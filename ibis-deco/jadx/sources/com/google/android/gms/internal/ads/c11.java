package com.google.android.gms.internal.ads;

import android.util.Log;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
final class c11 implements a11 {

    /* JADX INFO: renamed from: a */
    private final long f8265a;

    /* JADX INFO: renamed from: b */
    private final int f8266b;

    /* JADX INFO: renamed from: c */
    private final long f8267c;

    /* JADX INFO: renamed from: d */
    private final long f8268d;

    /* JADX INFO: renamed from: e */
    private final long f8269e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private final long[] f8270f;

    private c11(long j9, int i9, long j10, long j11, @Nullable long[] jArr) {
        this.f8265a = j9;
        this.f8266b = i9;
        this.f8267c = j10;
        this.f8270f = jArr;
        this.f8268d = j11;
        this.f8269e = j11 != -1 ? j9 + j11 : -1L;
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public static c11 m7051e(long j9, long j10, zzon zzonVar, zzamf zzamfVar) {
        int iM9752b;
        int i9 = zzonVar.f21039g;
        int i10 = zzonVar.f21036d;
        int iM9746D = zzamfVar.m9746D();
        if ((iM9746D & 1) != 1 || (iM9752b = zzamfVar.m9752b()) == 0) {
            return null;
        }
        long jM9842h = zzamq.m9842h(iM9752b, ((long) i9) * 1000000, i10);
        if ((iM9746D & 6) != 6) {
            return new c11(j10, zzonVar.f21035c, jM9842h, -1L, null);
        }
        long jM9744B = zzamfVar.m9744B();
        long[] jArr = new long[100];
        for (int i11 = 0; i11 < 100; i11++) {
            jArr[i11] = zzamfVar.m9772v();
        }
        if (j9 != -1) {
            long j11 = j10 + jM9744B;
            if (j9 != j11) {
                StringBuilder sb = new StringBuilder(67);
                sb.append("XING data size mismatch: ");
                sb.append(j9);
                sb.append(", ");
                sb.append(j11);
                Log.w("XingSeeker", sb.toString());
            }
        }
        return new c11(j10, zzonVar.f21035c, jM9842h, jM9744B, jArr);
    }

    /* JADX INFO: renamed from: f */
    private final long m7052f(int i9) {
        return (this.f8267c * ((long) i9)) / 100;
    }

    @Override // com.google.android.gms.internal.ads.a11
    /* JADX INFO: renamed from: d */
    public final long mo6753d(long j9) {
        double d9;
        long j10 = j9 - this.f8265a;
        if (!mo6919c() || j10 <= this.f8266b) {
            return 0L;
        }
        long[] jArr = (long[]) zzakt.m9673e(this.f8270f);
        double d10 = j10;
        Double.isNaN(d10);
        double d11 = this.f8268d;
        Double.isNaN(d11);
        double d12 = (d10 * 256.0d) / d11;
        int iM9836d = zzamq.m9836d(jArr, (long) d12, true, true);
        long jM7052f = m7052f(iM9836d);
        long j11 = jArr[iM9836d];
        int i9 = iM9836d + 1;
        long jM7052f2 = m7052f(i9);
        long j12 = iM9836d == 99 ? 256L : jArr[i9];
        if (j11 == j12) {
            d9 = 0.0d;
        } else {
            double d13 = j11;
            Double.isNaN(d13);
            double d14 = j12 - j11;
            Double.isNaN(d14);
            d9 = (d12 - d13) / d14;
        }
        double d15 = jM7052f2 - jM7052f;
        Double.isNaN(d15);
        return jM7052f + Math.round(d9 * d15);
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: a */
    public final zzor mo6917a(long j9) {
        if (!mo6919c()) {
            zzou zzouVar = new zzou(0L, this.f8265a + ((long) this.f8266b));
            return new zzor(zzouVar, zzouVar);
        }
        long jM9837d0 = zzamq.m9837d0(j9, 0L, this.f8267c);
        double d9 = jM9837d0;
        Double.isNaN(d9);
        double d10 = this.f8267c;
        Double.isNaN(d10);
        double d11 = (d9 * 100.0d) / d10;
        double d12 = 0.0d;
        if (!(d11 <= 0.0d)) {
            if (d11 >= 100.0d) {
                d12 = 256.0d;
            } else {
                int i9 = (int) d11;
                long[] jArr = (long[]) zzakt.m9673e(this.f8270f);
                double d13 = jArr[i9];
                double d14 = i9 == 99 ? 256.0d : jArr[i9 + 1];
                double d15 = i9;
                Double.isNaN(d15);
                Double.isNaN(d13);
                Double.isNaN(d13);
                d12 = d13 + ((d11 - d15) * (d14 - d13));
            }
        }
        double d16 = this.f8268d;
        Double.isNaN(d16);
        zzou zzouVar2 = new zzou(jM9837d0, this.f8265a + zzamq.m9837d0(Math.round((d12 / 256.0d) * d16), this.f8266b, this.f8268d - 1));
        return new zzor(zzouVar2, zzouVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: b */
    public final long mo6918b() {
        return this.f8267c;
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: c */
    public final boolean mo6919c() {
        return this.f8270f != null;
    }

    @Override // com.google.android.gms.internal.ads.a11
    public final long zzc() {
        return this.f8269e;
    }
}
