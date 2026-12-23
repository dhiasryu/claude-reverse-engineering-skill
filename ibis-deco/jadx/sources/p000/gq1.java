package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gq1 {

    /* JADX INFO: renamed from: a */
    public final long f40269a;

    /* JADX INFO: renamed from: b */
    public final long f40270b;

    /* JADX INFO: renamed from: c */
    public final long f40271c;

    /* JADX INFO: renamed from: d */
    public final float f40272d;

    /* JADX INFO: renamed from: e */
    public final float f40273e;

    static {
        new eq1().m25939a();
        p73.m31067z(0);
        p73.m31067z(1);
        p73.m31067z(2);
        p73.m31067z(3);
        p73.m31067z(4);
    }

    public gq1(eq1 eq1Var) {
        long j = eq1Var.f38421a;
        long j2 = eq1Var.f38422b;
        long j3 = eq1Var.f38423c;
        float f = eq1Var.f38424d;
        float f2 = eq1Var.f38425e;
        this.f40269a = j;
        this.f40270b = j2;
        this.f40271c = j3;
        this.f40272d = f;
        this.f40273e = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gq1)) {
            return false;
        }
        gq1 gq1Var = (gq1) obj;
        return this.f40269a == gq1Var.f40269a && this.f40270b == gq1Var.f40270b && this.f40271c == gq1Var.f40271c && this.f40272d == gq1Var.f40272d && this.f40273e == gq1Var.f40273e;
    }

    public final int hashCode() {
        long j = this.f40269a;
        long j2 = this.f40270b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f40271c;
        float f = this.f40272d;
        float f2 = this.f40273e;
        return ((((i + ((int) ((j3 >>> 32) ^ j3))) * 31) + (f != 0.0f ? Float.floatToIntBits(f) : 0)) * 31) + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0);
    }

    /* JADX INFO: renamed from: a */
    public final eq1 m26676a() {
        eq1 eq1Var = new eq1();
        eq1Var.f38421a = this.f40269a;
        eq1Var.f38422b = this.f40270b;
        eq1Var.f38423c = this.f40271c;
        eq1Var.f38424d = this.f40272d;
        eq1Var.f38425e = this.f40273e;
        return eq1Var;
    }
}
