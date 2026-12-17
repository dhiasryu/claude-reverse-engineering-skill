package defpackage;

import com.google.android.gms.internal.ads.y;
import com.google.android.gms.internal.ads.z;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s1g implements Runnable {
    public final y A;
    public final ly5 B;

    public s1g(y yVar, ly5 ly5Var) {
        this.A = yVar;
        this.B = ly5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A.A == this) {
            ly5 ly5Var = this.B;
            if (z.H.k(this.A, this, y.i(ly5Var))) {
                y.p(this.A, false);
            }
        }
    }
}
