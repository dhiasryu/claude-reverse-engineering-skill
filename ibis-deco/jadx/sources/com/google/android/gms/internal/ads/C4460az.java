package com.google.android.gms.internal.ads;

import android.os.Bundle;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.az */
/* JADX INFO: loaded from: classes2.dex */
final class C4460az implements zzbcv, zzbor, com.google.android.gms.ads.internal.overlay.zzo, zzbot, com.google.android.gms.ads.internal.overlay.zzv {

    /* JADX INFO: renamed from: a */
    private zzbcv f8034a;

    /* JADX INFO: renamed from: b */
    private zzbor f8035b;

    /* JADX INFO: renamed from: c */
    private com.google.android.gms.ads.internal.overlay.zzo f8036c;

    /* JADX INFO: renamed from: d */
    private zzbot f8037d;

    /* JADX INFO: renamed from: e */
    private com.google.android.gms.ads.internal.overlay.zzv f8038e;

    /* synthetic */ C4460az(C4534cz c4534cz) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public final synchronized void m6905d(zzbcv zzbcvVar, zzbor zzborVar, com.google.android.gms.ads.internal.overlay.zzo zzoVar, zzbot zzbotVar, com.google.android.gms.ads.internal.overlay.zzv zzvVar) {
        this.f8034a = zzbcvVar;
        this.f8035b = zzborVar;
        this.f8036c = zzoVar;
        this.f8037d = zzbotVar;
        this.f8038e = zzvVar;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: J4 */
    public final synchronized void mo5125J4(int i9) {
        com.google.android.gms.ads.internal.overlay.zzo zzoVar = this.f8036c;
        if (zzoVar != null) {
            zzoVar.mo5125J4(i9);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: Q1 */
    public final synchronized void mo5126Q1() {
        com.google.android.gms.ads.internal.overlay.zzo zzoVar = this.f8036c;
        if (zzoVar != null) {
            zzoVar.mo5126Q1();
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: c */
    public final synchronized void mo5127c() {
        com.google.android.gms.ads.internal.overlay.zzo zzoVar = this.f8036c;
        if (zzoVar != null) {
            zzoVar.mo5127c();
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: r0 */
    public final synchronized void mo5128r0() {
        com.google.android.gms.ads.internal.overlay.zzo zzoVar = this.f8036c;
        if (zzoVar != null) {
            zzoVar.mo5128r0();
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: t2 */
    public final synchronized void mo5129t2() {
        com.google.android.gms.ads.internal.overlay.zzo zzoVar = this.f8036c;
        if (zzoVar != null) {
            zzoVar.mo5129t2();
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzv
    /* JADX INFO: renamed from: b */
    public final synchronized void mo5133b() {
        com.google.android.gms.ads.internal.overlay.zzv zzvVar = this.f8038e;
        if (zzvVar != null) {
            zzvVar.mo5133b();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbot
    /* JADX INFO: renamed from: a0 */
    public final synchronized void mo6906a0(String str, @Nullable String str2) {
        zzbot zzbotVar = this.f8037d;
        if (zzbotVar != null) {
            zzbotVar.mo6906a0(str, str2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbor
    /* JADX INFO: renamed from: h */
    public final synchronized void mo6907h(String str, Bundle bundle) {
        zzbor zzborVar = this.f8035b;
        if (zzborVar != null) {
            zzborVar.mo6907h(str, bundle);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbcv
    public final synchronized void onAdClicked() {
        zzbcv zzbcvVar = this.f8034a;
        if (zzbcvVar != null) {
            zzbcvVar.onAdClicked();
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    public final synchronized void zzd() {
        com.google.android.gms.ads.internal.overlay.zzo zzoVar = this.f8036c;
        if (zzoVar != null) {
            zzoVar.zzd();
        }
    }
}
