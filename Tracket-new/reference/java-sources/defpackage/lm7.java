package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lm7 {
    public final jm7 a;
    public final gm7 b;
    public final fm7 c;
    public final im7 d;

    public lm7(jm7 jm7Var, gm7 gm7Var, fm7 fm7Var, im7 im7Var) {
        this.a = jm7Var;
        this.b = gm7Var;
        this.c = fm7Var;
        this.d = im7Var;
    }

    public final List a(nq3 nq3Var) {
        fm7 fm7Var;
        im7 im7Var;
        nq3Var.getClass();
        vx5 vx5VarI = pc1.i();
        if (nq3Var.a && (im7Var = this.d) != null) {
            vx5VarI.add(im7Var);
        }
        boolean z = nq3Var.b;
        gm7 gm7Var = this.b;
        if (z) {
            vx5VarI.add(gm7Var);
        }
        if (nq3Var.c) {
            vx5VarI.add(this.a);
        }
        if (nq3Var.d && (fm7Var = this.c) != null) {
            vx5VarI.add(fm7Var);
        }
        vx5 vx5VarF = pc1.f(vx5VarI);
        boolean zIsEmpty = vx5VarF.isEmpty();
        List listN = vx5VarF;
        if (zIsEmpty) {
            listN = pc1.n(gm7Var);
        }
        return listN;
    }

    public final vx5 b(boolean z) {
        vx5 vx5VarI = pc1.i();
        vx5VarI.add(this.b);
        if (z) {
            vx5VarI.add(this.a);
        }
        fm7 fm7Var = this.c;
        if (fm7Var != null) {
            vx5VarI.add(fm7Var);
        }
        return pc1.f(vx5VarI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lm7)) {
            return false;
        }
        lm7 lm7Var = (lm7) obj;
        return this.a.equals(lm7Var.a) && this.b.equals(lm7Var.b) && ge5.i(this.c, lm7Var.c) && ge5.i(this.d, lm7Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        fm7 fm7Var = this.c;
        int iHashCode2 = (iHashCode + (fm7Var == null ? 0 : fm7Var.hashCode())) * 31;
        im7 im7Var = this.d;
        return iHashCode2 + (im7Var != null ? im7Var.hashCode() : 0);
    }

    public final String toString() {
        return "PaywallOffer(yearly=" + this.a + ", monthly=" + this.b + ", lifetime=" + this.c + ", weekly=" + this.d + ")";
    }
}
