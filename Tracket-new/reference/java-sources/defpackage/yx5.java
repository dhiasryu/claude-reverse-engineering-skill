package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yx5 implements zh9 {
    public final zh9 a;

    public yx5(zh9 zh9Var) {
        this.a = zh9Var;
    }

    @Override // defpackage.zh9
    public final int d(String str) {
        str.getClass();
        Integer numA = rpa.A(str);
        if (numA == null) {
            return -3;
        }
        if (numA.intValue() < 0) {
            numA = null;
        }
        if (numA != null) {
            return numA.intValue();
        }
        return -3;
    }

    @Override // defpackage.zh9
    public final int e() {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yx5)) {
            return false;
        }
        yx5 yx5Var = (yx5) obj;
        return ge5.i(this.a, yx5Var.a) && ge5.i(a(), yx5Var.a());
    }

    @Override // defpackage.zh9
    public final String f(int i) {
        pkg.c(i, a());
        return String.valueOf(i);
    }

    @Override // defpackage.zh9
    public final List g(int i) {
        pkg.c(i, a());
        return ih3.A;
    }

    @Override // defpackage.zh9
    public final aee getKind() {
        return zpa.d;
    }

    @Override // defpackage.zh9
    public final zh9 h(int i) {
        pkg.c(i, a());
        return this.a;
    }

    public final int hashCode() {
        return a().hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.zh9
    public final boolean i(int i) {
        pkg.c(i, a());
        return false;
    }

    public final String toString() {
        return a() + '(' + this.a + ')';
    }
}
