package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class fq1 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final long f39322a;

    /* JADX INFO: renamed from: b */
    public final long f39323b;

    /* JADX INFO: renamed from: c */
    public final long f39324c;

    /* JADX INFO: renamed from: d */
    public final float f39325d;

    /* JADX INFO: renamed from: e */
    public final float f39326e;

    /* JADX INFO: renamed from: f */
    public static final fq1 f39321f = new fq1(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f);

    public fq1(long j, long j2, long j3, float f, float f2) {
        this.f39322a = j;
        this.f39323b = j2;
        this.f39324c = j3;
        this.f39325d = f;
        this.f39326e = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fq1)) {
            return false;
        }
        fq1 fq1Var = (fq1) obj;
        return this.f39322a == fq1Var.f39322a && this.f39323b == fq1Var.f39323b && this.f39324c == fq1Var.f39324c && this.f39325d == fq1Var.f39325d && this.f39326e == fq1Var.f39326e;
    }

    public final int hashCode() {
        long j = this.f39322a;
        long j2 = this.f39323b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f39324c;
        float f = this.f39325d;
        float f2 = this.f39326e;
        return ((((i + ((int) ((j3 >>> 32) ^ j3))) * 31) + (f != 0.0f ? Float.floatToIntBits(f) : 0)) * 31) + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0);
    }
}
