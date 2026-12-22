package com.tapjoy;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.facebook.appevents.integrity.IntegrityManager;
import com.tapjoy.internal.AbstractC6714fr;
import com.tapjoy.internal.AbstractC6731gh;
import com.tapjoy.internal.AbstractC6759hi;
import com.tapjoy.internal.C6711fo;
import com.tapjoy.internal.C6720fx;
import com.tapjoy.internal.C6730gg;
import com.tapjoy.internal.C6747gx;
import com.tapjoy.internal.C6752hb;
import com.tapjoy.internal.C6757hg;
import com.tapjoy.internal.C6823js;
import com.tapjoy.internal.InterfaceC6744gu;
import java.util.HashMap;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public class TJPlacement {

    /* JADX INFO: renamed from: a */
    TJPlacementListener f26790a;

    /* JADX INFO: renamed from: b */
    private TJCorePlacement f26791b;

    /* JADX INFO: renamed from: c */
    private TJPlacementListener f26792c;

    /* JADX INFO: renamed from: d */
    private TJPlacementVideoListener f26793d;

    /* JADX INFO: renamed from: e */
    private String f26794e;
    public String pushId;

    @Deprecated
    public TJPlacement(Context context, String str, TJPlacementListener tJPlacementListener) {
        TJCorePlacement tJCorePlacementM21388a = TJPlacementManager.m21388a(str);
        tJCorePlacementM21388a = tJCorePlacementM21388a == null ? TJPlacementManager.m21389a(str, "", "", false, false) : tJCorePlacementM21388a;
        tJCorePlacementM21388a.setContext(context);
        m21386a(tJCorePlacementM21388a, tJPlacementListener);
    }

    public static void dismissContent() {
        TJPlacementManager.dismissContentShowing("true".equals(TapjoyConnectCore.getConnectFlagValue("TJC_OPTION_DISMISS_CONTENT_ALL")));
    }

    public String getGUID() {
        return this.f26794e;
    }

    public TJPlacementListener getListener() {
        return this.f26792c;
    }

    public String getName() {
        return this.f26791b.getPlacementData() != null ? this.f26791b.getPlacementData().getPlacementName() : "";
    }

    public TJPlacementVideoListener getVideoListener() {
        return this.f26793d;
    }

    public boolean isContentAvailable() {
        this.f26791b.f26728f.m21890a(1);
        return this.f26791b.isContentAvailable();
    }

    public boolean isContentReady() {
        boolean zIsContentReady = this.f26791b.isContentReady();
        C6720fx c6720fx = this.f26791b.f26728f;
        if (zIsContentReady) {
            c6720fx.m21890a(4);
        } else {
            c6720fx.m21890a(2);
        }
        return zIsContentReady;
    }

    public boolean isLimited() {
        return this.f26791b.isLimited();
    }

    /* JADX INFO: renamed from: a */
    private void m21386a(TJCorePlacement tJCorePlacement, TJPlacementListener tJPlacementListener) {
        this.f26791b = tJCorePlacement;
        this.f26794e = UUID.randomUUID().toString();
        this.f26792c = tJPlacementListener;
        this.f26790a = tJPlacementListener != null ? (TJPlacementListener) C6711fo.m21872a(tJPlacementListener, TJPlacementListener.class) : null;
        FiveRocksIntegration.addPlacementCallback(getName(), this);
    }

    public void requestContent() {
        String name = getName();
        TapjoyLog.m21473i("TJPlacement", "requestContent() called for placement ".concat(String.valueOf(name)));
        AbstractC6731gh.m21938a("TJPlacement.requestContent").m21956a("placement", name).m21956a("placement_type", this.f26791b.f26725c.getPlacementType());
        if (C6730gg.m21928a() != null && C6823js.m22334c(C6730gg.m21928a().f27763a)) {
            TapjoyLog.m21475w("TJPlacement", "[INFO] Your application calls requestContent without having previously called setUserConsent. You can review Tapjoy supported consent API here - https://dev.tapjoy.com/sdk-integration/#sdk11122_gdpr_release.");
        }
        boolean z8 = false;
        if (!(!isLimited() ? TapjoyConnectCore.isConnected() : TapjoyConnectCore.isLimitedConnected())) {
            AbstractC6731gh.m21945b("TJPlacement.requestContent").m21959b("not connected").m21961c();
            m21387a(new TJError(0, "SDK not connected -- connect must be called first with a successful callback"));
            return;
        }
        if (this.f26791b.getContext() == null) {
            AbstractC6731gh.m21945b("TJPlacement.requestContent").m21959b("no context").m21961c();
            m21387a(new TJError(0, "Context is null -- TJPlacement requires a valid Context."));
            return;
        }
        if (C6823js.m22334c(name)) {
            AbstractC6731gh.m21945b("TJPlacement.requestContent").m21959b("invalid name").m21961c();
            m21387a(new TJError(0, "Invalid placement name -- TJPlacement requires a valid placement name."));
            return;
        }
        try {
            TJCorePlacement tJCorePlacement = this.f26791b;
            tJCorePlacement.m21361a("REQUEST", this);
            if (tJCorePlacement.f26727e - SystemClock.elapsedRealtime() > 0) {
                TapjoyLog.m21470d(TJCorePlacement.f26722a, "Content has not expired yet for " + tJCorePlacement.f26725c.getPlacementName());
                if (tJCorePlacement.f26734l) {
                    AbstractC6731gh.m21945b("TJPlacement.requestContent").m21956a("content_type", tJCorePlacement.m21363b()).m21956a("from", "cache").m21961c();
                    tJCorePlacement.f26733k = false;
                    tJCorePlacement.m21359a(this);
                    tJCorePlacement.m21364c();
                } else {
                    AbstractC6731gh.m21945b("TJPlacement.requestContent").m21956a("content_type", IntegrityManager.INTEGRITY_TYPE_NONE).m21956a("from", "cache").m21961c();
                    tJCorePlacement.m21359a(this);
                }
            } else {
                if (tJCorePlacement.f26734l) {
                    AbstractC6731gh.m21947c("TJPlacement.requestContent").m21956a("was_available", Boolean.TRUE);
                }
                if (tJCorePlacement.f26735m) {
                    AbstractC6731gh.m21947c("TJPlacement.requestContent").m21956a("was_ready", Boolean.TRUE);
                }
                if (!C6823js.m22334c(tJCorePlacement.f26738p)) {
                    HashMap map = new HashMap();
                    map.put(TJAdUnitConstants.PARAM_PLACEMENT_MEDIATION_AGENT, tJCorePlacement.f26738p);
                    map.put(TJAdUnitConstants.PARAM_PLACEMENT_MEDIATION_ID, tJCorePlacement.f26739q);
                    HashMap<String, String> map2 = tJCorePlacement.f26740r;
                    if (map2 != null && !map2.isEmpty()) {
                        z8 = true;
                    }
                    if (z8) {
                        for (String str : tJCorePlacement.f26740r.keySet()) {
                            map.put(TJAdUnitConstants.AUCTION_PARAM_PREFIX.concat(String.valueOf(str)), tJCorePlacement.f26740r.get(str));
                        }
                        tJCorePlacement.m21362a(tJCorePlacement.f26725c.getAuctionMediationURL(), map);
                    } else {
                        tJCorePlacement.m21362a(tJCorePlacement.f26725c.getMediationURL(), map);
                    }
                } else {
                    tJCorePlacement.m21358a();
                }
            }
        } finally {
            AbstractC6731gh.m21948d("TJPlacement.requestContent");
        }
    }

    public void setAdapterVersion(String str) {
        this.f26791b.f26737o = str;
    }

    public void setAuctionData(HashMap<String, String> map) {
        if (map == null || map.isEmpty()) {
            TapjoyLog.m21470d("TJPlacement", "auctionData can not be null or empty");
            return;
        }
        TJCorePlacement tJCorePlacement = this.f26791b;
        tJCorePlacement.f26740r = map;
        String strM21366e = tJCorePlacement.m21366e();
        if (C6823js.m22334c(strM21366e)) {
            TapjoyLog.m21473i(TJCorePlacement.f26722a, "Placement auction data can not be set for a null app ID");
            return;
        }
        tJCorePlacement.f26725c.setAuctionMediationURL(TapjoyConnectCore.getPlacementURL() + "v1/apps/" + strM21366e + "/bid_content?");
    }

    public void setMediationId(String str) {
        this.f26791b.f26739q = str;
    }

    public void setMediationName(String str) {
        TapjoyLog.m21470d("TJPlacement", "setMediationName=".concat(String.valueOf(str)));
        if (C6823js.m22334c(str)) {
            return;
        }
        TJCorePlacement tJCorePlacement = this.f26791b;
        Context context = tJCorePlacement != null ? tJCorePlacement.getContext() : null;
        TJCorePlacement tJCorePlacementM21389a = TJPlacementManager.m21389a(getName(), str, "", false, isLimited());
        this.f26791b = tJCorePlacementM21389a;
        tJCorePlacementM21389a.f26738p = str;
        tJCorePlacementM21389a.f26736n = str;
        tJCorePlacementM21389a.f26725c.setPlacementType(str);
        String strM21366e = tJCorePlacementM21389a.m21366e();
        if (C6823js.m22334c(strM21366e)) {
            TapjoyLog.m21473i(TJCorePlacement.f26722a, "Placement mediation name can not be set for a null app ID");
        } else {
            tJCorePlacementM21389a.f26725c.setMediationURL(TapjoyConnectCore.getPlacementURL() + "v1/apps/" + strM21366e + "/mediation_content?");
        }
        if (context != null) {
            this.f26791b.setContext(context);
        }
    }

    public void setVideoListener(TJPlacementVideoListener tJPlacementVideoListener) {
        this.f26793d = tJPlacementVideoListener;
    }

    public void showContent() {
        int i9;
        TapjoyLog.m21473i("TJPlacement", "showContent() called for placement ".concat(String.valueOf(getName())));
        TJCorePlacement tJCorePlacement = this.f26791b;
        AbstractC6731gh.m21938a("TJPlacement.showContent").m21956a("placement", tJCorePlacement.f26725c.getPlacementName()).m21956a("placement_type", tJCorePlacement.f26725c.getPlacementType()).m21956a("content_type", tJCorePlacement.m21363b());
        C6720fx c6720fx = tJCorePlacement.f26728f;
        c6720fx.m21890a(8);
        AbstractC6714fr abstractC6714fr = c6720fx.f27695a;
        if (abstractC6714fr != null) {
            abstractC6714fr.m21882a();
        }
        if (!this.f26791b.isContentAvailable()) {
            TapjoyLog.m21471e("TJPlacement", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, "No placement content available. Can not show content for non-200 placement."));
            AbstractC6731gh.m21945b("TJPlacement.showContent").m21959b("no content").m21961c();
            return;
        }
        try {
            final TJCorePlacement tJCorePlacement2 = this.f26791b;
            if (TapjoyConnectCore.isFullScreenViewOpen()) {
                TapjoyLog.m21475w(TJCorePlacement.f26722a, "Only one view can be presented at a time.");
                AbstractC6731gh.m21945b("TJPlacement.showContent").m21959b("another content showing").m21961c();
            } else {
                if (TapjoyConnectCore.isViewOpen()) {
                    TapjoyLog.m21475w(TJCorePlacement.f26722a, "Will close N2E content.");
                    TJPlacementManager.dismissContentShowing(false);
                }
                tJCorePlacement2.m21361a("SHOW", this);
                AbstractC6731gh.a aVarM21948d = AbstractC6731gh.m21948d("TJPlacement.showContent");
                if (tJCorePlacement2.f26729g.isPrerendered()) {
                    aVarM21948d.m21956a("prerendered", Boolean.TRUE);
                }
                if (tJCorePlacement2.isContentReady()) {
                    aVarM21948d.m21956a("content_ready", Boolean.TRUE);
                }
                tJCorePlacement2.f26728f.f27698d = aVarM21948d;
                final String string = UUID.randomUUID().toString();
                AbstractC6759hi abstractC6759hi = tJCorePlacement2.f26731i;
                if (abstractC6759hi != null) {
                    abstractC6759hi.f27916f = string;
                    if (abstractC6759hi == null) {
                        i9 = 1;
                    } else if (abstractC6759hi instanceof C6747gx) {
                        i9 = 3;
                    } else {
                        i9 = abstractC6759hi instanceof C6757hg ? 2 : 0;
                    }
                    TapjoyConnectCore.viewWillOpen(string, i9);
                    tJCorePlacement2.f26731i.f27915e = new InterfaceC6744gu() { // from class: com.tapjoy.TJCorePlacement.4
                        @Override // com.tapjoy.internal.InterfaceC6744gu
                        /* JADX INFO: renamed from: a */
                        public final void mo21368a(Context context, String str, String str2) {
                            if (str2 == null) {
                                TJCorePlacement.this.f26725c.setRedirectURL(str);
                            } else {
                                TJCorePlacement.this.f26725c.setBaseURL(str);
                                TJCorePlacement.this.f26725c.setHttpResponse(str2);
                            }
                            TJCorePlacement.this.f26725c.setHasProgressSpinner(true);
                            TJCorePlacement.this.f26725c.setContentViewId(string);
                            Intent intent = new Intent(TJCorePlacement.this.f26724b, (Class<?>) TJAdUnitActivity.class);
                            intent.putExtra(TJAdUnitConstants.EXTRA_TJ_PLACEMENT_DATA, TJCorePlacement.this.f26725c);
                            intent.setFlags(268435456);
                            context.startActivity(intent);
                        }
                    };
                    C6752hb.m22035a(new Runnable() { // from class: com.tapjoy.TJCorePlacement.5
                        @Override // java.lang.Runnable
                        public final void run() {
                            TJCorePlacement.this.f26731i.mo21999a(C6752hb.m22031a().f27857o, TJCorePlacement.this.f26728f);
                        }
                    });
                } else {
                    tJCorePlacement2.f26725c.setContentViewId(string);
                    Intent intent = new Intent(tJCorePlacement2.f26724b, (Class<?>) TJAdUnitActivity.class);
                    intent.putExtra(TJAdUnitConstants.EXTRA_TJ_PLACEMENT_DATA, tJCorePlacement2.f26725c);
                    intent.setFlags(268435456);
                    tJCorePlacement2.f26724b.startActivity(intent);
                }
                tJCorePlacement2.f26727e = 0L;
                tJCorePlacement2.f26734l = false;
                tJCorePlacement2.f26735m = false;
            }
        } finally {
            AbstractC6731gh.m21948d("TJPlacement.showContent");
        }
    }

    TJPlacement(TJCorePlacement tJCorePlacement, TJPlacementListener tJPlacementListener) {
        m21386a(tJCorePlacement, tJPlacementListener);
    }

    /* JADX INFO: renamed from: a */
    private void m21387a(TJError tJError) {
        this.f26791b.m21360a(this, TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, tJError);
    }
}
