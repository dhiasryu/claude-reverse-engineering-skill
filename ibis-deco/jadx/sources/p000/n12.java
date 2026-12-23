package p000;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class n12 extends UnifiedNativeAdMapper {

    /* JADX INFO: renamed from: r */
    public final MediationAdLoadCallback f47658r;

    /* JADX INFO: renamed from: s */
    public final g12 f47659s;

    /* JADX INFO: renamed from: t */
    public final q12 f47660t;

    /* JADX INFO: renamed from: u */
    public final e12 f47661u;

    /* JADX INFO: renamed from: v */
    public MediationNativeAdCallback f47662v;

    /* JADX INFO: renamed from: w */
    public PAGNativeAd f47663w;

    public n12(MediationAdLoadCallback mediationAdLoadCallback, g12 g12Var, q12 q12Var, e12 e12Var) {
        this.f47658r = mediationAdLoadCallback;
        this.f47659s = g12Var;
        this.f47660t = q12Var;
        this.f47661u = e12Var;
    }

    @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
    /* JADX INFO: renamed from: b */
    public final void mo12721b(View view, HashMap map) {
        HashMap map2 = new HashMap(map);
        map2.remove("3011");
        map2.remove("3012");
        View view2 = (View) map2.get("3002");
        ArrayList arrayList = new ArrayList();
        if (view2 != null) {
            arrayList.add(view2);
        }
        this.f47663w.registerViewForInteraction((ViewGroup) view, new ArrayList(map2.values()), arrayList, (View) null, new l12(this));
        this.f14152l.setOnClickListener(new ViewOnClickListenerC4410e4(this, 4));
    }
}
