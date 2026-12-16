List<Account> accounts = AccountController.getAllActiveAccounts();
System.debug('Trovati: ' + accounts.size());
for (Account a: accounts) {
    System.debug(a.Name);
}