package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b7 {
    public final Context a;
    public final fxd b;

    public b7(Context context, fxd fxdVar) {
        this.a = context;
        this.b = fxdVar;
    }

    public final void a(l7 l7Var) {
        b1f b1fVar = l7Var.a;
        Context context = this.a;
        lud.a(context);
        if (((Boolean) svd.c.c()).booleanValue()) {
            if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                kld.b.execute(new z2g(this, b1fVar, (byte) 8));
                return;
            }
        }
        try {
            this.b.b1(y98.v(context, b1fVar));
        } catch (RemoteException e) {
            wxe.g("Failed to load ad.", e);
        }
    }
}
