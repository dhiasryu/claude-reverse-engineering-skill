package com.google.ads.mediation;

import android.view.View;
import com.google.android.gms.ads.formats.UnifiedNativeAd;
import com.google.android.gms.ads.formats.zze;
import com.google.android.gms.ads.formats.zzg;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import java.util.Map;

/* JADX INFO: renamed from: com.google.ads.mediation.f */
/* JADX INFO: loaded from: classes.dex */
final class C3970f extends UnifiedNativeAdMapper {
    public C3970f(UnifiedNativeAd unifiedNativeAd) {
        m5578z(unifiedNativeAd.mo5051d());
        m5541B(unifiedNativeAd.mo5053f());
        m5574v(unifiedNativeAd.mo5049b());
        m5540A(unifiedNativeAd.mo5052e());
        m5575w(unifiedNativeAd.mo5050c());
        m5573u(unifiedNativeAd.mo5048a());
        m5547H(unifiedNativeAd.mo5055h());
        m5548I(unifiedNativeAd.mo5056i());
        m5546G(unifiedNativeAd.mo5054g());
        m5550M(unifiedNativeAd.mo5058k());
        m5545F(true);
        m5544E(true);
        m5549L(unifiedNativeAd.mo5057j());
    }

    @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
    /* JADX INFO: renamed from: J */
    public final void mo3401J(View view, Map<String, View> map, Map<String, View> map2) {
        if (view instanceof zzg) {
            throw null;
        }
        if (zze.f6246a.get(view) != null) {
            throw null;
        }
    }
}
