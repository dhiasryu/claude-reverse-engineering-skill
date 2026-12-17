package defpackage;

import com.google.common.util.concurrent.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x0 implements Runnable {
    public final a A;
    public final ly5 B;

    public x0(a aVar, ly5 ly5Var) {
        this.A = aVar;
        this.B = ly5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A.A == this) {
            if (a.G.c(this.A, this, a.i(this.B))) {
                a.f(this.A, false);
            }
        }
    }
}
