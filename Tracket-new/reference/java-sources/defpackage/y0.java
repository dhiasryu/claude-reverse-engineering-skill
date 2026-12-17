package defpackage;

import androidx.work.impl.utils.futures.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y0 implements Runnable {
    public final a A;
    public final ly5 B;

    public y0(a aVar, ly5 ly5Var) {
        this.A = aVar;
        this.B = ly5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A.A == this) {
            if (j1.G.b(this.A, this, j1.g(this.B))) {
                j1.c(this.A);
            }
        }
    }
}
