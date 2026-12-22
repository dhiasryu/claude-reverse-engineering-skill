package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgkt {

    /* JADX INFO: renamed from: a */
    public final double f20538a;

    /* JADX INFO: renamed from: b */
    public final double f20539b;

    /* JADX INFO: renamed from: c */
    public final double f20540c;

    /* JADX INFO: renamed from: d */
    public final double f20541d;

    /* JADX INFO: renamed from: e */
    public final double f20542e;

    /* JADX INFO: renamed from: f */
    public final double f20543f;

    /* JADX INFO: renamed from: g */
    public final double f20544g;

    /* JADX INFO: renamed from: h */
    public final double f20545h;

    /* JADX INFO: renamed from: i */
    public final double f20546i;

    /* JADX INFO: renamed from: j */
    public static final zzgkt f20534j = new zzgkt(1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: k */
    public static final zzgkt f20535k = new zzgkt(0.0d, 1.0d, -1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: l */
    public static final zzgkt f20536l = new zzgkt(-1.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: m */
    public static final zzgkt f20537m = new zzgkt(0.0d, -1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    public zzgkt(double d9, double d10, double d11, double d12, double d13, double d14, double d15, double d16, double d17) {
        this.f20538a = d13;
        this.f20539b = d14;
        this.f20540c = d15;
        this.f20541d = d9;
        this.f20542e = d10;
        this.f20543f = d11;
        this.f20544g = d12;
        this.f20545h = d16;
        this.f20546i = d17;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzgkt.class != obj.getClass()) {
            return false;
        }
        zzgkt zzgktVar = (zzgkt) obj;
        return Double.compare(zzgktVar.f20541d, this.f20541d) == 0 && Double.compare(zzgktVar.f20542e, this.f20542e) == 0 && Double.compare(zzgktVar.f20543f, this.f20543f) == 0 && Double.compare(zzgktVar.f20544g, this.f20544g) == 0 && Double.compare(zzgktVar.f20545h, this.f20545h) == 0 && Double.compare(zzgktVar.f20546i, this.f20546i) == 0 && Double.compare(zzgktVar.f20538a, this.f20538a) == 0 && Double.compare(zzgktVar.f20539b, this.f20539b) == 0 && Double.compare(zzgktVar.f20540c, this.f20540c) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.f20538a);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f20539b);
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.f20540c);
        long jDoubleToLongBits4 = Double.doubleToLongBits(this.f20541d);
        long jDoubleToLongBits5 = Double.doubleToLongBits(this.f20542e);
        long jDoubleToLongBits6 = Double.doubleToLongBits(this.f20543f);
        long jDoubleToLongBits7 = Double.doubleToLongBits(this.f20544g);
        long jDoubleToLongBits8 = Double.doubleToLongBits(this.f20545h);
        long jDoubleToLongBits9 = Double.doubleToLongBits(this.f20546i);
        return (((((((((((((((((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31) + ((int) ((jDoubleToLongBits3 >>> 32) ^ jDoubleToLongBits3))) * 31) + ((int) ((jDoubleToLongBits4 >>> 32) ^ jDoubleToLongBits4))) * 31) + ((int) ((jDoubleToLongBits5 >>> 32) ^ jDoubleToLongBits5))) * 31) + ((int) ((jDoubleToLongBits6 >>> 32) ^ jDoubleToLongBits6))) * 31) + ((int) ((jDoubleToLongBits7 >>> 32) ^ jDoubleToLongBits7))) * 31) + ((int) (jDoubleToLongBits8 ^ (jDoubleToLongBits8 >>> 32)))) * 31) + ((int) ((jDoubleToLongBits9 >>> 32) ^ jDoubleToLongBits9));
    }

    /* JADX INFO: renamed from: a */
    public static zzgkt m14602a(ByteBuffer byteBuffer) {
        double dM15195e = zzxo.m15195e(byteBuffer);
        double dM15195e2 = zzxo.m15195e(byteBuffer);
        double dM15196f = zzxo.m15196f(byteBuffer);
        return new zzgkt(dM15195e, dM15195e2, zzxo.m15195e(byteBuffer), zzxo.m15195e(byteBuffer), dM15196f, zzxo.m15196f(byteBuffer), zzxo.m15196f(byteBuffer), zzxo.m15195e(byteBuffer), zzxo.m15195e(byteBuffer));
    }

    public final String toString() {
        if (equals(f20534j)) {
            return "Rotate 0°";
        }
        if (equals(f20535k)) {
            return "Rotate 90°";
        }
        if (equals(f20536l)) {
            return "Rotate 180°";
        }
        if (equals(f20537m)) {
            return "Rotate 270°";
        }
        StringBuilder sb = new StringBuilder(260);
        sb.append("Matrix{u=");
        sb.append(this.f20538a);
        sb.append(", v=");
        sb.append(this.f20539b);
        sb.append(", w=");
        sb.append(this.f20540c);
        sb.append(", a=");
        sb.append(this.f20541d);
        sb.append(", b=");
        sb.append(this.f20542e);
        sb.append(", c=");
        sb.append(this.f20543f);
        sb.append(", d=");
        sb.append(this.f20544g);
        sb.append(", tx=");
        sb.append(this.f20545h);
        sb.append(", ty=");
        sb.append(this.f20546i);
        sb.append("}");
        return sb.toString();
    }
}
