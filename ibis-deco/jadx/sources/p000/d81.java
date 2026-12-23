package p000;

import android.content.Context;
import com.facebook.appevents.iap.InAppPurchaseAutoLogger;
import com.facebook.appevents.iap.InAppPurchaseUtils;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d81 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36635a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InAppPurchaseUtils.BillingClientVersion f36636b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f36637c;

    public /* synthetic */ d81(InAppPurchaseUtils.BillingClientVersion billingClientVersion, Context context, int i) {
        this.f36635a = i;
        this.f36636b = billingClientVersion;
        this.f36637c = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f36635a;
        Context context = this.f36637c;
        InAppPurchaseUtils.BillingClientVersion billingClientVersion = this.f36636b;
        switch (i) {
            case 0:
                InAppPurchaseAutoLogger.startIapLogging$lambda$5$lambda$4(billingClientVersion, context);
                break;
            default:
                InAppPurchaseAutoLogger.startIapLogging$lambda$3$lambda$2$lambda$1$lambda$0(billingClientVersion, context);
                break;
        }
    }
}
