package p000;

import android.content.Context;
import com.android.billingclient.api.C0175a;
import com.google.android.gms.internal.play_billing.zzc;

/* JADX INFO: renamed from: an */
/* JADX INFO: loaded from: classes.dex */
public final class C0024an {

    /* JADX INFO: renamed from: a */
    public final Object f467a;

    /* JADX INFO: renamed from: b */
    public volatile Object f468b;

    /* JADX INFO: renamed from: c */
    public volatile Object f469c;

    public /* synthetic */ C0024an(Object obj) {
        this.f467a = obj;
    }

    /* JADX INFO: renamed from: b */
    public static C0024an m245b() {
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public C0175a m246a() {
        Context context = (Context) this.f467a;
        if (context == null) {
            C5271oa.m30736f("Please provide a valid Context.");
            return null;
        }
        if (((w82) this.f469c) == null) {
            C5271oa.m30736f("Please provide a valid listener for purchases updates.");
            return null;
        }
        if (((hy1) this.f468b) == null) {
            C5271oa.m30736f("Pending purchases for one-time products must be supported.");
            return null;
        }
        ((hy1) this.f468b).getClass();
        w82 w82Var = (w82) this.f469c;
        hy1 hy1Var = (hy1) this.f468b;
        if (w82Var == null) {
            return m247c() ? new fe4(hy1Var, context, this) : new C0175a(hy1Var, context, this);
        }
        w82 w82Var2 = (w82) this.f469c;
        return m247c() ? new fe4(hy1Var, context, w82Var2, this) : new C0175a(hy1Var, context, w82Var2, this);
    }

    /* JADX INFO: renamed from: c */
    public boolean m247c() {
        try {
            Context context = (Context) this.f467a;
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception unused) {
            zzc.m19116h("BillingClient");
            return false;
        }
    }
}
