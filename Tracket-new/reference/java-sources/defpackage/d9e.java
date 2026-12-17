package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d9e {
    public final m8e a;
    public final Context b;
    public final c9e c;
    public final long d = System.currentTimeMillis();

    public d9e(Context context, String str) {
        this.b = context.getApplicationContext();
        tid tidVar = gkd.g.b;
        l2e l2eVar = new l2e();
        tidVar.getClass();
        this.a = (m8e) new hxc(tidVar, context, str, l2eVar).d(context, false);
        this.c = new c9e();
    }

    public static void a(Context context, String str, l7 l7Var, j0f j0fVar) {
        ygh.k(context, "Context cannot be null.");
        ygh.k(str, "AdUnitId cannot be null.");
        ygh.f("#008 Must be called on the main UI thread.");
        lud.a(context);
        if (((Boolean) svd.k.c()).booleanValue()) {
            if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                kld.b.execute(new g41((byte) 6, context, str, l7Var, j0fVar, false));
                return;
            }
        }
        new d9e(context, str).b(l7Var.a, j0fVar);
    }

    public final void b(b1f b1fVar, j0f j0fVar) {
        try {
            m8e m8eVar = this.a;
            if (m8eVar != null) {
                b1fVar.l = this.d;
                m8eVar.q3(y98.v(this.b, b1fVar), new w8e(j0fVar, this, (byte) 1));
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }
}
