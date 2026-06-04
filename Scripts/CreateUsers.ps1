# Import users from CSV
Import-Csv "C:\Scripts\users.csv" | ForEach-Object {
    $username = $_.Username
    $password = ConvertTo-SecureString "User@12345" -AsPlainText -Force

    New-ADUser `
        -Name "$($_.FirstName) $($_.LastName)" `
        -GivenName $_.FirstName `
        -Surname $_.LastName `
        -SamAccountName $username `
        -UserPrincipalName "$username@company.local" `
        -Path "OU=Staff,DC=company,DC=local" `
        -AccountPassword $password `
        -PasswordNeverExpires $true `
        -Enabled $true

    Add-ADGroupMember -Identity $_.Group -Members $username

    Write-Host "Created: $username" -ForegroundColor Green
}