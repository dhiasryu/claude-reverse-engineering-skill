package p000;

/* JADX INFO: loaded from: classes4.dex */
public interface p82 {
    void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(b82 b82Var);

    void onPurchaseManagerSuccessPurchasePaymentItem(b82 b82Var);

    default void onPurchaseManagerCancelRestorePurchase() {
    }

    default void onPurchaseManagerFinishLogin() {
    }

    default void onPurchaseManagerFinishPurchase() {
    }

    default void onPurchaseManagerFinishRestorePurchase() {
    }

    default void onPurchaseManagerCancelPurchasePaymentItem(y12 y12Var) {
    }

    default void onPurchaseManagerFinishRestorePurchaseWithError(String str) {
    }

    default void onPurchaseManagerPaymentItemCanceled(b82 b82Var) {
    }

    default void onPurchaseManagerPaymentItemExpired(b82 b82Var) {
    }

    default void onPurchaseManagerRestorePaymentItem(b82 b82Var) {
    }

    default void onPurchaseManagerFailGetPaymentItemInformation(y12 y12Var, String str) {
    }

    default void onPurchaseManagerFailPurchasePaymentItem(y12 y12Var, String str) {
    }

    default void onPurchaseManagerSuccessGetPaymentItemInformation(y12 y12Var, String str, String str2, String str3, String str4, float f, String str5) {
    }
}
