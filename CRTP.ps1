#ACL on single User
Get-DomainObjectAcl -Identity asreproast1 -ResolveGUIDs |
  Select-Object IdentityReferenceName, ActiveDirectoryRights, ObjectAceType, AceType, SecurityIdentifier

#single User with dangours ACL's
Find-InterestingDomainAcl | 
  Select-Object ObjectDN, IdentityReferenceName, ActiveDirectoryRights, ObjectAceType |
  Format-Table -AutoSize




