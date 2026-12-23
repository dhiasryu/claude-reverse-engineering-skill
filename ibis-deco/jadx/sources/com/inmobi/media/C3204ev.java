package com.inmobi.media;

import android.os.SystemClock;
import android.view.View;
import com.inmobi.ads.InMobiNative;
import com.inmobi.media.ads.nativeAd.InMobiNativeImage;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.ads.network.inmobiJson.model.AppMetrics;
import com.inmobi.media.ads.network.inmobiJson.model.CTA;
import com.inmobi.media.ads.network.inmobiJson.model.Description;
import com.inmobi.media.ads.network.inmobiJson.model.Icon;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.inmobi.media.ads.network.inmobiJson.model.Sponsored;
import com.inmobi.media.ads.network.inmobiJson.model.Title;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;
import p000.i63;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.ev */
/* JADX INFO: loaded from: classes3.dex */
public final class C3204ev extends AbstractC3210f0 implements o90, l50, InterfaceC3209f {

    /* JADX INFO: renamed from: b */
    public final MediaView f31024b;

    /* JADX INFO: renamed from: c */
    public final View f31025c;

    /* JADX INFO: renamed from: d */
    public final AbstractC3396k3 f31026d;

    /* JADX INFO: renamed from: e */
    public final C3092bu f31027e;

    /* JADX INFO: renamed from: f */
    public final C3718st f31028f;

    /* JADX INFO: renamed from: g */
    public final C3903xt f31029g;

    /* JADX INFO: renamed from: h */
    public final C3922yb f31030h;

    /* JADX WARN: Illegal instructions before constructor call */
    public C3204ev(MediaView mediaView, View view, AbstractC3396k3 abstractC3396k3, C3092bu c3092bu, C3718st c3718st, C3903xt c3903xt) {
        abstractC3396k3.getClass();
        c3092bu.getClass();
        c3718st.getClass();
        c3903xt.getClass();
        C3173e0 c3173e0 = c3718st.f33249a;
        super(c3173e0);
        this.f31024b = mediaView;
        this.f31025c = view;
        this.f31026d = abstractC3396k3;
        this.f31027e = c3092bu;
        this.f31028f = c3718st;
        this.f31029g = c3903xt;
        C3504n0 c3504n0 = c3173e0.f30891b;
        this.f31030h = new C3922yb(c3504n0.f32261h, c3504n0.f32254a.f33642a.f33292a);
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: c */
    public final void mo21867c() {
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() throws JSONException {
        NativeMedia media;
        AppMetrics appMetrics;
        Sponsored sponsored;
        CTA cta;
        Description description;
        Title title;
        Icon icon;
        AppMetrics appMetrics2;
        AppMetrics appMetrics3;
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("NativeLoadedState", "Initialize Called");
        }
        C3681rt c3681rt = (C3681rt) this.f31028f.f33254f.getValue();
        Map mapM23032a = se0.m23032a(c3681rt.f33080a);
        long j = c3681rt.f33081b.f31516a;
        p000.a40 a40Var = sg0.f33176a;
        mapM23032a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        ge0.m22070a("AdLoadSuccessful", mapM23032a);
        this.f31027e.f30578b.f34385b.m23490a(C3390jy.f31789a);
        JsonAssetObject assetsObject = this.f31028f.f33250b.getAssetsObject();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(InMobiNative.APP_INSTALLS, (assetsObject == null || (appMetrics3 = assetsObject.getAppMetrics()) == null) ? null : appMetrics3.getDownloads());
        jSONObject.put(InMobiNative.LIKES, (assetsObject == null || (appMetrics2 = assetsObject.getAppMetrics()) == null) ? null : appMetrics2.getLikes());
        C3647qw c3647qw = new C3647qw((assetsObject == null || (title = assetsObject.getTitle()) == null) ? null : title.getText(), (assetsObject == null || (description = assetsObject.getDescription()) == null) ? null : description.getText(), new InMobiNativeImage((assetsObject == null || (icon = assetsObject.getIcon()) == null) ? null : icon.getUrl()), (assetsObject == null || (cta = assetsObject.getCta()) == null) ? null : cta.getText(), jSONObject, (assetsObject == null || (sponsored = assetsObject.getSponsored()) == null) ? null : sponsored.getText(), (assetsObject == null || (appMetrics = assetsObject.getAppMetrics()) == null) ? null : appMetrics.getRating(), mb1.m29961e((assetsObject == null || (media = assetsObject.getMedia()) == null) ? null : media.getType(), "video"), this.f31024b, this.f31025c);
        C3570ot c3570ot = this.f31028f.f33251c;
        c3570ot.getClass();
        o90 o90Var = c3570ot.f32518c;
        C3646qv c3646qv = o90Var instanceof C3646qv ? (C3646qv) o90Var : null;
        if (c3646qv != null) {
            c3646qv.m22822a(c3647qw);
        }
    }

    @Override // com.inmobi.media.InterfaceC3209f
    /* JADX INFO: renamed from: a */
    public final Object mo21992a(p000.c30 c30Var) throws Throwable {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("NativeLoadedState", "onDestroy");
        }
        Object objM22962a = this.f31029g.m22962a(new C3386ju(), this, (p000.d30) c30Var);
        return objM22962a == p000.b40.f1954a ? objM22962a : i63.f41533a;
    }

    @Override // com.inmobi.media.l50
    /* JADX INFO: renamed from: a */
    public final void mo21919a(InMobiNativeViewData inMobiNativeViewData) {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("NativeLoadedState", "registerViewForTracking - parentView: " + inMobiNativeViewData.getParentView() + ", isAttachedToWindow: " + inMobiNativeViewData.getParentView().isAttachedToWindow());
        }
        C3504n0 c3504n0 = this.f31038a.f30891b;
        c3504n0.getClass();
        long timeToLive = c3504n0.f32254a.f33643b.getCacheConfig("native").getTimeToLive();
        long millis = c3504n0.f32264k;
        if (millis == -1) {
            millis = c3504n0.f32263j + TimeUnit.SECONDS.toMillis(timeToLive);
        }
        if (millis - System.currentTimeMillis() < 0) {
            C3084bm c3084bm2 = this.f31038a.f30890a.f33469c;
            if (c3084bm2 != null) {
                c3084bm2.m21679a("NativeLoadedState", "Ad-Expired");
            }
            ge0.m22070a("AdExpired", se0.m23032a(((C3681rt) this.f31028f.f33254f.getValue()).f33080a));
        }
        this.f31030h.m23503a();
        C3322i1 c3322i1 = this.f31038a.f30890a.f33470d;
        c3322i1.getClass();
        c3322i1.f31519d = SystemClock.elapsedRealtime();
        this.f31027e.f30578b.f34387d.m23490a(C3390jy.f31789a);
        ge0.m22070a("StartTracking", se0.m23032a(((C3681rt) this.f31028f.f33254f.getValue()).f33080a));
        this.f31029g.m22963a(new C3352ix(new C3389jx(new r70(), new i30(inMobiNativeViewData, this.f31024b, this.f31025c), this.f31030h, this.f31026d, this.f31027e, this.f31028f), this.f31029g), this);
    }
}
