package com.google.android.gms.internal.ads;

import android.view.View;
import com.google.android.gms.ads.internal.zzf;

/* JADX INFO: loaded from: classes2.dex */
public final class zzejt implements zzf {

    /* JADX INFO: renamed from: a */
    private zzf f18932a;

    /* JADX INFO: renamed from: b */
    public final synchronized void m12982b(zzf zzfVar) {
        this.f18932a = zzfVar;
    }

    @Override // com.google.android.gms.ads.internal.zzf
    /* JADX INFO: renamed from: a */
    public final synchronized void mo5382a(View view) {
        zzf zzfVar = this.f18932a;
        if (zzfVar != null) {
            zzfVar.mo5382a(view);
        }
    }

    @Override // com.google.android.gms.ads.internal.zzf
    public final synchronized void zzb() {
        zzf zzfVar = this.f18932a;
        if (zzfVar != null) {
            zzfVar.zzb();
        }
    }

    @Override // com.google.android.gms.ads.internal.zzf
    public final synchronized void zzc() {
        zzf zzfVar = this.f18932a;
        if (zzfVar != null) {
            zzfVar.zzc();
        }
    }
}
