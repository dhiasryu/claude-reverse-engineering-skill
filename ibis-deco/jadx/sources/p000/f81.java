package p000;

import com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV5V7;
import com.facebook.appevents.iap.InAppPurchaseUtils;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f81 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38842a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InAppPurchaseBillingClientWrapperV5V7 f38843b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InAppPurchaseUtils.IAPProductType f38844c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Runnable f38845d;

    public /* synthetic */ f81(InAppPurchaseBillingClientWrapperV5V7 inAppPurchaseBillingClientWrapperV5V7, InAppPurchaseUtils.IAPProductType iAPProductType, Runnable runnable) {
        this.f38842a = 2;
        this.f38843b = inAppPurchaseBillingClientWrapperV5V7;
        this.f38845d = runnable;
        this.f38844c = iAPProductType;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f38842a;
        InAppPurchaseUtils.IAPProductType iAPProductType = this.f38844c;
        Runnable runnable = this.f38845d;
        InAppPurchaseBillingClientWrapperV5V7 inAppPurchaseBillingClientWrapperV5V7 = this.f38843b;
        switch (i) {
            case 0:
                InAppPurchaseBillingClientWrapperV5V7.queryPurchases$lambda$0(inAppPurchaseBillingClientWrapperV5V7, iAPProductType, runnable);
                break;
            case 1:
                InAppPurchaseBillingClientWrapperV5V7.queryPurchaseHistory$lambda$2(inAppPurchaseBillingClientWrapperV5V7, iAPProductType, runnable);
                break;
            default:
                InAppPurchaseBillingClientWrapperV5V7.queryPurchaseOrderIds$lambda$1(inAppPurchaseBillingClientWrapperV5V7, runnable, iAPProductType);
                break;
        }
    }

    public /* synthetic */ f81(InAppPurchaseBillingClientWrapperV5V7 inAppPurchaseBillingClientWrapperV5V7, InAppPurchaseUtils.IAPProductType iAPProductType, Runnable runnable, int i) {
        this.f38842a = i;
        this.f38843b = inAppPurchaseBillingClientWrapperV5V7;
        this.f38844c = iAPProductType;
        this.f38845d = runnable;
    }
}
