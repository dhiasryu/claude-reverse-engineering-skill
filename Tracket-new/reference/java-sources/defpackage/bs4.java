package defpackage;

import dev.chrisbanes.haze.HazeInputSharing;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bs4 extends fi6 {
    public final ks4 b;
    public final HazeInputSharing c;
    public final tm5 d;

    public bs4(ks4 ks4Var) {
        tm5 tm5Var = tm5.a;
        ks4Var.getClass();
        tm5Var.getClass();
        this.b = ks4Var;
        this.c = HazeInputSharing.A;
        this.d = tm5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bs4)) {
            return false;
        }
        bs4 bs4Var = (bs4) obj;
        return ge5.i(this.b, bs4Var.b) && this.c == bs4Var.c && this.d.equals(bs4Var.d);
    }

    public final int hashCode() {
        return (this.c.hashCode() + (this.b.hashCode() * 29791)) * 31;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new ds4(this.b, this.c, this.d);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ds4 ds4Var = (ds4) bi6Var;
        ds4Var.getClass();
        mq4 mq4Var = ds4Var.P;
        ks4 ks4Var = this.b;
        ks4Var.getClass();
        ks4 ks4Var2 = ds4Var.Q;
        if (ks4Var != ks4Var2) {
            boolean zContains = ks4Var2.a.contains(mq4Var);
            if (zContains) {
                ks4 ks4Var3 = ds4Var.Q;
                ks4Var3.getClass();
                mq4Var.getClass();
                ks4Var3.a.remove(mq4Var);
            }
            ds4Var.Q = ks4Var;
            if (zContains) {
                mq4Var.getClass();
                ks4Var.a.add(mq4Var);
            }
            if (ds4Var.O) {
                ds4Var.P();
                u17.e(ds4Var);
                w6h.l(ds4Var).V(false);
            }
        }
        qj7 qj7Var = mq4Var.j;
        pj7 pj7Var = mq4Var.h;
        if (0.0f != pj7Var.h()) {
            pj7Var.i(0.0f);
            qj7Var.i(qj7Var.h() + 1);
        }
        ds4Var.p0();
        ds4Var.R.setValue(this.c);
        ds4Var.S.setValue(this.d);
    }

    public final String toString() {
        return "HazeSourceElement(state=" + this.b + ", zIndex=0.0, key=null, inputSharing=" + this.c + ", inputSharingOutsets=" + this.d + ")";
    }
}
