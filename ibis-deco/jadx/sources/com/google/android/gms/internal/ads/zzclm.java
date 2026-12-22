package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
public final class zzclm implements zzafy {

    /* JADX INFO: renamed from: a */
    private final zzko f16726a = new zzko(true, 65536);

    /* JADX INFO: renamed from: b */
    private long f16727b = 15000000;

    /* JADX INFO: renamed from: c */
    private long f16728c = 30000000;

    /* JADX INFO: renamed from: d */
    private long f16729d = 2500000;

    /* JADX INFO: renamed from: e */
    private long f16730e = 5000000;

    /* JADX INFO: renamed from: f */
    private int f16731f;

    /* JADX INFO: renamed from: g */
    private boolean f16732g;

    zzclm() {
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m11803e(int i9) {
        this.f16727b = ((long) i9) * 1000;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m11804f(int i9) {
        this.f16728c = ((long) i9) * 1000;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m11805g(int i9) {
        this.f16729d = ((long) i9) * 1000;
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m11806h(int i9) {
        this.f16730e = ((long) i9) * 1000;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: i */
    final void m11807i(boolean z8) {
        this.f16731f = 0;
        this.f16732g = false;
        if (z8) {
            this.f16726a.m14767a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    /* JADX INFO: renamed from: a */
    public final boolean mo9417a(long j9, float f9, boolean z8, long j10) {
        long j11 = z8 ? this.f16730e : this.f16729d;
        return j11 <= 0 || j9 >= j11;
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    /* JADX INFO: renamed from: b */
    public final boolean mo9418b(long j9, long j10, float f9) {
        char c9;
        boolean z8 = true;
        if (j10 > this.f16728c) {
            c9 = 0;
        } else {
            c9 = j10 < this.f16727b ? (char) 2 : (char) 1;
        }
        int iM14773g = this.f16726a.m14773g();
        int i9 = this.f16731f;
        if (c9 != 2 && (c9 != 1 || !this.f16732g || iM14773g >= i9)) {
            z8 = false;
        }
        this.f16732g = z8;
        return z8;
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    /* JADX INFO: renamed from: c */
    public final boolean mo9419c() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    /* JADX INFO: renamed from: d */
    public final void mo9420d(zzahv[] zzahvVarArr, zzs zzsVar, zzjg[] zzjgVarArr) {
        this.f16731f = 0;
        for (int i9 = 0; i9 < 2; i9++) {
            if (zzjgVarArr[i9] != null) {
                this.f16731f += zzahvVarArr[i9].mo9372D() != 1 ? 131072000 : 13107200;
            }
        }
        this.f16726a.m14768b(this.f16731f);
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    /* JADX INFO: renamed from: t */
    public final zzko mo9421t() {
        return this.f16726a;
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    public final void zza() {
        m11807i(false);
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    public final void zzb() {
        m11807i(true);
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    public final void zzc() {
        m11807i(true);
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    public final long zzd() {
        return 0L;
    }
}
