package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import org.json.JSONException;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class j70 extends b70 {

    /* JADX INFO: renamed from: m1 */
    public final byte f31687m1;

    /* JADX INFO: renamed from: n1 */
    public final InterfaceC3047am f31688n1;

    /* JADX INFO: renamed from: o1 */
    public final String f31689o1;

    /* JADX INFO: renamed from: p1 */
    public final b70 f31690p1;

    /* JADX INFO: renamed from: q1 */
    public final i70 f31691q1;

    /* JADX WARN: Illegal instructions before constructor call */
    public j70(Context context, byte b, InterfaceC3047am interfaceC3047am, C3764u1 c3764u1, vm0 vm0Var, c80 c80Var, AdConfig adConfig) {
        adConfig.getClass();
        LinkedHashSet linkedHashSet = null;
        String str = null;
        super(context, b, linkedHashSet, str, c3764u1.f33457r, 0L, c3764u1.f33458s, interfaceC3047am, c80Var, vm0Var, c3764u1, adConfig, 92);
        this.f31687m1 = b;
        this.f31688n1 = interfaceC3047am;
        this.f31689o1 = AbstractC5618wx.m33253l("RenderViewSibling - ", c80Var.f30619b);
        this.f31690p1 = (b70) vm0Var.f33753b.get("default");
        this.f31691q1 = new i70(this, vm0Var, c80Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final b70 getAdRenderView() {
        InterfaceC3047am interfaceC3047am;
        if (this.f31690p1 == null && (interfaceC3047am = this.f31688n1) != null) {
            ((C3084bm) interfaceC3047am).m21683b(this.f31689o1, AbstractC5618wx.m33253l("Ad RenderView not found for id: ", getRoute().f30619b));
        }
        return this.f31690p1;
    }

    public final InterfaceC3047am getLogger() {
        return this.f31688n1;
    }

    public final byte getMPlacementType() {
        return this.f31687m1;
    }

    private static /* synthetic */ void getOverrideListener$annotations() {
    }

    @Override // com.inmobi.media.b70, com.inmobi.media.InterfaceC3356j0
    public ql0 getViewableAd() {
        if (getMViewableAd() == null) {
            setMViewableAd(new C3637qm(this, this, new C3706sh(getImpressionType(), getMCreativeType(), getMImpressionMinTimeViewed(), getMImpressionMinPercentageViewed(), getAdConfig().getViewability().getCompanionVisibilityMinPercentageViewed(), this.f31688n1), this.f31688n1));
        }
        ql0 mViewableAd = getMViewableAd();
        mViewableAd.getClass();
        return mViewableAd;
    }

    /* JADX INFO: renamed from: a0 */
    public final void m22269a0() {
        Map<View, FriendlyObstructionPurpose> friendlyViews;
        InterfaceC3047am interfaceC3047am = this.f31688n1;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(this.f31689o1, "initialize RenderViewSibling");
        }
        m21582a(this.f31691q1);
        b70 adRenderView = getAdRenderView();
        setContextualDataHandler(adRenderView != null ? adRenderView.getContextualDataHandler() : null);
        b70 adRenderView2 = getAdRenderView();
        setEmbeddedBrowserJsCallbacks(adRenderView2 != null ? adRenderView2.getEmbeddedBrowserJsCallbacks() : null);
        b70 adRenderView3 = getAdRenderView();
        if (adRenderView3 == null || (friendlyViews = adRenderView3.getFriendlyViews()) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<View, FriendlyObstructionPurpose> entry : friendlyViews.entrySet()) {
            if (!(entry.getKey() instanceof j70)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        InterfaceC3047am interfaceC3047am2 = this.f31688n1;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a(this.f31689o1, "Setting friendly views from adRenderView: " + linkedHashMap);
        }
        setFriendlyViews(new LinkedHashMap(linkedHashMap));
    }

    @Override // com.inmobi.media.b70
    /* JADX INFO: renamed from: E */
    public final void mo21551E() {
    }

    @Override // com.inmobi.media.b70
    /* JADX INFO: renamed from: a */
    public final void mo21586a(C3946yz c3946yz) {
        c3946yz.getClass();
        InterfaceC3047am interfaceC3047am = this.f31688n1;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(this.f31689o1, "setOrientationProperties " + this);
        }
        setOrientationProperties(c3946yz);
    }

    @Override // com.inmobi.media.b70, com.inmobi.media.InterfaceC3356j0
    /* JADX INFO: renamed from: b */
    public final void mo21600b() throws JSONException {
        m21642m();
        removeAllViews();
        destroy();
    }

    @Override // com.inmobi.media.b70
    /* JADX INFO: renamed from: p */
    public final void mo21646p() {
        InterfaceC3047am interfaceC3047am = this.f31688n1;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(this.f31689o1, "dismissCurrentViewContainer " + this);
        }
        C3385jt mediaProcessor = getMediaProcessor();
        if (mediaProcessor != null) {
            C3754ts c3754ts = mediaProcessor.f31762c;
            if (c3754ts != null) {
                c3754ts.m23116b();
            }
            mediaProcessor.f31762c = null;
        }
        if ("Default".equals(getViewState())) {
            setAndUpdateViewState("Hidden");
        }
    }

    @Override // com.inmobi.media.b70
    /* JADX INFO: renamed from: w */
    public final void mo21653w() {
    }

    @Override // com.inmobi.media.b70, android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() throws JSONException {
        super.onAttachedToWindow();
        vm0 webViewFactory = getWebViewFactory();
        String str = getRoute().f30618a;
        webViewFactory.getClass();
        str.getClass();
        b70 b70Var = (b70) webViewFactory.f33753b.get(str);
        if (b70Var != null) {
            m21614c(b70Var, getRoute().f30619b);
            return;
        }
        InterfaceC3047am interfaceC3047am = this.f31688n1;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b(this.f31689o1, "Not able to give show success as the source view is not present");
        }
    }
}
