package p000;

import android.content.Context;
import com.facebook.appevents.iap.InAppPurchaseAutoLogger;
import com.facebook.appevents.iap.InAppPurchaseUtils;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c81 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2928a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ mb2 f2929b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InAppPurchaseUtils.BillingClientVersion f2930c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Context f2931d;

    public /* synthetic */ c81(mb2 mb2Var, InAppPurchaseUtils.BillingClientVersion billingClientVersion, Context context, int i) {
        this.f2928a = i;
        this.f2929b = mb2Var;
        this.f2930c = billingClientVersion;
        this.f2931d = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f2928a;
        Context context = this.f2931d;
        InAppPurchaseUtils.BillingClientVersion billingClientVersion = this.f2930c;
        mb2 mb2Var = this.f2929b;
        switch (i) {
            case 0:
                InAppPurchaseAutoLogger.startIapLogging$lambda$3$lambda$2(mb2Var, billingClientVersion, context);
                break;
            case 1:
                InAppPurchaseAutoLogger.startIapLogging$lambda$3$lambda$2$lambda$1(mb2Var, billingClientVersion, context);
                break;
            case 2:
                InAppPurchaseAutoLogger.startIapLogging$lambda$3(mb2Var, billingClientVersion, context);
                break;
            default:
                InAppPurchaseAutoLogger.startIapLogging$lambda$5(mb2Var, billingClientVersion, context);
                break;
        }
    }
}
