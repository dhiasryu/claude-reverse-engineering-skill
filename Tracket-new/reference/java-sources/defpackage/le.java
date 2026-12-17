package defpackage;

import android.app.Application;
import android.os.Looper;
import com.google.android.gms.internal.play_billing.a;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class le {
    public volatile Object a;
    public final Object b;
    public volatile Object c;

    public le(h17 h17Var) {
        kq2 kq2Var = new kq2();
        xb1 xb1Var = new xb1();
        this.c = kq2Var;
        this.b = new ArrayList();
        this.a = xb1Var;
        h17Var.a(new ke(this));
    }

    public final boolean a() {
        try {
            Application application = (Application) this.b;
            return application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception e) {
            a.j("BillingClient", "Unable to retrieve metadata value for enableBillingOverridesTesting.", e);
            return false;
        }
    }

    public le(Looper looper, Object obj, String str) {
        this.b = new np4(looper);
        ygh.k(obj, "Listener must not be null");
        this.a = obj;
        ygh.g(str);
        this.c = new ry5(obj, str);
    }
}
