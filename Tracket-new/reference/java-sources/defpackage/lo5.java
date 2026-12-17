package defpackage;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lo5 implements yp5 {
    public final kp5 a;

    public lo5(kp5 kp5Var) {
        this.a = kp5Var;
    }

    @Override // defpackage.yp5
    public final int a() {
        return this.a.h().s;
    }

    @Override // defpackage.yp5
    public final boolean b() {
        return !this.a.h().p.isEmpty();
    }

    @Override // defpackage.yp5
    public final int c() {
        return ((zo5) oc1.Y(this.a.h().p)).a;
    }

    @Override // defpackage.yp5
    public final int d() {
        int i;
        kp5 kp5Var = this.a;
        if (kp5Var.h().p.isEmpty()) {
            return 0;
        }
        yo5 yo5VarH = kp5Var.h();
        int iG = (int) (yo5VarH.t == Orientation.A ? yo5VarH.g() & 4294967295L : yo5VarH.g() >> 32);
        int iJ = reg.j(kp5Var.h());
        if (iJ == 0 || (i = iG / iJ) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.yp5
    public final int e() {
        return this.a.g();
    }
}
