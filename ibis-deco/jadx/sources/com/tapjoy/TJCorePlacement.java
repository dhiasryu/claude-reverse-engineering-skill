package com.tapjoy;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.internal.ServerProtocol;
import com.tapjoy.internal.AbstractC6714fr;
import com.tapjoy.internal.AbstractC6731gh;
import com.tapjoy.internal.AbstractC6759hi;
import com.tapjoy.internal.C6588b;
import com.tapjoy.internal.C6611bw;
import com.tapjoy.internal.C6699fc;
import com.tapjoy.internal.C6706fj;
import com.tapjoy.internal.C6710fn;
import com.tapjoy.internal.C6718fv;
import com.tapjoy.internal.C6719fw;
import com.tapjoy.internal.C6720fx;
import com.tapjoy.internal.C6726gc;
import com.tapjoy.internal.C6734gk;
import com.tapjoy.internal.C6747gx;
import com.tapjoy.internal.C6748gy;
import com.tapjoy.internal.C6752hb;
import com.tapjoy.internal.C6757hg;
import com.tapjoy.internal.C6760hj;
import com.tapjoy.internal.C6761hk;
import com.tapjoy.internal.C6789il;
import com.tapjoy.internal.C6823js;
import com.tapjoy.internal.C6849u;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.net.URI;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class TJCorePlacement {

    /* JADX INFO: renamed from: a */
    static final String f26722a = "TJCorePlacement";

    /* JADX INFO: renamed from: b */
    Context f26724b;

    /* JADX INFO: renamed from: c */
    TJPlacementData f26725c;

    /* JADX INFO: renamed from: d */
    String f26726d;

    /* JADX INFO: renamed from: e */
    long f26727e;

    /* JADX INFO: renamed from: g */
    TJAdUnit f26729g;

    /* JADX INFO: renamed from: j */
    boolean f26732j;

    /* JADX INFO: renamed from: n */
    String f26736n;

    /* JADX INFO: renamed from: o */
    String f26737o;

    /* JADX INFO: renamed from: p */
    String f26738p;

    /* JADX INFO: renamed from: q */
    String f26739q;

    /* JADX INFO: renamed from: r */
    HashMap<String, String> f26740r;

    /* JADX INFO: renamed from: t */
    private Map<String, String> f26742t;

    /* JADX INFO: renamed from: u */
    private C6710fn f26743u;

    /* JADX INFO: renamed from: y */
    private boolean f26747y;

    /* JADX INFO: renamed from: s */
    private Map<String, TJPlacement> f26741s = new HashMap();

    /* JADX INFO: renamed from: f */
    final C6720fx f26728f = new C6720fx();

    /* JADX INFO: renamed from: h */
    boolean f26730h = false;

    /* JADX INFO: renamed from: v */
    private boolean f26744v = false;

    /* JADX INFO: renamed from: w */
    private C6789il f26745w = null;

    /* JADX INFO: renamed from: i */
    AbstractC6759hi f26731i = null;

    /* JADX INFO: renamed from: x */
    private volatile boolean f26746x = false;

    /* JADX INFO: renamed from: k */
    volatile boolean f26733k = false;

    /* JADX INFO: renamed from: l */
    volatile boolean f26734l = false;

    /* JADX INFO: renamed from: m */
    volatile boolean f26735m = false;

    /* JADX INFO: renamed from: z */
    private TJAdUnit.TJAdUnitWebViewListener f26748z = new TJAdUnit.TJAdUnitWebViewListener() { // from class: com.tapjoy.TJCorePlacement.1
        @Override // com.tapjoy.TJAdUnit.TJAdUnitWebViewListener
        public final void onClick() {
            TJCorePlacement.m21346e(TJCorePlacement.this);
        }

        @Override // com.tapjoy.TJAdUnit.TJAdUnitWebViewListener
        public final void onClosed() {
            if (TJCorePlacement.this.f26730h) {
                TJPlacementManager.decrementPlacementCacheCount();
                TJCorePlacement.m21344c(TJCorePlacement.this);
            }
            if (TJCorePlacement.this.f26744v) {
                TJPlacementManager.decrementPlacementPreRenderCount();
                TJCorePlacement.this.f26744v = false;
            }
        }

        @Override // com.tapjoy.TJAdUnit.TJAdUnitWebViewListener
        public final void onContentReady() {
            TJCorePlacement.this.m21364c();
        }
    };

    /* JADX INFO: renamed from: A */
    private TJAdUnit.TJAdUnitVideoListener f26723A = new TJAdUnit.TJAdUnitVideoListener() { // from class: com.tapjoy.TJCorePlacement.2
        @Override // com.tapjoy.TJAdUnit.TJAdUnitVideoListener
        public final void onVideoCompleted() {
            TJPlacement tJPlacementM21357a = TJCorePlacement.this.m21357a("SHOW");
            if (tJPlacementM21357a == null || tJPlacementM21357a.getVideoListener() == null) {
                return;
            }
            tJPlacementM21357a.getVideoListener().onVideoComplete(tJPlacementM21357a);
        }

        @Override // com.tapjoy.TJAdUnit.TJAdUnitVideoListener
        public final void onVideoError(String str) {
            TJPlacement tJPlacementM21357a = TJCorePlacement.this.m21357a("SHOW");
            if (tJPlacementM21357a == null || tJPlacementM21357a.getVideoListener() == null) {
                return;
            }
            tJPlacementM21357a.getVideoListener().onVideoError(tJPlacementM21357a, str);
        }

        @Override // com.tapjoy.TJAdUnit.TJAdUnitVideoListener
        public final void onVideoStart() {
            TJPlacement tJPlacementM21357a = TJCorePlacement.this.m21357a("SHOW");
            if (tJPlacementM21357a == null || tJPlacementM21357a.getVideoListener() == null) {
                return;
            }
            tJPlacementM21357a.getVideoListener().onVideoStart(tJPlacementM21357a);
        }
    };

    TJCorePlacement(String str, String str2, boolean z8) {
        Activity activityM21503c = C6588b.m21503c();
        this.f26724b = activityM21503c;
        if (activityM21503c == null) {
            TapjoyLog.m21470d(f26722a, "getVisibleActivity() is NULL. Activity can be explicitly set via `Tapjoy.setActivity(Activity)`");
        }
        this.f26747y = z8;
        TJPlacementData tJPlacementData = new TJPlacementData(str2, getPlacementContentUrl());
        this.f26725c = tJPlacementData;
        tJPlacementData.setPlacementName(str);
        this.f26726d = UUID.randomUUID().toString();
        TJAdUnit tJAdUnit = new TJAdUnit();
        this.f26729g = tJAdUnit;
        tJAdUnit.setWebViewListener(this.f26748z);
        this.f26729g.setVideoListener(this.f26723A);
    }

    public TJAdUnit getAdUnit() {
        return this.f26729g;
    }

    public Context getContext() {
        return this.f26724b;
    }

    public String getPlacementContentUrl() {
        String strM21366e = m21366e();
        if (C6823js.m22334c(strM21366e)) {
            TapjoyLog.m21473i(f26722a, "Placement content URL cannot be generated for null app ID");
            return "";
        }
        return TapjoyConnectCore.getPlacementURL() + "v1/apps/" + strM21366e + "/content?";
    }

    public TJPlacementData getPlacementData() {
        return this.f26725c;
    }

    public boolean isContentAvailable() {
        return this.f26734l;
    }

    public boolean isContentReady() {
        return this.f26735m;
    }

    public boolean isLimited() {
        return this.f26747y;
    }

    /* JADX INFO: renamed from: c */
    static /* synthetic */ boolean m21344c(TJCorePlacement tJCorePlacement) {
        tJCorePlacement.f26730h = false;
        return false;
    }

    /* JADX INFO: renamed from: g */
    static /* synthetic */ String m21349g(TJCorePlacement tJCorePlacement) {
        return tJCorePlacement.f26725c.getPlacementName();
    }

    /* JADX INFO: renamed from: j */
    static /* synthetic */ void m21352j(TJCorePlacement tJCorePlacement) {
        C6710fn c6710fn = new C6710fn(tJCorePlacement.f26725c.getPlacementName(), tJCorePlacement.f26725c.getPlacementType());
        tJCorePlacement.f26743u = c6710fn;
        tJCorePlacement.f26729g.setAdContentTracker(c6710fn);
    }

    /* JADX INFO: renamed from: l */
    static /* synthetic */ void m21354l(TJCorePlacement tJCorePlacement) {
        tJCorePlacement.f26734l = true;
        tJCorePlacement.m21359a(tJCorePlacement.m21357a("REQUEST"));
    }

    /* JADX INFO: renamed from: m */
    static /* synthetic */ boolean m21355m(TJCorePlacement tJCorePlacement) {
        tJCorePlacement.f26746x = false;
        return false;
    }

    /* JADX INFO: renamed from: e */
    final String m21366e() {
        return !this.f26747y ? TapjoyConnectCore.getAppID() : TapjoyConnectCore.getLimitedAppID();
    }

    public void setContext(Context context) {
        this.f26724b = context;
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: c */
    public final void m21364c() {
        if (this.f26733k) {
            return;
        }
        this.f26735m = true;
        TapjoyLog.m21473i(f26722a, "Content is ready for placement " + this.f26725c.getPlacementName());
        if (this.f26729g.isPrerendered()) {
            C6720fx c6720fx = this.f26728f;
            Boolean bool = Boolean.TRUE;
            AbstractC6731gh.a aVar = c6720fx.f27696b;
            if (aVar != null) {
                aVar.m21956a("prerendered", bool);
            }
            AbstractC6731gh.a aVar2 = c6720fx.f27699e;
            if (aVar2 != null) {
                aVar2.m21956a("prerendered", bool);
            }
        }
        C6720fx c6720fx2 = this.f26728f;
        AbstractC6731gh.a aVar3 = c6720fx2.f27699e;
        if (aVar3 != null) {
            c6720fx2.f27699e = null;
            aVar3.m21958b().m21961c();
        }
        TJPlacement tJPlacementM21357a = m21357a("REQUEST");
        if (tJPlacementM21357a == null || tJPlacementM21357a.getListener() == null) {
            return;
        }
        tJPlacementM21357a.getListener().onContentReady(tJPlacementM21357a);
        this.f26733k = true;
    }

    /* JADX INFO: renamed from: d */
    final void m21365d() {
        TJPlacement tJPlacementM21357a = m21357a("SHOW");
        if (tJPlacementM21357a == null || tJPlacementM21357a.getListener() == null) {
            return;
        }
        m21340b(tJPlacementM21357a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public boolean m21343b(String str) {
        try {
            C6789il.a aVarMo21610a = this.f26745w.mo21610a(URI.create(this.f26725c.getUrl()), new ByteArrayInputStream(str.getBytes()));
            AbstractC6759hi abstractC6759hi = aVarMo21610a.f28131a;
            this.f26731i = abstractC6759hi;
            abstractC6759hi.mo22000b();
            if (!aVarMo21610a.f28131a.mo22001c()) {
                TapjoyLog.m21472e(f26722a, "Failed to load fiverocks placement");
                return false;
            }
            AbstractC6714fr c6719fw = null;
            AbstractC6759hi abstractC6759hi2 = this.f26731i;
            if (abstractC6759hi2 instanceof C6757hg) {
                c6719fw = new C6718fv(this.f26725c.getPlacementName(), this.f26725c.getPlacementType(), this.f26743u);
            } else if (abstractC6759hi2 instanceof C6747gx) {
                c6719fw = new C6719fw(this.f26725c.getPlacementName(), this.f26725c.getPlacementType(), this.f26743u);
            }
            this.f26728f.f27695a = c6719fw;
            return true;
        } catch (C6611bw e9) {
            TapjoyLog.m21472e(f26722a, e9.toString());
            e9.printStackTrace();
            return false;
        } catch (IOException e10) {
            TapjoyLog.m21472e(f26722a, e10.toString());
            e10.printStackTrace();
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    static /* synthetic */ void m21346e(TJCorePlacement tJCorePlacement) {
        TJPlacement tJPlacementM21357a = tJCorePlacement.m21357a("SHOW");
        TapjoyLog.m21473i(f26722a, "Handle onClick for placement " + tJCorePlacement.f26725c.getPlacementName());
        if (tJPlacementM21357a == null || tJPlacementM21357a.getListener() == null) {
            return;
        }
        tJPlacementM21357a.getListener().onClick(tJPlacementM21357a);
    }

    /* JADX INFO: renamed from: a */
    final synchronized void m21358a() {
        String url = this.f26725c.getUrl();
        if (C6823js.m22334c(url)) {
            url = getPlacementContentUrl();
            if (C6823js.m22334c(url)) {
                AbstractC6731gh.m21945b("TJPlacement.requestContent").m21954a("TJPlacement is missing APP_ID").m21961c();
                m21360a(m21357a("REQUEST"), TapjoyErrorMessage.ErrorType.SDK_ERROR, new TJError(0, "TJPlacement is missing APP_ID"));
                return;
            }
            this.f26725c.updateUrl(url);
        }
        TapjoyLog.m21470d(f26722a, "sendContentRequest -- URL: " + url + " name: " + this.f26725c.getPlacementName());
        m21362a(url, (Map<String, String>) null);
    }

    /* JADX INFO: renamed from: a */
    final synchronized void m21362a(final String str, Map<String, String> map) {
        if (this.f26746x) {
            TapjoyLog.m21473i(f26722a, "Placement " + this.f26725c.getPlacementName() + " is already requesting content");
            AbstractC6731gh.m21945b("TJPlacement.requestContent").m21959b("already doing").m21961c();
            return;
        }
        this.f26725c.resetPlacementRequestData();
        C6720fx c6720fx = this.f26728f;
        String strM22375a = null;
        c6720fx.f27696b = null;
        c6720fx.f27698d = null;
        c6720fx.f27695a = null;
        this.f26729g.resetContentLoadState();
        this.f26746x = false;
        this.f26733k = false;
        this.f26734l = false;
        this.f26735m = false;
        this.f26731i = null;
        this.f26745w = null;
        this.f26746x = true;
        final TJPlacement tJPlacementM21357a = m21357a("REQUEST");
        if (!this.f26747y) {
            Map<String, String> genericURLParams = TapjoyConnectCore.getGenericURLParams();
            this.f26742t = genericURLParams;
            genericURLParams.putAll(TapjoyConnectCore.getTimeStampAndVerifierParams());
        } else {
            Map<String, String> limitedGenericURLParams = TapjoyConnectCore.getLimitedGenericURLParams();
            this.f26742t = limitedGenericURLParams;
            limitedGenericURLParams.putAll(TapjoyConnectCore.getLimitedTimeStampAndVerifierParams());
        }
        TapjoyUtil.safePut(this.f26742t, TJAdUnitConstants.PARAM_PLACEMENT_NAME, this.f26725c.getPlacementName(), true);
        TapjoyUtil.safePut(this.f26742t, TJAdUnitConstants.PARAM_PLACEMENT_PRELOAD, "true", true);
        TapjoyUtil.safePut(this.f26742t, "debug", Boolean.toString(C6748gy.f27827a), true);
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        Map<String, String> map2 = this.f26742t;
        C6761hk c6761hk = c6752hbM22031a.f27844b;
        if (c6761hk != null) {
            c6761hk.m22132b();
            strM22375a = c6761hk.f27923b.m22375a();
        }
        TapjoyUtil.safePut(map2, TJAdUnitConstants.PARAM_ACTION_ID_EXCLUSION, strM22375a, true);
        TapjoyUtil.safePut(this.f26742t, TJAdUnitConstants.PARAM_PLACEMENT_BY_SDK, String.valueOf(this.f26732j), true);
        TapjoyUtil.safePut(this.f26742t, TJAdUnitConstants.PARAM_PUSH_ID, tJPlacementM21357a.pushId, true);
        TapjoyUtil.safePut(this.f26742t, TapjoyConstants.TJC_MEDIATION_SOURCE, this.f26736n, true);
        TapjoyUtil.safePut(this.f26742t, TapjoyConstants.TJC_ADAPTER_VERSION, this.f26737o, true);
        if (!C6823js.m22334c(TapjoyConnectCore.getCustomParameter())) {
            TapjoyUtil.safePut(this.f26742t, TapjoyConstants.TJC_CUSTOM_PARAMETER, TapjoyConnectCore.getCustomParameter(), true);
        }
        TapjoyUtil.safePut(this.f26742t, TapjoyConstants.TJC_VOLUME, TapjoyUtil.getVolume(this.f26724b));
        if (map != null) {
            this.f26742t.putAll(map);
        }
        final C6706fj c6706fj = new C6706fj(C6726gc.m21908b().m21970b("placement_request_content_retry_timeout"));
        final C6734gk c6734gkM21971c = C6726gc.m21908b().m21971c("placement_request_content_retry_backoff");
        final AbstractC6731gh.a aVarM21948d = AbstractC6731gh.m21948d("TJPlacement.requestContent");
        new Thread() { // from class: com.tapjoy.TJCorePlacement.3
            /* JADX WARN: Code duplicated, block: B:58:0x02fe A[PHI: r7
              0x02fe: PHI (r7v4 long) = (r7v2 long), (r7v3 long) binds: [B:57:0x02fc, B:60:0x0304] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX INFO: renamed from: a */
            private boolean m21367a() {
                TapjoyLog.m21473i(TJCorePlacement.f26722a, "Sending content request for placement " + TJCorePlacement.m21349g(TJCorePlacement.this));
                C6752hb c6752hbM22031a2 = C6752hb.m22031a();
                String strM21349g = TJCorePlacement.m21349g(TJCorePlacement.this);
                Context context = TJCorePlacement.this.f26724b;
                C6760hj c6760hj = c6752hbM22031a2.f27843a;
                C6699fc c6699fcM22040a = c6760hj.f27918a.m22040a(false);
                TJCorePlacement.this.f26745w = new C6789il(c6760hj.f27918a, c6699fcM22040a.f27521d, c6699fcM22040a.f27522e, c6699fcM22040a.f27523f, strM21349g, context);
                TapjoyHttpURLResponse responseFromURL = new TapjoyURLConnection().getResponseFromURL(str, (Map<String, String>) null, (Map<String, String>) null, TJCorePlacement.this.f26742t);
                TJCorePlacement.this.f26725c.setHttpStatusCode(responseFromURL.statusCode);
                TJCorePlacement.this.f26725c.setHttpResponse(responseFromURL.response);
                if (!responseFromURL.getHeaderFieldAsString(TapjoyConstants.TAPJOY_PRERENDER_HEADER).equals(AppEventsConstants.EVENT_PARAM_VALUE_NO)) {
                    TJCorePlacement.this.f26725c.setPrerenderingRequested(true);
                }
                String headerFieldAsString = responseFromURL.getHeaderFieldAsString(TapjoyConstants.TAPJOY_DEBUG_HEADER);
                if (headerFieldAsString != null) {
                    TapjoyLog.m21474v(TJCorePlacement.f26722a, "Tapjoy-Server-Debug: ".concat(headerFieldAsString));
                }
                if (!responseFromURL.getHeaderFieldAsString(TapjoyConstants.TAPJOY_HANDLE_DISMISS_ON_PAUSE_HEADER).equals(AppEventsConstants.EVENT_PARAM_VALUE_NO)) {
                    TJCorePlacement.this.f26725c.setHandleDismissOnPause(true);
                }
                long j9 = responseFromURL.expires;
                if (j9 > 0) {
                    long jM22396b = responseFromURL.date;
                    if (jM22396b <= 0) {
                        jM22396b = C6849u.m22396b();
                    }
                    long j10 = j9 - jM22396b;
                    if (j10 > 0) {
                        TJCorePlacement.this.f26727e = SystemClock.elapsedRealtime() + j10;
                    }
                } else {
                    TJCorePlacement.this.f26727e = 0L;
                }
                if (tJPlacementM21357a.getListener() != null) {
                    int i9 = responseFromURL.statusCode;
                    if (i9 != 0) {
                        if (i9 != 200) {
                            AbstractC6731gh.m21945b("TJPlacement.requestContent").m21956a("content_type", IntegrityManager.INTEGRITY_TYPE_NONE).m21956a("code", Integer.valueOf(responseFromURL.statusCode)).m21961c();
                            TJCorePlacement.this.m21359a(tJPlacementM21357a);
                        } else {
                            TJCorePlacement.m21352j(TJCorePlacement.this);
                            String headerFieldAsString2 = responseFromURL.getHeaderFieldAsString("Content-Type");
                            if (C6823js.m22334c(headerFieldAsString2) || !headerFieldAsString2.contains("json")) {
                                AbstractC6731gh.m21945b("TJPlacement.requestContent").m21956a("content_type", "ad").m21961c();
                                TJCorePlacement tJCorePlacement = TJCorePlacement.this;
                                tJCorePlacement.f26728f.f27695a = tJCorePlacement.f26743u;
                                TJCorePlacement.m21354l(TJCorePlacement.this);
                                final TJCorePlacement tJCorePlacement2 = TJCorePlacement.this;
                                final TJCacheListener tJCacheListener = new TJCacheListener() { // from class: com.tapjoy.TJCorePlacement.3.1
                                    @Override // com.tapjoy.TJCacheListener
                                    public final void onCachingComplete(int i10) {
                                        TJCorePlacement tJCorePlacement3 = TJCorePlacement.this;
                                        tJCorePlacement3.f26744v = tJCorePlacement3.getAdUnit().preload(TJCorePlacement.this.f26725c, TJCorePlacement.this.f26724b);
                                    }
                                };
                                String str2 = TJCorePlacement.f26722a;
                                TapjoyLog.m21473i(str2, "Checking if there is content to cache for placement " + tJCorePlacement2.f26725c.getPlacementName());
                                String headerFieldAsString3 = responseFromURL.getHeaderFieldAsString(TapjoyConstants.TAPJOY_CACHE_HEADER);
                                try {
                                    if (TJPlacementManager.canCachePlacement()) {
                                        JSONArray jSONArray = new JSONArray(headerFieldAsString3);
                                        if (jSONArray.length() > 0) {
                                            TapjoyLog.m21473i(str2, "Begin caching content for placement " + tJCorePlacement2.f26725c.getPlacementName());
                                            TJPlacementManager.incrementPlacementCacheCount();
                                            tJCorePlacement2.f26730h = true;
                                            TapjoyCache.getInstance().cacheAssetGroup(jSONArray, new TJCacheListener() { // from class: com.tapjoy.TJCorePlacement.6
                                                @Override // com.tapjoy.TJCacheListener
                                                public final void onCachingComplete(int i10) {
                                                    tJCacheListener.onCachingComplete(i10);
                                                }
                                            });
                                        } else {
                                            tJCacheListener.onCachingComplete(1);
                                        }
                                    } else {
                                        TapjoyLog.m21473i(str2, "Placement caching limit reached. No content will be cached for placement " + tJCorePlacement2.f26725c.getPlacementName());
                                        tJCacheListener.onCachingComplete(2);
                                    }
                                } catch (Exception e9) {
                                    tJCacheListener.onCachingComplete(2);
                                    TapjoyLog.m21470d(TJCorePlacement.f26722a, "Error while handling placement cache: " + e9.getMessage());
                                }
                            } else if (responseFromURL.getHeaderFieldAsString(TapjoyConstants.TAPJOY_DISABLE_PRELOAD_HEADER).equals("1")) {
                                try {
                                    TJCorePlacement.m21338a(TJCorePlacement.this, responseFromURL.response);
                                    AbstractC6731gh.m21945b("TJPlacement.requestContent").m21956a("content_type", "ad").m21961c();
                                    TJCorePlacement tJCorePlacement3 = TJCorePlacement.this;
                                    tJCorePlacement3.f26728f.f27695a = tJCorePlacement3.f26743u;
                                    TJCorePlacement.m21354l(TJCorePlacement.this);
                                    TJCorePlacement.this.m21364c();
                                } catch (TapjoyException e10) {
                                    String str3 = e10.getMessage() + " for placement " + TJCorePlacement.m21349g(TJCorePlacement.this);
                                    AbstractC6731gh.m21945b("TJPlacement.requestContent").m21954a("server error").m21961c();
                                    TJCorePlacement.this.m21360a(tJPlacementM21357a, TapjoyErrorMessage.ErrorType.SERVER_ERROR, new TJError(responseFromURL.statusCode, str3));
                                }
                            } else if (TJCorePlacement.this.m21343b(responseFromURL.response)) {
                                AbstractC6731gh.m21945b("TJPlacement.requestContent").m21956a("content_type", "mm").m21961c();
                                TJCorePlacement.m21354l(TJCorePlacement.this);
                                TJCorePlacement.this.m21364c();
                            } else {
                                AbstractC6731gh.m21945b("TJPlacement.requestContent").m21954a("asset error").m21961c();
                                TJCorePlacement.this.m21360a(tJPlacementM21357a, TapjoyErrorMessage.ErrorType.SERVER_ERROR, new TJError(responseFromURL.statusCode, responseFromURL.response));
                            }
                        }
                    } else {
                        if (!c6706fj.m21858a(c6734gkM21971c.f27794e)) {
                            C6734gk c6734gk = c6734gkM21971c;
                            long j11 = c6734gk.f27794e;
                            double d9 = j11;
                            Double.isNaN(d9);
                            long j12 = (long) (d9 * c6734gk.f27793d);
                            long j13 = c6734gk.f27791b;
                            if (j12 < j13) {
                                j12 = j13;
                            } else {
                                j13 = c6734gk.f27792c;
                                if (j12 > j13) {
                                    j12 = j13;
                                }
                            }
                            c6734gk.f27794e = j12;
                            if (j11 > 0) {
                                synchronized (c6734gk) {
                                    try {
                                        c6734gk.wait(j11);
                                    } catch (InterruptedException unused) {
                                    }
                                }
                            }
                            return false;
                        }
                        AbstractC6731gh.m21945b("TJPlacement.requestContent").m21954a("network error").m21956a("retry_timeout", Long.valueOf(c6706fj.f27651b)).m21961c();
                        TJCorePlacement.this.m21360a(tJPlacementM21357a, TapjoyErrorMessage.ErrorType.NETWORK_ERROR, new TJError(responseFromURL.statusCode, responseFromURL.response));
                    }
                }
                TJCorePlacement.m21355m(TJCorePlacement.this);
                return true;
            }

            @Override // java.lang.Thread, java.lang.Runnable
            public final void run() {
                AbstractC6731gh.m21940a("TJPlacement.requestContent", aVarM21948d);
                int i9 = 0;
                while (!m21367a()) {
                    i9++;
                    TJCorePlacement.this.f26742t.put(TapjoyConstants.TJC_RETRY, Integer.toString(i9));
                    if (i9 == 1) {
                        aVarM21948d.m21956a("retry_timeout", Long.valueOf(c6706fj.f27651b));
                    }
                    aVarM21948d.m21955a("retry_count", i9);
                }
            }
        }.start();
    }

    /* JADX INFO: renamed from: b */
    final String m21363b() {
        if (this.f26731i != null) {
            return "mm";
        }
        return this.f26734l ? "ad" : IntegrityManager.INTEGRITY_TYPE_NONE;
    }

    /* JADX INFO: renamed from: b */
    private void m21340b(TJPlacement tJPlacement) {
        TJPlacementListener tJPlacementListener;
        TapjoyLog.m21473i(f26722a, "Content dismissed for placement " + this.f26725c.getPlacementName());
        this.f26728f.m21889a();
        if (tJPlacement == null || (tJPlacementListener = tJPlacement.f26790a) == null) {
            return;
        }
        tJPlacementListener.onContentDismiss(tJPlacement);
    }

    /* JADX INFO: renamed from: a */
    final void m21361a(String str, TJPlacement tJPlacement) {
        synchronized (this.f26741s) {
            this.f26741s.put(str, tJPlacement);
            TapjoyLog.m21470d(f26722a, "Setting " + str + " placement: " + tJPlacement.getGUID());
        }
    }

    /* JADX INFO: renamed from: a */
    final TJPlacement m21357a(String str) {
        TJPlacement tJPlacement;
        synchronized (this.f26741s) {
            tJPlacement = this.f26741s.get(str);
            if (tJPlacement != null) {
                TapjoyLog.m21470d(f26722a, "Returning " + str + " placement: " + tJPlacement.getGUID());
            }
        }
        return tJPlacement;
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: a */
    public final void m21359a(TJPlacement tJPlacement) {
        C6720fx c6720fx = this.f26728f;
        String placementName = this.f26725c.getPlacementName();
        String placementType = this.f26725c.getPlacementType();
        String strM21363b = m21363b();
        c6720fx.f27697c = 0;
        c6720fx.f27696b = AbstractC6731gh.m21949e("PlacementContent.funnel").m21953a().m21956a("placement", placementName).m21956a("placement_type", placementType).m21956a("content_type", strM21363b).m21956a(ServerProtocol.DIALOG_PARAM_STATE, Integer.valueOf(c6720fx.f27697c));
        c6720fx.f27696b.m21961c();
        if (!IntegrityManager.INTEGRITY_TYPE_NONE.equals(strM21363b)) {
            c6720fx.f27699e = AbstractC6731gh.m21949e("PlacementContent.ready").m21953a().m21956a("placement", placementName).m21956a("placement_type", placementType).m21956a("content_type", strM21363b);
        }
        if (tJPlacement == null || tJPlacement.getListener() == null) {
            return;
        }
        TapjoyLog.m21473i(f26722a, "Content request delivered successfully for placement " + this.f26725c.getPlacementName() + ", contentAvailable: " + isContentAvailable() + ", mediationAgent: " + this.f26738p);
        tJPlacement.getListener().onRequestSuccess(tJPlacement);
    }

    /* JADX INFO: renamed from: a */
    final void m21360a(TJPlacement tJPlacement, TapjoyErrorMessage.ErrorType errorType, TJError tJError) {
        TapjoyLog.m21471e(f26722a, new TapjoyErrorMessage(errorType, "Content request failed for placement " + this.f26725c.getPlacementName() + "; Reason= " + tJError.message));
        if (tJPlacement == null || tJPlacement.getListener() == null) {
            return;
        }
        tJPlacement.getListener().onRequestFailure(tJPlacement, tJError);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m21338a(TJCorePlacement tJCorePlacement, String str) throws TapjoyException {
        if (str != null) {
            try {
                String str2 = f26722a;
                TapjoyLog.m21470d(str2, "Disable preload flag is set for placement " + tJCorePlacement.f26725c.getPlacementName());
                tJCorePlacement.f26725c.setRedirectURL(new JSONObject(str).getString(TapjoyConstants.TJC_REDIRECT_URL));
                tJCorePlacement.f26725c.setPreloadDisabled(true);
                tJCorePlacement.f26725c.setHasProgressSpinner(true);
                TapjoyLog.m21470d(str2, "redirect_url:" + tJCorePlacement.f26725c.getRedirectURL());
                return;
            } catch (JSONException unused) {
                throw new TapjoyException("TJPlacement request failed, malformed server response");
            }
        }
        throw new TapjoyException("TJPlacement request failed due to null response");
    }
}
