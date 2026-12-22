package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.ads.appopen.AppOpenAd;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaxr extends zzaxy {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final AppOpenAd.AppOpenAdLoadCallback f15101a;

    /* JADX INFO: renamed from: b */
    private final String f15102b;

    @Override // com.google.android.gms.internal.ads.zzaxz
    /* JADX INFO: renamed from: L */
    public final void mo10322L(zzbcz zzbczVar) {
        if (this.f15101a != null) {
            this.f15101a.mo3427a(zzbczVar.m10569y());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaxz
    /* JADX INFO: renamed from: l1 */
    public final void mo10323l1(zzaxw zzaxwVar) {
        if (this.f15101a != null) {
            this.f15101a.mo3428b(new zzaxs(zzaxwVar, this.f15102b));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaxz
    /* JADX INFO: renamed from: p */
    public final void mo10324p(int i9) {
    }
}
