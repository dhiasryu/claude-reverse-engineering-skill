package defpackage;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gs5 implements yp5 {
    public final dt5 a;

    public gs5(dt5 dt5Var) {
        this.a = dt5Var;
    }

    @Override // defpackage.yp5
    public final int a() {
        return this.a.h().m;
    }

    @Override // defpackage.yp5
    public final boolean b() {
        return !this.a.h().n.isEmpty();
    }

    @Override // defpackage.yp5
    public final int c() {
        return ((ys5) oc1.Y(this.a.h().n)).a;
    }

    @Override // defpackage.yp5
    public final int d() {
        int i;
        dt5 dt5Var = this.a;
        if (dt5Var.h().n.isEmpty()) {
            return 0;
        }
        ws5 ws5VarH = dt5Var.h();
        ws5 ws5Var = xs5.a;
        Orientation orientation = ws5VarH.v;
        long j = ws5VarH.o;
        int i2 = (int) (orientation == Orientation.A ? j & 4294967295L : j >> 32);
        int iA = xs5.a(dt5Var.h());
        if (iA == 0 || (i = i2 / iA) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.yp5
    public final int e() {
        return ((qj7) this.a.c.d).h();
    }
}
