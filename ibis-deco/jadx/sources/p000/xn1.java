package p000;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class xn1 {

    /* JADX INFO: renamed from: a */
    public final double f56627a;

    /* JADX INFO: renamed from: b */
    public final double f56628b;

    /* JADX INFO: renamed from: c */
    public final double f56629c;

    /* JADX INFO: renamed from: d */
    public final double f56630d;

    /* JADX INFO: renamed from: e */
    public final double f56631e;

    /* JADX INFO: renamed from: f */
    public final double f56632f;

    /* JADX INFO: renamed from: g */
    public final double f56633g;

    /* JADX INFO: renamed from: h */
    public final double f56634h;

    /* JADX INFO: renamed from: i */
    public final double f56635i;

    /* JADX INFO: renamed from: j */
    public static final xn1 f56623j = new xn1(1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: k */
    public static final xn1 f56624k = new xn1(0.0d, 1.0d, -1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: l */
    public static final xn1 f56625l = new xn1(-1.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: m */
    public static final xn1 f56626m = new xn1(0.0d, -1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    public xn1(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
        this.f56627a = d5;
        this.f56628b = d6;
        this.f56629c = d7;
        this.f56630d = d;
        this.f56631e = d2;
        this.f56632f = d3;
        this.f56633g = d4;
        this.f56634h = d8;
        this.f56635i = d9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xn1.class != obj.getClass()) {
            return false;
        }
        xn1 xn1Var = (xn1) obj;
        return Double.compare(xn1Var.f56630d, this.f56630d) == 0 && Double.compare(xn1Var.f56631e, this.f56631e) == 0 && Double.compare(xn1Var.f56632f, this.f56632f) == 0 && Double.compare(xn1Var.f56633g, this.f56633g) == 0 && Double.compare(xn1Var.f56634h, this.f56634h) == 0 && Double.compare(xn1Var.f56635i, this.f56635i) == 0 && Double.compare(xn1Var.f56627a, this.f56627a) == 0 && Double.compare(xn1Var.f56628b, this.f56628b) == 0 && Double.compare(xn1Var.f56629c, this.f56629c) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.f56627a);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f56628b);
        int i = (((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)));
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.f56629c);
        int i2 = (i * 31) + ((int) (jDoubleToLongBits3 ^ (jDoubleToLongBits3 >>> 32)));
        long jDoubleToLongBits4 = Double.doubleToLongBits(this.f56630d);
        int i3 = (i2 * 31) + ((int) (jDoubleToLongBits4 ^ (jDoubleToLongBits4 >>> 32)));
        long jDoubleToLongBits5 = Double.doubleToLongBits(this.f56631e);
        int i4 = (i3 * 31) + ((int) (jDoubleToLongBits5 ^ (jDoubleToLongBits5 >>> 32)));
        long jDoubleToLongBits6 = Double.doubleToLongBits(this.f56632f);
        int i5 = (i4 * 31) + ((int) (jDoubleToLongBits6 ^ (jDoubleToLongBits6 >>> 32)));
        long jDoubleToLongBits7 = Double.doubleToLongBits(this.f56633g);
        int i6 = (i5 * 31) + ((int) (jDoubleToLongBits7 ^ (jDoubleToLongBits7 >>> 32)));
        long jDoubleToLongBits8 = Double.doubleToLongBits(this.f56634h);
        int i7 = (i6 * 31) + ((int) (jDoubleToLongBits8 ^ (jDoubleToLongBits8 >>> 32)));
        long jDoubleToLongBits9 = Double.doubleToLongBits(this.f56635i);
        return (i7 * 31) + ((int) ((jDoubleToLongBits9 >>> 32) ^ jDoubleToLongBits9));
    }

    /* JADX INFO: renamed from: a */
    public final void m33478a(ByteBuffer byteBuffer) {
        i60.m27247J(byteBuffer, this.f56630d);
        i60.m27247J(byteBuffer, this.f56631e);
        i60.m27246I(byteBuffer, this.f56627a);
        i60.m27247J(byteBuffer, this.f56632f);
        i60.m27247J(byteBuffer, this.f56633g);
        i60.m27246I(byteBuffer, this.f56628b);
        i60.m27247J(byteBuffer, this.f56634h);
        i60.m27247J(byteBuffer, this.f56635i);
        i60.m27246I(byteBuffer, this.f56629c);
    }

    public final String toString() {
        if (equals(f56623j)) {
            return "Rotate 0°";
        }
        if (equals(f56624k)) {
            return "Rotate 90°";
        }
        if (equals(f56625l)) {
            return "Rotate 180°";
        }
        if (equals(f56626m)) {
            return "Rotate 270°";
        }
        return "Matrix{u=" + this.f56627a + ", v=" + this.f56628b + ", w=" + this.f56629c + ", a=" + this.f56630d + ", b=" + this.f56631e + ", c=" + this.f56632f + ", d=" + this.f56633g + ", tx=" + this.f56634h + ", ty=" + this.f56635i + '}';
    }
}
