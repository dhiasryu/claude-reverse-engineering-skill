package com.google.android.gms.internal.ads;

import android.util.Log;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
final class b11 implements a11 {

    /* JADX INFO: renamed from: a */
    private final long[] f8050a;

    /* JADX INFO: renamed from: b */
    private final long[] f8051b;

    /* JADX INFO: renamed from: c */
    private final long f8052c;

    /* JADX INFO: renamed from: d */
    private final long f8053d;

    private b11(long[] jArr, long[] jArr2, long j9, long j10) {
        this.f8050a = jArr;
        this.f8051b = jArr2;
        this.f8052c = j9;
        this.f8053d = j10;
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public static b11 m6916e(long j9, long j10, zzon zzonVar, zzamf zzamfVar) {
        int iM9772v;
        zzamfVar.m9769s(10);
        int iM9746D = zzamfVar.m9746D();
        if (iM9746D <= 0) {
            return null;
        }
        int i9 = zzonVar.f21036d;
        long jM9842h = zzamq.m9842h(iM9746D, ((long) (i9 >= 32000 ? 1152 : 576)) * 1000000, i9);
        int iM9773w = zzamfVar.m9773w();
        int iM9773w2 = zzamfVar.m9773w();
        int iM9773w3 = zzamfVar.m9773w();
        zzamfVar.m9769s(2);
        long j11 = j10 + ((long) zzonVar.f21035c);
        long[] jArr = new long[iM9773w];
        long[] jArr2 = new long[iM9773w];
        int i10 = 0;
        long j12 = j10;
        while (i10 < iM9773w) {
            int i11 = iM9773w2;
            long j13 = j11;
            jArr[i10] = (((long) i10) * jM9842h) / ((long) iM9773w);
            jArr2[i10] = Math.max(j12, j13);
            if (iM9773w3 == 1) {
                iM9772v = zzamfVar.m9772v();
            } else if (iM9773w3 == 2) {
                iM9772v = zzamfVar.m9773w();
            } else if (iM9773w3 == 3) {
                iM9772v = zzamfVar.m9776z();
            } else {
                if (iM9773w3 != 4) {
                    return null;
                }
                iM9772v = zzamfVar.m9752b();
            }
            j12 += (long) (iM9772v * i11);
            i10++;
            j11 = j13;
            iM9773w2 = i11;
        }
        if (j9 != -1 && j9 != j12) {
            StringBuilder sb = new StringBuilder(67);
            sb.append("VBRI data size mismatch: ");
            sb.append(j9);
            sb.append(", ");
            sb.append(j12);
            Log.w("VbriSeeker", sb.toString());
        }
        return new b11(jArr, jArr2, jM9842h, j12);
    }

    @Override // com.google.android.gms.internal.ads.a11
    /* JADX INFO: renamed from: d */
    public final long mo6753d(long j9) {
        return this.f8050a[zzamq.m9836d(this.f8051b, j9, true, true)];
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: a */
    public final zzor mo6917a(long j9) {
        int iM9836d = zzamq.m9836d(this.f8050a, j9, true, true);
        zzou zzouVar = new zzou(this.f8050a[iM9836d], this.f8051b[iM9836d]);
        if (zzouVar.f21053a < j9) {
            long[] jArr = this.f8050a;
            if (iM9836d != jArr.length - 1) {
                int i9 = iM9836d + 1;
                return new zzor(zzouVar, new zzou(jArr[i9], this.f8051b[i9]));
            }
        }
        return new zzor(zzouVar, zzouVar);
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: b */
    public final long mo6918b() {
        return this.f8052c;
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: c */
    public final boolean mo6919c() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.a11
    public final long zzc() {
        return this.f8053d;
    }
}
