package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.inmobi.ads.InMobiNative;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class l91 extends UnifiedNativeAdMapper {

    /* JADX INFO: renamed from: r */
    public final h01 f46371r;

    /* JADX INFO: renamed from: s */
    public final boolean f46372s;

    /* JADX INFO: renamed from: t */
    public final MediationAdLoadCallback f46373t;

    /* JADX INFO: renamed from: u */
    public final z81 f46374u;

    public l91(h01 h01Var, Boolean bool, MediationAdLoadCallback mediationAdLoadCallback, z81 z81Var) {
        this.f46371r = h01Var;
        this.f46372s = bool.booleanValue();
        this.f46373t = mediationAdLoadCallback;
        this.f46374u = z81Var;
        this.f14156p = true;
    }

    @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
    /* JADX INFO: renamed from: a */
    public final void mo12720a() {
        ((InMobiNative) this.f46371r.f40528b).destroy();
    }

    @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
    /* JADX INFO: renamed from: b */
    public final void mo12721b(View view, HashMap map) {
        this.f14157q = true;
        View view2 = (View) map.get("3001");
        View view3 = (View) map.get("3004");
        View view4 = (View) map.get("3003");
        View view5 = (View) map.get("3002");
        View view6 = (View) map.get("3005");
        View view7 = (View) map.get("3009");
        InMobiNativeViewData.Builder builder = new InMobiNativeViewData.Builder((ViewGroup) view);
        if (view2 != null) {
            builder.setTitleView(view2);
        }
        if (view3 != null) {
            builder.setDescriptionView(view3);
        }
        if (view4 instanceof ImageView) {
            builder.setIconView((ImageView) view4);
        }
        if (view5 != null) {
            builder.setCTAView(view5);
        }
        if (view6 != null) {
            builder.setAdvertiserView(view6);
        }
        if (view7 != null) {
            builder.setRatingView(view7);
        }
        ((InMobiNative) this.f46371r.f40528b).registerViewForTracking(builder.build());
    }

    @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
    /* JADX INFO: renamed from: c */
    public final void mo12722c() {
        ((InMobiNative) this.f46371r.f40528b).unTrackViews();
    }
}
