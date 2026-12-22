package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.OnUserEarnedRewardListener;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcdk extends zzccu {

    /* JADX INFO: renamed from: a */
    @Nullable
    private FullScreenContentCallback f16359a;

    /* JADX INFO: renamed from: b */
    private OnUserEarnedRewardListener f16360b;

    /* JADX INFO: renamed from: d5 */
    public final void m11391d5(@Nullable FullScreenContentCallback fullScreenContentCallback) {
        this.f16359a = fullScreenContentCallback;
    }

    /* JADX INFO: renamed from: e5 */
    public final void m11392e5(OnUserEarnedRewardListener onUserEarnedRewardListener) {
        this.f16360b = onUserEarnedRewardListener;
    }

    @Override // com.google.android.gms.internal.ads.zzccv
    /* JADX INFO: renamed from: R2 */
    public final void mo8410R2(zzbcz zzbczVar) {
        FullScreenContentCallback fullScreenContentCallback = this.f16359a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo4979d(zzbczVar.m10568x());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccv
    /* JADX INFO: renamed from: Y1 */
    public final void mo8411Y1(zzccp zzccpVar) {
        OnUserEarnedRewardListener onUserEarnedRewardListener = this.f16360b;
        if (onUserEarnedRewardListener != null) {
            onUserEarnedRewardListener.mo4990c(new zzcdc(zzccpVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccv
    /* JADX INFO: renamed from: Z */
    public final void mo8412Z(int i9) {
    }

    @Override // com.google.android.gms.internal.ads.zzccv
    /* JADX INFO: renamed from: a */
    public final void mo8413a() {
        FullScreenContentCallback fullScreenContentCallback = this.f16359a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo3429b();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccv
    /* JADX INFO: renamed from: c */
    public final void mo8414c() {
        FullScreenContentCallback fullScreenContentCallback = this.f16359a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo3430f();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccv
    public final void zzj() {
        FullScreenContentCallback fullScreenContentCallback = this.f16359a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo4980e();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccv
    public final void zzk() {
        FullScreenContentCallback fullScreenContentCallback = this.f16359a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.m4978a();
        }
    }
}
