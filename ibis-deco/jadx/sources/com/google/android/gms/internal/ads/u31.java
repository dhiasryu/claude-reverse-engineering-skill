package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class u31 implements t31 {

    /* JADX INFO: renamed from: a */
    private final zznx f12483a;

    /* JADX INFO: renamed from: b */
    private final zzox f12484b;

    /* JADX INFO: renamed from: c */
    private final v31 f12485c;

    /* JADX INFO: renamed from: d */
    private final zzafv f12486d;

    /* JADX INFO: renamed from: e */
    private final int f12487e;

    /* JADX INFO: renamed from: f */
    private long f12488f;

    /* JADX INFO: renamed from: g */
    private int f12489g;

    /* JADX INFO: renamed from: h */
    private long f12490h;

    public u31(zznx zznxVar, zzox zzoxVar, v31 v31Var, String str, int i9) throws zzaha {
        this.f12483a = zznxVar;
        this.f12484b = zzoxVar;
        this.f12485c = v31Var;
        int i10 = (v31Var.f12617b * v31Var.f12620e) / 8;
        int i11 = v31Var.f12619d;
        if (i11 != i10) {
            StringBuilder sb = new StringBuilder(50);
            sb.append("Expected block size: ");
            sb.append(i10);
            sb.append("; got: ");
            sb.append(i11);
            throw zzaha.m9546b(sb.toString(), null);
        }
        int i12 = v31Var.f12618c * i10;
        int i13 = i12 * 8;
        int iMax = Math.max(i10, i12 / 10);
        this.f12487e = iMax;
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9486n(str);
        zzaftVar.m9481i(i13);
        zzaftVar.m9482j(i13);
        zzaftVar.m9487o(iMax);
        zzaftVar.m9468B(v31Var.f12617b);
        zzaftVar.m9469C(v31Var.f12618c);
        zzaftVar.m9470D(i9);
        this.f12486d = zzaftVar.m9475I();
    }

    @Override // com.google.android.gms.internal.ads.t31
    /* JADX INFO: renamed from: a */
    public final void mo8676a(long j9) {
        this.f12488f = j9;
        this.f12489g = 0;
        this.f12490h = 0L;
    }

    @Override // com.google.android.gms.internal.ads.t31
    /* JADX INFO: renamed from: b */
    public final void mo8677b(int i9, long j9) {
        this.f12483a.mo8646n(new y31(this.f12485c, 1, i9, j9));
        this.f12484b.mo14697d(this.f12486d);
    }

    @Override // com.google.android.gms.internal.ads.t31
    /* JADX INFO: renamed from: c */
    public final boolean mo8678c(zznv zznvVar, long j9) throws IOException {
        long j10;
        int i9;
        int i10;
        long j11 = j9;
        while (j11 > 0 && (i9 = this.f12489g) < (i10 = this.f12487e)) {
            int iM14972a = zzov.m14972a(this.f12484b, zznvVar, (int) Math.min(i10 - i9, j11), true);
            if (iM14972a == -1) {
                j11 = 0;
            } else {
                this.f12489g += iM14972a;
                j11 -= (long) iM14972a;
            }
        }
        v31 v31Var = this.f12485c;
        int i11 = v31Var.f12619d;
        int i12 = this.f12489g / i11;
        if (i12 > 0) {
            long j12 = this.f12488f;
            long jM9842h = zzamq.m9842h(this.f12490h, 1000000L, v31Var.f12618c);
            int i13 = i12 * i11;
            int i14 = this.f12489g - i13;
            this.f12484b.mo14696c(j12 + jM9842h, 1, i13, i14, null);
            this.f12490h += (long) i12;
            this.f12489g = i14;
            j10 = 0;
        } else {
            j10 = 0;
        }
        return j11 <= j10;
    }
}
