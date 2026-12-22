package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.ads.FullScreenContentCallback;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbeu extends zzbga {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final FullScreenContentCallback f15284a;

    public zzbeu(@Nullable FullScreenContentCallback fullScreenContentCallback) {
        this.f15284a = fullScreenContentCallback;
    }

    @Override // com.google.android.gms.internal.ads.zzbgb
    /* JADX INFO: renamed from: a */
    public final void mo10616a() {
        FullScreenContentCallback fullScreenContentCallback = this.f15284a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.m4978a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbgb
    /* JADX INFO: renamed from: c */
    public final void mo10617c() {
        FullScreenContentCallback fullScreenContentCallback = this.f15284a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo4980e();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbgb
    /* JADX INFO: renamed from: l2 */
    public final void mo10618l2(zzbcz zzbczVar) {
        FullScreenContentCallback fullScreenContentCallback = this.f15284a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo4979d(zzbczVar.m10568x());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbgb
    public final void zzc() {
        FullScreenContentCallback fullScreenContentCallback = this.f15284a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo3430f();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbgb
    public final void zzd() {
        FullScreenContentCallback fullScreenContentCallback = this.f15284a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo3429b();
        }
    }
}
