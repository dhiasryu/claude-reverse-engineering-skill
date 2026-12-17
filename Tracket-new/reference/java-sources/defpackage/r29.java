package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r29 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    static {
        wua.b(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public r29(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r29)) {
            return false;
        }
        r29 r29Var = (r29) obj;
        return Float.compare(this.a, r29Var.a) == 0 && Float.compare(this.b, r29Var.b) == 0 && Float.compare(this.c, r29Var.c) == 0 && Float.compare(this.d, r29Var.d) == 0 && jz1.a(this.e, r29Var.e) && jz1.a(this.f, r29Var.f) && jz1.a(this.g, r29Var.g) && jz1.a(this.h, r29Var.h);
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + ma5.d(ma5.d(ma5.d(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        String strL = yj6.l(this.a);
        String strL2 = yj6.l(this.b);
        String strL3 = yj6.l(this.c);
        String strL4 = yj6.l(this.d);
        StringBuilder sb = new StringBuilder();
        sb.append(strL);
        sb.append(", ");
        sb.append(strL2);
        sb.append(", ");
        sb.append(strL3);
        String strP = lq0.p(sb, ", ", strL4);
        long j = this.e;
        long j2 = this.f;
        boolean zA = jz1.a(j, j2);
        long j3 = this.g;
        long j4 = this.h;
        if (zA && jz1.a(j2, j3) && jz1.a(j3, j4)) {
            int i = (int) (j >> 32);
            int i2 = (int) (j & 4294967295L);
            if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
                return ma5.o("RoundRect(rect=", strP, ", radius=", yj6.l(Float.intBitsToFloat(i)), ")");
            }
            String strL5 = yj6.l(Float.intBitsToFloat(i));
            return lq0.p(ok2.q("RoundRect(rect=", strP, ", x=", strL5, ", y="), yj6.l(Float.intBitsToFloat(i2)), ")");
        }
        String strB = jz1.b(j);
        String strB2 = jz1.b(j2);
        String strB3 = jz1.b(j3);
        String strB4 = jz1.b(j4);
        StringBuilder sbQ = ok2.q("RoundRect(rect=", strP, ", topLeft=", strB, ", topRight=");
        ok2.w(sbQ, strB2, ", bottomRight=", strB3, ", bottomLeft=");
        return lq0.p(sbQ, strB4, ")");
    }
}
