package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gb6 {
    public final long a;
    public final long b;
    public final long c;
    public final float d;
    public final float e;

    static {
        new gb6(new fb6());
        String str = z3c.a;
    }

    public gb6(fb6 fb6Var) {
        long j = fb6Var.a;
        long j2 = fb6Var.b;
        long j3 = fb6Var.c;
        float f = fb6Var.d;
        float f2 = fb6Var.e;
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = f;
        this.e = f2;
    }

    public final fb6 a() {
        fb6 fb6Var = new fb6();
        fb6Var.a = this.a;
        fb6Var.b = this.b;
        fb6Var.c = this.c;
        fb6Var.d = this.d;
        fb6Var.e = this.e;
        return fb6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gb6)) {
            return false;
        }
        gb6 gb6Var = (gb6) obj;
        return this.a == gb6Var.a && this.b == gb6Var.b && this.c == gb6Var.c && this.d == gb6Var.d && this.e == gb6Var.e;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.c;
        int i2 = (i + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        float f = this.d;
        int iFloatToIntBits = (i2 + (f != 0.0f ? Float.floatToIntBits(f) : 0)) * 31;
        float f2 = this.e;
        return iFloatToIntBits + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0);
    }
}
