package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l65 extends w1 {
    public final s2 A;
    public final int B;
    public final int D;

    public l65(s2 s2Var, int i, int i2) {
        this.A = s2Var;
        this.B = i;
        jug.c(i, i2, s2Var.a());
        this.D = i2 - i;
    }

    @Override // defpackage.b0
    public final int a() {
        return this.D;
    }

    @Override // java.util.List
    public final Object get(int i) {
        jug.a(i, this.D);
        return this.A.get(this.B + i);
    }

    @Override // defpackage.w1, java.util.List
    public final List subList(int i, int i2) {
        jug.c(i, i2, this.D);
        int i3 = this.B;
        return new l65(this.A, i + i3, i3 + i2);
    }
}
