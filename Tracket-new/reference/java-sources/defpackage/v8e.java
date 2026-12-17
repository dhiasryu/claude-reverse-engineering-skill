package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v8e {
    public final m8e a;
    public final Context b;
    public final c9e c;
    public final long d;

    public v8e(Context context, String str) {
        tid tidVar = gkd.g.b;
        l2e l2eVar = new l2e();
        tidVar.getClass();
        m8e m8eVar = (m8e) new hxc(tidVar, context, str, l2eVar).d(context, false);
        this.d = System.currentTimeMillis();
        this.b = context.getApplicationContext();
        new AtomicReference(str);
        this.a = m8eVar;
        this.c = new c9e();
    }

    public static void a(Context context, String str, l7 l7Var, oy oyVar) {
        ygh.k(context, "Context cannot be null.");
        ygh.k(str, "AdUnitId cannot be null.");
        ygh.f("#008 Must be called on the main UI thread.");
        lud.a(context);
        if (((Boolean) svd.k.c()).booleanValue()) {
            if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                kld.b.execute(new g41((byte) 8, context, str, l7Var, oyVar, false));
                return;
            }
        }
        wxe.d("Loading on UI thread");
        new v8e(context, str).c(l7Var.a, oyVar);
    }

    public final void b(Activity activity, zy6 zy6Var) {
        c9e c9eVar = this.c;
        c9eVar.B = zy6Var;
        if (activity == null) {
            wxe.i("The activity for show is null, will proceed with show using the context provided when loading the ad.");
        }
        try {
            m8e m8eVar = this.a;
            if (m8eVar != null) {
                m8eVar.Q2(c9eVar);
                m8eVar.s3(new fw6(activity));
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    public final void c(b1f b1fVar, oy oyVar) {
        try {
            m8e m8eVar = this.a;
            if (m8eVar != null) {
                b1fVar.l = this.d;
                m8eVar.I1(y98.v(this.b, b1fVar), new w8e(oyVar, this, (byte) 0));
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }
}
