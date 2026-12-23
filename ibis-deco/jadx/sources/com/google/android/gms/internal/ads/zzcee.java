package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.OnUserEarnedRewardListener;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcee extends zzcdo {

    /* JADX INFO: renamed from: a */
    public FullScreenContentCallback f19162a;

    /* JADX INFO: renamed from: b */
    public OnUserEarnedRewardListener f19163b;

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: C1 */
    public final void mo14618C1() {
        FullScreenContentCallback fullScreenContentCallback = this.f19162a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo12189d();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: K */
    public final void mo14619K() {
        FullScreenContentCallback fullScreenContentCallback = this.f19162a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo12190e();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: c */
    public final void mo14620c(int i) {
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: g4 */
    public final void mo14621g4(com.google.android.gms.ads.internal.client.zze zzeVar) {
        FullScreenContentCallback fullScreenContentCallback = this.f19162a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo12188b(zzeVar.m12354R());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: n1 */
    public final void mo14622n1(zzcdj zzcdjVar) {
        OnUserEarnedRewardListener onUserEarnedRewardListener = this.f19163b;
        if (onUserEarnedRewardListener != null) {
            onUserEarnedRewardListener.mo12195c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: z1 */
    public final void mo14623z1() {
        FullScreenContentCallback fullScreenContentCallback = this.f19162a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo12187a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    public final void zzk() {
    }
}
