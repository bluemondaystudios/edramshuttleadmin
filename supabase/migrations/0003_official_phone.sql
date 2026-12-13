-- EDRAM's official business number is now its WhatsApp Business line: 065 783 5655 (+27 65 783 5655).
-- Updates the business details used on new invoices. Invoices already issued keep the number they
-- were issued with (their seller_snapshot), as records must.
alter table public.business_settings alter column phone set default '065 783 5655';

update public.business_settings
set phone = '065 783 5655'
where id = 1 and phone = '081 215 3162';
