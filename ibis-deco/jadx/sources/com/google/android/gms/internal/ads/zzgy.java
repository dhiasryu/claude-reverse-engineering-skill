package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgy implements zzhe, zzhd {

    /* JADX INFO: renamed from: a */
    public final zzhf f20578a;

    /* JADX INFO: renamed from: b */
    private final long f20579b;

    /* JADX INFO: renamed from: c */
    private zzhh f20580c;

    /* JADX INFO: renamed from: d */
    private zzhe f20581d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private zzhd f20582e;

    /* JADX INFO: renamed from: f */
    private long f20583f = -9223372036854775807L;

    /* JADX INFO: renamed from: g */
    private final zzko f20584g;

    public zzgy(zzhf zzhfVar, zzko zzkoVar, long j9, byte[] bArr) {
        this.f20578a = zzhfVar;
        this.f20584g = zzkoVar;
        this.f20579b = j9;
    }

    /* JADX INFO: renamed from: q */
    private final long m14638q(long j9) {
        long j10 = this.f20583f;
        return j10 != -9223372036854775807L ? j10 : j9;
    }

    /* JADX INFO: renamed from: g */
    public final long m14639g() {
        return this.f20579b;
    }

    /* JADX INFO: renamed from: h */
    public final void m14640h(long j9) {
        this.f20583f = j9;
    }

    /* JADX INFO: renamed from: l */
    public final long m14641l() {
        return this.f20583f;
    }

    /* JADX INFO: renamed from: n */
    public final void m14642n(zzhh zzhhVar) {
        zzakt.m9672d(this.f20580c == null);
        this.f20580c = zzhhVar;
    }

    /* JADX INFO: renamed from: o */
    public final void m14643o(zzhf zzhfVar) {
        long jM14638q = m14638q(this.f20579b);
        zzhh zzhhVar = this.f20580c;
        zzhhVar.getClass();
        zzhe zzheVarMo14650f = zzhhVar.mo14650f(zzhfVar, this.f20584g, jM14638q);
        this.f20581d = zzheVarMo14650f;
        if (this.f20582e != null) {
            zzheVarMo14650f.mo7386i(this, jM14638q);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m14644p() {
        zzhe zzheVar = this.f20581d;
        if (zzheVar != null) {
            zzhh zzhhVar = this.f20580c;
            zzhhVar.getClass();
            zzhhVar.mo14649c(zzheVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: a */
    public final void mo7380a(long j9) {
        int i9 = zzamq.f14434a;
        this.f20581d.mo7380a(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: b */
    public final long mo7381b() {
        int i9 = zzamq.f14434a;
        return this.f20581d.mo7381b();
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: c */
    public final boolean mo7382c(long j9) {
        zzhe zzheVar = this.f20581d;
        return zzheVar != null && zzheVar.mo7382c(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhd
    /* JADX INFO: renamed from: d */
    public final void mo7383d(zzhe zzheVar) {
        int i9 = zzamq.f14434a;
        this.f20582e.mo7383d(this);
    }

    @Override // com.google.android.gms.internal.ads.zziv
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ void mo7384e(zziw zziwVar) {
        int i9 = zzamq.f14434a;
        this.f20582e.mo7384e(this);
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: f */
    public final long mo7385f(zzjg[] zzjgVarArr, boolean[] zArr, zziu[] zziuVarArr, boolean[] zArr2, long j9) {
        long j10;
        long j11 = this.f20583f;
        if (j11 == -9223372036854775807L || j9 != this.f20579b) {
            j10 = j9;
        } else {
            this.f20583f = -9223372036854775807L;
            j10 = j11;
        }
        int i9 = zzamq.f14434a;
        return this.f20581d.mo7385f(zzjgVarArr, zArr, zziuVarArr, zArr2, j10);
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: i */
    public final void mo7386i(zzhd zzhdVar, long j9) {
        this.f20582e = zzhdVar;
        zzhe zzheVar = this.f20581d;
        if (zzheVar != null) {
            zzheVar.mo7386i(this, m14638q(this.f20579b));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: j */
    public final long mo7387j(long j9, zzahz zzahzVar) {
        int i9 = zzamq.f14434a;
        return this.f20581d.mo7387j(j9, zzahzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: k */
    public final long mo7388k(long j9) {
        int i9 = zzamq.f14434a;
        return this.f20581d.mo7388k(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: m */
    public final void mo7389m(long j9, boolean z8) {
        int i9 = zzamq.f14434a;
        this.f20581d.mo7389m(j9, false);
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: t */
    public final long mo7390t() {
        int i9 = zzamq.f14434a;
        return this.f20581d.mo7390t();
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    public final void zzc() throws IOException {
        try {
            zzhe zzheVar = this.f20581d;
            if (zzheVar != null) {
                zzheVar.zzc();
                return;
            }
            zzhh zzhhVar = this.f20580c;
            if (zzhhVar != null) {
                zzhhVar.mo14635d();
            }
        } catch (IOException e9) {
            throw e9;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    public final zzs zzd() {
        int i9 = zzamq.f14434a;
        return this.f20581d.zzd();
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    public final long zzk() {
        int i9 = zzamq.f14434a;
        return this.f20581d.zzk();
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    public final boolean zzm() {
        zzhe zzheVar = this.f20581d;
        return zzheVar != null && zzheVar.zzm();
    }
}
