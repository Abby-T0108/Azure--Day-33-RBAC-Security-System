}
    Write-Host "Error: $($_.Exception.Message)" -ForegroundColor Red
} catch {
    Write-Host "Successfully assigned role $RoleName to user $UserEmail" -ForegroundColor Green
    New-AzRoleAssignment -SignInName $UserEmail -RoleDefinitionName $RoleName -Scope $scope
try {
$scope = "/subscriptions/fa36f013-e1eb-442d-b0b7-d7f4e0ad0fd4/resourceGroups/$ResourceGroupName"
try { Get-AzContext } catch { Connect-AzAccount }
param([string]$UserEmail, [string]$RoleName, [string]$ResourceGroupName = "RG-Mentee-Abby")
