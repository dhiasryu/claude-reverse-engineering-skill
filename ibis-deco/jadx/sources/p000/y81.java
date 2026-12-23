package p000;

import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.inmobi.ads.InMobiNative;
import com.inmobi.ads.listeners.VideoEventListener;

/* JADX INFO: loaded from: classes3.dex */
public final class y81 extends VideoEventListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ z81 f57196a;

    public y81(z81 z81Var) {
        this.f57196a = z81Var;
    }

    @Override // com.inmobi.ads.listeners.VideoEventListener
    public final void onVideoCompleted(InMobiNative inMobiNative) {
        super.onVideoCompleted(inMobiNative);
        MediationNativeAdCallback mediationNativeAdCallback = this.f57196a.f57992d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.mo12701a();
        }
    }

    @Override // com.inmobi.ads.listeners.VideoEventListener
    public final void onVideoSkipped(InMobiNative inMobiNative) {
        super.onVideoSkipped(inMobiNative);
    }
}
