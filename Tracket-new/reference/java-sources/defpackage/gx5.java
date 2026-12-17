package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gx5 implements zh9 {
    public final zh9 a;
    public final zh9 b;

    public gx5(zh9 zh9Var, zh9 zh9Var2) {
        zh9Var.getClass();
        zh9Var2.getClass();
        this.a = zh9Var;
        this.b = zh9Var2;
    }

    @Override // defpackage.zh9
    public final String a() {
        return "kotlin.collections.LinkedHashMap";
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
        return 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gx5)) {
            return false;
        }
        gx5 gx5Var = (gx5) obj;
        return ge5.i(this.a, gx5Var.a) && ge5.i(this.b, gx5Var.b);
    }

    @Override // defpackage.zh9
    public final String f(int i) {
        pkg.c(i, "kotlin.collections.LinkedHashMap");
        return String.valueOf(i);
    }

    @Override // defpackage.zh9
    public final List g(int i) {
        pkg.c(i, "kotlin.collections.LinkedHashMap");
        return ih3.A;
    }

    @Override // defpackage.zh9
    public final aee getKind() {
        return zpa.e;
    }

    @Override // defpackage.zh9
    public final zh9 h(int i) {
        pkg.c(i, "kotlin.collections.LinkedHashMap");
        int i2 = i % 2;
        if (i2 == 0) {
            return this.a;
        }
        if (i2 == 1) {
            return this.b;
        }
        tw2.p("Unreached");
        return null;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + 710441009) * 31);
    }

    @Override // defpackage.zh9
    public final boolean i(int i) {
        pkg.c(i, "kotlin.collections.LinkedHashMap");
        return false;
    }

    public final String toString() {
        return "kotlin.collections.LinkedHashMap(" + this.a + ", " + this.b + ')';
    }
}
