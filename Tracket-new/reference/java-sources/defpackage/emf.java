package defpackage;

import android.content.Context;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class emf {
    public final Context a;
    public final Looper b;

    public emf(Context context, Looper looper) {
        this.a = context;
        this.b = looper;
    }

    public final void a(String str) {
        imf imfVarY = jmf.y();
        Context context = this.a;
        String packageName = context.getPackageName();
        imfVarY.c();
        ((jmf) imfVarY.B).z(packageName);
        imfVarY.c();
        ((jmf) imfVarY.B).B(2);
        gmf gmfVarY = hmf.y();
        gmfVarY.c();
        ((hmf) gmfVarY.B).A(str);
        gmfVarY.c();
        ((hmf) gmfVarY.B).z();
        imfVarY.c();
        ((jmf) imfVarY.B).A((hmf) gmfVarY.d());
        lk3 lk3Var = new lk3(context, this.b, (jmf) imfVarY.d());
        synchronized (lk3Var.F) {
            if (!lk3Var.A) {
                lk3Var.A = true;
                ((qmf) lk3Var.D).n();
            }
        }
    }
}
