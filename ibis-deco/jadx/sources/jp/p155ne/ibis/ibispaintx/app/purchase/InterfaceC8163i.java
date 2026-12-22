package jp.p155ne.ibis.ibispaintx.app.purchase;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.i */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC8163i {
    void onPurchaseManagerCancelPurchasePaymentItem(EnumC8156b enumC8156b);

    void onPurchaseManagerCancelRestorePurchase();

    void onPurchaseManagerFailGetPaymentItemInformation(EnumC8156b enumC8156b, String str);

    void onPurchaseManagerFailPurchasePaymentItem(EnumC8156b enumC8156b, String str);

    void onPurchaseManagerFinishLogin();

    void onPurchaseManagerFinishPurchase();

    void onPurchaseManagerFinishRestorePurchase();

    void onPurchaseManagerFinishRestorePurchaseWithError(String str);

    void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(C8157c c8157c);

    void onPurchaseManagerPaymentItemCanceled(C8157c c8157c);

    void onPurchaseManagerPaymentItemExpired(C8157c c8157c);

    void onPurchaseManagerRestorePaymentItem(C8157c c8157c);

    void onPurchaseManagerSuccessGetPaymentItemInformation(EnumC8156b enumC8156b, String str, String str2, String str3, float f9);

    void onPurchaseManagerSuccessPurchasePaymentItem(C8157c c8157c);
}
