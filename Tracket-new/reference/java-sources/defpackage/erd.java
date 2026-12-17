package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class erd {
    public final hrd a;
    public final frd b = new frd("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");

    public erd(hrd hrdVar, String str) {
        this.a = hrdVar;
        new AtomicReference(str);
    }

    public static void a(Context context, String str, l7 l7Var, oy oyVar) {
        ygh.k(context, "Context cannot be null.");
        ygh.k(str, "adUnitId cannot be null.");
        ygh.f("#008 Must be called on the main UI thread.");
        lud.a(context);
        if (((Boolean) svd.d.c()).booleanValue()) {
            if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                kld.b.execute(new g41((byte) 4, context, str, l7Var, oyVar, false));
                return;
            }
        }
        new gne(context, str, l7Var.a, oyVar).m();
    }

    public final void b(Activity activity) {
        try {
            this.a.C1(new fw6(activity), this.b);
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }
}
