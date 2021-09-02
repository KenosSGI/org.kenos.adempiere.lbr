-- 2 de abr de 2021 19:30:13 BRT
UPDATE AD_Ref_List SET Name='Bank Slip',Updated=TO_TIMESTAMP('2021-04-02 19:30:13','YYYY-MM-DD HH24:MI:SS'),UpdatedBy=100 WHERE AD_Ref_List_ID=1121894
;

-- 2 de abr de 2021 19:30:46 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122930,'Depósito Bancário',1000035,'16',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:30:45','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:30:45','YYYY-MM-DD HH24:MI:SS'),100,'LBRA')
;

-- 2 de abr de 2021 19:30:52 BRT
UPDATE AD_Ref_List SET Name='Bank Deposit',Updated=TO_TIMESTAMP('2021-04-02 19:30:52','YYYY-MM-DD HH24:MI:SS'),UpdatedBy=100 WHERE AD_Ref_List_ID=1122930
;

-- 2 de abr de 2021 19:31:09 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122931,'Pagamento Instantâneo (PIX)',1000035,'17',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:31:08','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:31:08','YYYY-MM-DD HH24:MI:SS'),100,'LBRA')
;

-- 2 de abr de 2021 19:31:16 BRT
UPDATE AD_Ref_List SET Name='Instant Payment (PIX)',Updated=TO_TIMESTAMP('2021-04-02 19:31:16','YYYY-MM-DD HH24:MI:SS'),UpdatedBy=100 WHERE AD_Ref_List_ID=1122931
;

-- 2 de abr de 2021 19:31:40 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122932,'Transferência bancária, Carteira Digital',1000035,'18',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:31:39','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:31:39','YYYY-MM-DD HH24:MI:SS'),100,'LBRA')
;

-- 2 de abr de 2021 19:31:52 BRT
UPDATE AD_Ref_List SET Name='Bank Transfer, Digital Wallet',Updated=TO_TIMESTAMP('2021-04-02 19:31:52','YYYY-MM-DD HH24:MI:SS'),UpdatedBy=100 WHERE AD_Ref_List_ID=1122932
;

-- 2 de abr de 2021 19:32:11 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122933,'Programa de fidelidade, Cashback, Crédito Virtual',1000035,'19',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:32:10','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:32:10','YYYY-MM-DD HH24:MI:SS'),100,'LBRA')
;

-- 2 de abr de 2021 19:33:12 BRT
UPDATE AD_Ref_List SET Name='Loyalty Program, Cashback, Virtual Credit',Updated=TO_TIMESTAMP('2021-04-02 19:33:12','YYYY-MM-DD HH24:MI:SS'),UpdatedBy=100 WHERE AD_Ref_List_ID=1122933
;

-- 2 de abr de 2021 19:38:43 BRT
INSERT INTO AD_Reference (AD_Reference_ID,Name,ValidationType,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType,IsOrderByValue) VALUES (1120394,'LBR_CreditCardBrand','L',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:38:43','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:38:43','YYYY-MM-DD HH24:MI:SS'),100,'LBRA','Y')
;

-- 2 de abr de 2021 19:39:01 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122934,'Visa',1120394,'01',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:39:01','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:39:01','YYYY-MM-DD HH24:MI:SS'),100,'LBRA')
;

-- 2 de abr de 2021 19:40:52 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122935,'Mastercard',1120394,'02',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:52','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:52','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:52 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122936,'American Express',1120394,'03',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:52','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:52','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:53 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122937,'Sorocred',1120394,'04',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:53','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:53','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:53 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122938,'Diners Club',1120394,'05',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:53','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:53','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:54 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122939,'Elo',1120394,'06',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:53','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:53','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:54 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122940,'Hipercard',1120394,'07',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:54','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:54','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:55 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122941,'Aura',1120394,'08',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:54','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:54','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:55 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122942,'Cabal',1120394,'09',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:55','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:55','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:56 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122943,'Alelo',1120394,'10',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:55','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:55','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:56 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122944,'Banes Card',1120394,'11',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:56','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:56','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:57 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122945,'CalCard ',1120394,'12',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:56','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:56','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:57 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122946,'Credz',1120394,'13',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:57','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:57','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:58 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122947,'Discover',1120394,'14',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:57','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:57','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:58 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122948,'GoodCard',1120394,'15',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:58','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:58','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:59 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122949,'GreenCard',1120394,'16',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:58','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:58','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:59 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122950,'Hiper',1120394,'17',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:59','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:59','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:40:59 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122951,'JcB',1120394,'18',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:40:59','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:40:59','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:41:00 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122952,'Mais',1120394,'19',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:41:00','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:41:00','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:41:00 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122953,'MaxVan',1120394,'20',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:41:00','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:41:00','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:41:01 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122954,'Policard',1120394,'21',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:41:00','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:41:00','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:41:01 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122955,'RedeCompras',1120394,'22',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:41:01','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:41:01','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:41:02 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122956,'Sodexo',1120394,'23',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:41:01','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:41:01','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:41:02 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122957,'ValeCard',1120394,'24',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:41:02','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:41:02','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:41:03 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122958,'Verocheque',1120394,'25',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:41:02','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:41:02','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:41:03 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122959,'VR',1120394,'26',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:41:03','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:41:03','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:41:03 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122960,'Ticket',1120394,'27',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:41:03','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:41:03','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:41:04 BRT
INSERT INTO AD_Ref_List (AD_Ref_List_ID,Name,AD_Reference_ID,Value,AD_Client_ID,AD_Org_ID,IsActive,Created,CreatedBy,Updated,UpdatedBy,EntityType) VALUES (1122961,'Outros',1120394,'99',0,0,'Y',TO_TIMESTAMP('2021-04-02 19:41:04','YYYY-MM-DD HH24:MI:SS'),100,TO_TIMESTAMP('2021-04-02 19:41:04','YYYY-MM-DD HH24:MI:SS'),100,'U')
;

-- 2 de abr de 2021 19:41:04 BRT
SELECT Register_Migration_Script ('202109021452_NT2020_006.sql') FROM DUAL
;
