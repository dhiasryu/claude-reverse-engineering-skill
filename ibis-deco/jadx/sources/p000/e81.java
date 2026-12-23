package p000;

import com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV2V4;
import com.facebook.appevents.iap.InAppPurchaseUtils;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e81 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37946a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InAppPurchaseBillingClientWrapperV2V4 f37947b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InAppPurchaseUtils.IAPProductType f37948c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Runnable f37949d;

    public /* synthetic */ e81(InAppPurchaseBillingClientWrapperV2V4 inAppPurchaseBillingClientWrapperV2V4, InAppPurchaseUtils.IAPProductType iAPProductType, Runnable runnable, int i) {
        this.f37946a = i;
        this.f37947b = inAppPurchaseBillingClientWrapperV2V4;
        this.f37948c = iAPProductType;
        this.f37949d = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f37946a;
        Runnable runnable = this.f37949d;
        InAppPurchaseUtils.IAPProductType iAPProductType = this.f37948c;
        InAppPurchaseBillingClientWrapperV2V4 inAppPurchaseBillingClientWrapperV2V4 = this.f37947b;
        switch (i) {
            case 0:
                InAppPurchaseBillingClientWrapperV2V4.queryPurchaseHistory$lambda$2(inAppPurchaseBillingClientWrapperV2V4, iAPProductType, runnable);
                break;
            default:
                InAppPurchaseBillingClientWrapperV2V4.queryPurchases$lambda$0(inAppPurchaseBillingClientWrapperV2V4, iAPProductType, runnable);
                break;
        }
    }
}
