package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rr6 {
    public final n6h a;
    public final List b;
    public final List c;
    public final int d;
    public vx5 e;

    public rr6(n6h n6hVar, List list, int i) {
        this.a = n6hVar;
        this.b = list;
        this.c = ih3.A;
        this.d = i;
    }

    public final List a() {
        vx5 vx5VarF = this.e;
        if (vx5VarF == null) {
            vx5 vx5VarI = pc1.i();
            vx5VarI.addAll(this.b);
            n6h n6hVar = this.a;
            if (n6hVar != null) {
                vx5VarI.add(n6hVar);
            }
            vx5VarI.addAll(this.c);
            vx5VarF = pc1.f(vx5VarI);
            this.e = vx5VarF;
        }
        vx5VarF.getClass();
        return vx5VarF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rr6.class != obj.getClass()) {
            return false;
        }
        rr6 rr6Var = (rr6) obj;
        return this.d == rr6Var.d && a().equals(rr6Var.a());
    }

    public final int hashCode() {
        return a().hashCode() + (this.d * 31);
    }

    public final String toString() {
        return "NavigationEventHistory(currentIndex=" + this.d + ", mergedHistory=" + a() + ')';
    }

    public rr6() {
        this(null, ih3.A, -1);
    }
}
