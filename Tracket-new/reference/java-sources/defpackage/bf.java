package defpackage;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class bf<T> extends fi6 {
    public final wf b;
    public final Orientation c;
    public final boolean d;
    public final oz3 e;

    public bf(wf wfVar, Orientation orientation, boolean z, oz3 oz3Var) {
        this.b = wfVar;
        this.c = orientation;
        this.d = z;
        this.e = oz3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bf) {
            bf bfVar = (bf) obj;
            if (this.b == bfVar.b && this.c == bfVar.c && this.d == bfVar.d && ge5.i(this.e, bfVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iB = ok2.b((this.c.hashCode() + (this.b.hashCode() * 31)) * 31, 28629151, this.d);
        oz3 oz3Var = this.e;
        return iB + (oz3Var != null ? oz3Var.hashCode() : 0);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        qf qfVar = new qf(us1.a, this.d, null, this.c);
        qfVar.m0 = this.b;
        qfVar.n0 = this.e;
        return qfVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        boolean z;
        boolean z2;
        qf qfVar = (qf) bi6Var;
        oz3 oz3Var = this.e;
        qfVar.n0 = oz3Var;
        wf wfVar = qfVar.m0;
        wf wfVar2 = this.b;
        if (ge5.i(wfVar, wfVar2)) {
            z = false;
        } else {
            qfVar.m0 = wfVar2;
            qfVar.H0(oz3Var);
            z = true;
        }
        Orientation orientation = qfVar.R;
        Orientation orientation2 = this.c;
        if (orientation != orientation2) {
            qfVar.R = orientation2;
            z2 = true;
        } else {
            z2 = z;
        }
        qfVar.E0(qfVar.S, this.d, null, orientation2, z2);
    }
}
