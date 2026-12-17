package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rp5 extends fi6 {
    public final dj3 b;
    public final kl3 c;
    public final k8a d;

    public rp5(fw3 fw3Var, k8a k8aVar, fw3 fw3Var2) {
        zd3 zd3Var = xi3.a;
        dj3 dj3Var = new dj3(new si3(new mt3(0.0f, fw3Var), (j2a) null, (n51) null, (z69) null, (g6c) null, (LinkedHashMap) null, 126));
        kl3 kl3VarD = xi3.d(0.0f, fw3Var2);
        this.b = dj3Var;
        this.c = kl3VarD;
        this.d = k8aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rp5)) {
            return false;
        }
        rp5 rp5Var = (rp5) obj;
        return ge5.i(this.b, rp5Var.b) && ge5.i(this.c, rp5Var.c) && this.d.equals(rp5Var.d);
    }

    public final int hashCode() {
        dj3 dj3Var = this.b;
        int iHashCode = (dj3Var == null ? 0 : dj3Var.a.hashCode()) * 31;
        kl3 kl3Var = this.c;
        return this.d.hashCode() + ((iHashCode + (kl3Var != null ? kl3Var.a.hashCode() : 0)) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        sp5 sp5Var = new sp5();
        sp5Var.P = this.b;
        sp5Var.Q = this.c;
        sp5Var.R = this.d;
        return sp5Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        sp5 sp5Var = (sp5) bi6Var;
        sp5Var.P = this.b;
        sp5Var.Q = this.c;
        sp5Var.R = this.d;
    }

    public final String toString() {
        return "LazyLayoutAnimateItemElement(enterTransition=" + this.b + ", exitTransition=" + this.c + ", placementSpec=" + this.d + ")";
    }
}
