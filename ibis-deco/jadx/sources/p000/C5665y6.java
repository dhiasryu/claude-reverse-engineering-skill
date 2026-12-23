package p000;

import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;

/* JADX INFO: renamed from: y6 */
/* JADX INFO: loaded from: classes4.dex */
public final class C5665y6 implements p82 {
    @Override // p000.p82
    public final void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(b82 b82Var) {
        IbisPaintApplication.getApplication().f44269m.f2054b = true;
    }

    @Override // p000.p82
    public final void onPurchaseManagerRestorePaymentItem(b82 b82Var) {
        IbisPaintApplication.getApplication().f44269m.f2054b = true;
    }

    @Override // p000.p82
    public final void onPurchaseManagerSuccessPurchasePaymentItem(b82 b82Var) {
        IbisPaintApplication.getApplication().f44269m.f2054b = true;
    }
}
