package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.ads.FullScreenContentCallback;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaxt extends zzayc {

    /* JADX INFO: renamed from: a */
    @Nullable
    private FullScreenContentCallback f15104a;

    @Override // com.google.android.gms.internal.ads.zzayd
    /* JADX INFO: renamed from: a */
    public final void mo10325a() {
        FullScreenContentCallback fullScreenContentCallback = this.f15104a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo4980e();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzayd
    /* JADX INFO: renamed from: b */
    public final void mo10326b() {
        FullScreenContentCallback fullScreenContentCallback = this.f15104a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.m4978a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzayd
    /* JADX INFO: renamed from: b0 */
    public final void mo10327b0(zzbcz zzbczVar) {
        FullScreenContentCallback fullScreenContentCallback = this.f15104a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo4979d(zzbczVar.m10568x());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzayd
    public final void zzc() {
        FullScreenContentCallback fullScreenContentCallback = this.f15104a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo3430f();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzayd
    public final void zzd() {
        FullScreenContentCallback fullScreenContentCallback = this.f15104a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo3429b();
        }
    }
}
