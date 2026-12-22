package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class j90 implements zzdt {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzer f10235a;

    /* synthetic */ j90(zzer zzerVar, t90 t90Var) {
        this.f10235a = zzerVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdt
    /* JADX INFO: renamed from: a */
    public final void mo7758a(Exception exc) {
        zzaln.m9704b("MediaCodecAudioRenderer", "Audio sink error", exc);
        this.f10235a.f19259L0.m12513i(exc);
    }

    @Override // com.google.android.gms.internal.ads.zzdt
    public final void zza() {
        if (this.f10235a.f19268U0 != null) {
            this.f10235a.f19268U0.zzb();
        }
    }
}
