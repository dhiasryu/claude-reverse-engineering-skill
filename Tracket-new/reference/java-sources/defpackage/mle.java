package defpackage;

import com.google.mlkit.common.MlKitException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mle extends lh6 implements kra {
    @Override // defpackage.f17
    public final nu3[] b() {
        return new nu3[]{g17.a};
    }

    public final nqh c(w85 w85Var) {
        synchronized (this) {
            if (this.A.get()) {
                return z56.f(new MlKitException("This detector is already closed!"));
            }
            if (w85Var.b < 32 || w85Var.c < 32) {
                return z56.f(new MlKitException("InputImage width and height should be at least 32!"));
            }
            return this.B.a(this.E, new twc(this, w85Var, (byte) 0), (ind) this.D.B);
        }
    }
}
