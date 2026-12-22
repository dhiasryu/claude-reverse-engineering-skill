package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzil extends zzgi implements nx0 {

    /* JADX INFO: renamed from: g */
    private final zzagk f20613g;

    /* JADX INFO: renamed from: h */
    private final zzagj f20614h;

    /* JADX INFO: renamed from: i */
    private final zzai f20615i;

    /* JADX INFO: renamed from: j */
    private final zzhw f20616j;

    /* JADX INFO: renamed from: k */
    private final zzff f20617k;

    /* JADX INFO: renamed from: l */
    private final int f20618l;

    /* JADX INFO: renamed from: m */
    private boolean f20619m;

    /* JADX INFO: renamed from: n */
    private long f20620n;

    /* JADX INFO: renamed from: o */
    private boolean f20621o;

    /* JADX INFO: renamed from: p */
    private boolean f20622p;

    /* JADX INFO: renamed from: q */
    @Nullable
    private zzay f20623q;

    /* JADX INFO: renamed from: r */
    private final zzku f20624r;

    /* synthetic */ zzil(zzagk zzagkVar, zzai zzaiVar, zzhw zzhwVar, zzff zzffVar, zzku zzkuVar, int i9, ux0 ux0Var, byte[] bArr) {
        zzagj zzagjVar = zzagkVar.f14137b;
        zzagjVar.getClass();
        this.f20614h = zzagjVar;
        this.f20613g = zzagkVar;
        this.f20615i = zzaiVar;
        this.f20616j = zzhwVar;
        this.f20617k = zzffVar;
        this.f20624r = zzkuVar;
        this.f20618l = i9;
        this.f20619m = true;
        this.f20620n = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: z */
    private final void m14669z() {
        long j9 = this.f20620n;
        zzagk zzagkVar = this.f20613g;
        zziy zziyVar = new zziy(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, j9, j9, 0L, 0L, this.f20621o, false, false, null, zzagkVar, this.f20622p ? zzagkVar.f14138c : null);
        m14491r(this.f20619m ? new sx0(this, zziyVar) : zziyVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgi
    /* JADX INFO: renamed from: o */
    protected final void mo14488o(@Nullable zzay zzayVar) {
        this.f20623q = zzayVar;
        m14669z();
    }

    @Override // com.google.android.gms.internal.ads.zzgi
    /* JADX INFO: renamed from: q */
    protected final void mo14490q() {
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: d */
    public final void mo14635d() {
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: c */
    public final void mo14649c(zzhe zzheVar) {
        ((rx0) zzheVar).m8636O();
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: f */
    public final zzhe mo14650f(zzhf zzhfVar, zzko zzkoVar, long j9) {
        zzaj zzajVarZza = this.f20615i.zza();
        zzay zzayVar = this.f20623q;
        if (zzayVar != null) {
            zzajVarZza.mo7317f(zzayVar);
        }
        String str = this.f20614h.f14132f;
        return new rx0(this.f20614h.f14127a, zzajVarZza, this.f20616j.zza(), this.f20617k, m14495v(zzhfVar), this.f20624r, m14492s(zzhfVar), this, zzkoVar, null, this.f20618l, null);
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: x */
    public final zzagk mo14651x() {
        return this.f20613g;
    }

    @Override // com.google.android.gms.internal.ads.nx0
    /* JADX INFO: renamed from: k */
    public final void mo8247k(long j9, boolean z8, boolean z9) {
        if (j9 == -9223372036854775807L) {
            j9 = this.f20620n;
        }
        if (!this.f20619m && this.f20620n == j9 && this.f20621o == z8 && this.f20622p == z9) {
            return;
        }
        this.f20620n = j9;
        this.f20621o = z8;
        this.f20622p = z9;
        this.f20619m = false;
        m14669z();
    }
}
