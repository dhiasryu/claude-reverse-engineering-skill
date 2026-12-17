package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v1 extends w1 implements RandomAccess {
    public final w1 A;
    public final int B;
    public final int D;

    public v1(w1 w1Var, int i, int i2) {
        this.A = w1Var;
        this.B = i;
        zjh.c(i, i2, w1Var.a());
        this.D = i2 - i;
    }

    @Override // defpackage.b0
    public final int a() {
        return this.D;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.D;
        if (i < 0 || i >= i2) {
            tw2.n(ma5.h(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.A.get(this.B + i);
    }

    @Override // defpackage.w1, java.util.List
    public final List subList(int i, int i2) {
        zjh.c(i, i2, this.D);
        int i3 = this.B;
        return new v1(this.A, i + i3, i3 + i2);
    }
}
