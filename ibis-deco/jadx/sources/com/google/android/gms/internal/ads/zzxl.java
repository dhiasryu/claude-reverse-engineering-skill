package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzxl implements zzxr, zzxq {

    /* JADX INFO: renamed from: a */
    public final zzxt f26345a;

    /* JADX INFO: renamed from: b */
    public final long f26346b;

    /* JADX INFO: renamed from: c */
    public final zzabv f26347c;

    /* JADX INFO: renamed from: d */
    public zzxv f26348d;

    /* JADX INFO: renamed from: e */
    public zzxr f26349e;

    /* JADX INFO: renamed from: f */
    public zzxq f26350f;

    /* JADX INFO: renamed from: g */
    public long f26351g = -9223372036854775807L;

    /* JADX INFO: renamed from: h */
    public boolean f26352h;

    public zzxl(zzxt zzxtVar, zzabv zzabvVar, long j) {
        this.f26345a = zzxtVar;
        this.f26347c = zzabvVar;
        this.f26346b = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m17374a(zzxt zzxtVar) {
        long j = this.f26351g;
        if (j == -9223372036854775807L) {
            j = this.f26346b;
        }
        zzxv zzxvVar = this.f26348d;
        zzxvVar.getClass();
        zzxr zzxrVarMo17385j = zzxvVar.mo17385j(zzxtVar, this.f26347c, j);
        this.f26349e = zzxrVarMo17385j;
        if (this.f26352h) {
            zzxrVarMo17385j.zzr();
        }
        if (this.f26350f != null) {
            this.f26349e.mo17375c(this, j);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: K */
    public final boolean mo17368K() {
        zzxr zzxrVar = this.f26349e;
        return zzxrVar != null && zzxrVar.mo17368K();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: L */
    public final long mo17369L() {
        String str = zzfq.f23342a;
        return this.f26349e.mo17369L();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: b */
    public final void mo17370b(long j) {
        String str = zzfq.f23342a;
        this.f26349e.mo17370b(j);
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: j */
    public final boolean mo17371j(zzmi zzmiVar) {
        zzxr zzxrVar = this.f26349e;
        return zzxrVar != null && zzxrVar.mo17371j(zzmiVar);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: F1 */
    public final void mo17372F1() {
        zzxr zzxrVar = this.f26349e;
        if (zzxrVar != null) {
            zzxrVar.mo17372F1();
            return;
        }
        zzxv zzxvVar = this.f26348d;
        if (zzxvVar != null) {
            zzxvVar.mo17362J1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: G1 */
    public final zzzx mo17373G1() {
        String str = zzfq.f23342a;
        return this.f26349e.mo17373G1();
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: c */
    public final void mo17375c(zzxq zzxqVar, long j) {
        this.f26350f = zzxqVar;
        zzxr zzxrVar = this.f26349e;
        if (zzxrVar != null) {
            long j2 = this.f26351g;
            if (j2 == -9223372036854775807L) {
                j2 = this.f26346b;
            }
            zzxrVar.mo17375c(this, j2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: d */
    public final void mo17376d(long j, boolean z) {
        String str = zzfq.f23342a;
        this.f26349e.mo17376d(j, false);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: e */
    public final long mo17377e(zzabk[] zzabkVarArr, boolean[] zArr, zzzm[] zzzmVarArr, boolean[] zArr2, long j) {
        long j2 = this.f26351g;
        if (j2 != -9223372036854775807L && j == this.f26346b) {
            j = j2;
        }
        this.f26351g = -9223372036854775807L;
        String str = zzfq.f23342a;
        return this.f26349e.mo17377e(zzabkVarArr, zArr, zzzmVarArr, zArr2, j);
    }

    @Override // com.google.android.gms.internal.ads.zzxq
    /* JADX INFO: renamed from: f */
    public final void mo17378f(zzxr zzxrVar) {
        String str = zzfq.f23342a;
        this.f26350f.mo17378f(this);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: g */
    public final long mo17379g(long j) {
        String str = zzfq.f23342a;
        return this.f26349e.mo17379g(j);
    }

    @Override // com.google.android.gms.internal.ads.zzzn
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ void mo17380h(zzzo zzzoVar) {
        String str = zzfq.f23342a;
        this.f26350f.mo17380h(this);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: i */
    public final long mo17381i(long j, zznq zznqVar) {
        String str = zzfq.f23342a;
        return this.f26349e.mo17381i(j, zznqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long zzb() {
        String str = zzfq.f23342a;
        return this.f26349e.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void zzr() {
        this.f26352h = true;
        zzxr zzxrVar = this.f26349e;
        if (zzxrVar != null) {
            zzxrVar.zzr();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long zzs() {
        String str = zzfq.f23342a;
        return this.f26349e.zzs();
    }
}
