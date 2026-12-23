package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes4.dex */
public final class zzioy {

    /* JADX INFO: renamed from: j */
    public static final zzioy f25646j = new zzioy(1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: k */
    public static final zzioy f25647k = new zzioy(0.0d, 1.0d, -1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: l */
    public static final zzioy f25648l = new zzioy(-1.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: m */
    public static final zzioy f25649m = new zzioy(0.0d, -1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: a */
    public final double f25650a;

    /* JADX INFO: renamed from: b */
    public final double f25651b;

    /* JADX INFO: renamed from: c */
    public final double f25652c;

    /* JADX INFO: renamed from: d */
    public final double f25653d;

    /* JADX INFO: renamed from: e */
    public final double f25654e;

    /* JADX INFO: renamed from: f */
    public final double f25655f;

    /* JADX INFO: renamed from: g */
    public final double f25656g;

    /* JADX INFO: renamed from: h */
    public final double f25657h;

    /* JADX INFO: renamed from: i */
    public final double f25658i;

    public zzioy(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
        this.f25650a = d5;
        this.f25651b = d6;
        this.f25652c = d7;
        this.f25653d = d;
        this.f25654e = d2;
        this.f25655f = d3;
        this.f25656g = d4;
        this.f25657h = d8;
        this.f25658i = d9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzioy.class != obj.getClass()) {
            return false;
        }
        zzioy zzioyVar = (zzioy) obj;
        return Double.compare(zzioyVar.f25653d, this.f25653d) == 0 && Double.compare(zzioyVar.f25654e, this.f25654e) == 0 && Double.compare(zzioyVar.f25655f, this.f25655f) == 0 && Double.compare(zzioyVar.f25656g, this.f25656g) == 0 && Double.compare(zzioyVar.f25657h, this.f25657h) == 0 && Double.compare(zzioyVar.f25658i, this.f25658i) == 0 && Double.compare(zzioyVar.f25650a, this.f25650a) == 0 && Double.compare(zzioyVar.f25651b, this.f25651b) == 0 && Double.compare(zzioyVar.f25652c, this.f25652c) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.f25650a);
        long j = jDoubleToLongBits ^ (jDoubleToLongBits >>> 32);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f25651b);
        long j2 = jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32);
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.f25652c);
        long j3 = jDoubleToLongBits3 ^ (jDoubleToLongBits3 >>> 32);
        long jDoubleToLongBits4 = Double.doubleToLongBits(this.f25653d);
        long j4 = jDoubleToLongBits4 ^ (jDoubleToLongBits4 >>> 32);
        long jDoubleToLongBits5 = Double.doubleToLongBits(this.f25654e);
        long j5 = jDoubleToLongBits5 ^ (jDoubleToLongBits5 >>> 32);
        long jDoubleToLongBits6 = Double.doubleToLongBits(this.f25655f);
        long j6 = jDoubleToLongBits6 ^ (jDoubleToLongBits6 >>> 32);
        long jDoubleToLongBits7 = Double.doubleToLongBits(this.f25656g);
        long jDoubleToLongBits8 = Double.doubleToLongBits(this.f25657h);
        long j7 = jDoubleToLongBits8 ^ (jDoubleToLongBits8 >>> 32);
        long jDoubleToLongBits9 = Double.doubleToLongBits(this.f25658i);
        return (((((((((((((((((int) j) * 31) + ((int) j2)) * 31) + ((int) j3)) * 31) + ((int) j4)) * 31) + ((int) j5)) * 31) + ((int) j6)) * 31) + ((int) (jDoubleToLongBits7 ^ (jDoubleToLongBits7 >>> 32)))) * 31) + ((int) j7)) * 31) + ((int) (jDoubleToLongBits9 ^ (jDoubleToLongBits9 >>> 32)));
    }

    public final String toString() {
        if (equals(f25646j)) {
            return "Rotate 0°";
        }
        if (equals(f25647k)) {
            return "Rotate 90°";
        }
        if (equals(f25648l)) {
            return "Rotate 180°";
        }
        if (equals(f25649m)) {
            return "Rotate 270°";
        }
        StringBuilder sb = new StringBuilder(260);
        sb.append("Matrix{u=");
        sb.append(this.f25650a);
        sb.append(", v=");
        sb.append(this.f25651b);
        sb.append(", w=");
        sb.append(this.f25652c);
        sb.append(", a=");
        sb.append(this.f25653d);
        sb.append(", b=");
        sb.append(this.f25654e);
        sb.append(", c=");
        sb.append(this.f25655f);
        sb.append(", d=");
        sb.append(this.f25656g);
        sb.append(", tx=");
        sb.append(this.f25657h);
        sb.append(", ty=");
        sb.append(this.f25658i);
        sb.append("}");
        return sb.toString();
    }
}
