package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.os.SystemClock;
import android.util.Base64;
import android.util.SparseArray;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.webkit.CookieManager;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebViewClient;
import android.webkit.WebViewRenderProcessClient;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.iab.omid.library.inmobi.Omid;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.inmobi.adsession.media.InteractionType;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.inmobi.media.ads.network.common.model.AdQualityControl;
import com.inmobi.media.ads.network.common.model.C3038Ad;
import com.inmobi.media.b70;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.inmobi.media.videoPlayer.model.HtmlOmidTracker;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.video.POBVastError;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5220mx;
import p000.AbstractC5257nx;
import p000.AbstractC5321ox;
import p000.AbstractC5618wx;
import p000.C4367cy;
import p000.C5547v;
import p000.ay0;
import p000.ce2;
import p000.ck3;
import p000.dk3;
import p000.eh3;
import p000.eo0;
import p000.fe1;
import p000.i63;
import p000.i81;
import p000.iw1;
import p000.kf1;
import p000.ls2;
import p000.mb1;
import p000.ms2;
import p000.mv2;
import p000.ny3;
import p000.r73;
import p000.rf1;
import p000.uw2;
import p000.vc1;

/* JADX INFO: loaded from: classes3.dex */
public class b70 extends AbstractC3659r7 implements InterfaceC3356j0, InterfaceC3918y7, GestureDetector.OnGestureListener, GestureDetector.OnDoubleTapListener, InterfaceC3983zz, f50 {

    /* JADX INFO: renamed from: A */
    public volatile vc1 f30368A;

    /* JADX INFO: renamed from: A0 */
    public C3054at f30369A0;

    /* JADX INFO: renamed from: B */
    public String f30370B;

    /* JADX INFO: renamed from: B0 */
    public final GestureDetector f30371B0;

    /* JADX INFO: renamed from: C */
    public C3385jt f30372C;

    /* JADX INFO: renamed from: C0 */
    public final gf0 f30373C0;

    /* JADX INFO: renamed from: D */
    public boolean f30374D;

    /* JADX INFO: renamed from: D0 */
    public boolean f30375D0;

    /* JADX INFO: renamed from: E */
    public JSONObject f30376E;

    /* JADX INFO: renamed from: E0 */
    public boolean f30377E0;

    /* JADX INFO: renamed from: F */
    public JSONObject f30378F;

    /* JADX INFO: renamed from: F0 */
    public C3740te f30379F0;

    /* JADX INFO: renamed from: G */
    public boolean f30380G;

    /* JADX INFO: renamed from: G0 */
    public InterfaceC3666re f30381G0;

    /* JADX INFO: renamed from: H */
    public boolean f30382H;

    /* JADX INFO: renamed from: H0 */
    public String f30383H0;

    /* JADX INFO: renamed from: I */
    public boolean f30384I;

    /* JADX INFO: renamed from: I0 */
    public C3946yz f30385I0;

    /* JADX INFO: renamed from: J */
    public boolean f30386J;

    /* JADX INFO: renamed from: J0 */
    public boolean f30387J0;

    /* JADX INFO: renamed from: K */
    public sl0 f30388K;

    /* JADX INFO: renamed from: K0 */
    public C3654r2 f30389K0;

    /* JADX INFO: renamed from: L */
    public boolean f30390L;

    /* JADX INFO: renamed from: L0 */
    public final AtomicBoolean f30391L0;

    /* JADX INFO: renamed from: M */
    public boolean f30392M;

    /* JADX INFO: renamed from: M0 */
    public boolean f30393M0;

    /* JADX INFO: renamed from: N */
    public String f30394N;

    /* JADX INFO: renamed from: N0 */
    public C3025a1 f30395N0;

    /* JADX INFO: renamed from: O */
    public final AtomicBoolean f30396O;

    /* JADX INFO: renamed from: O0 */
    public String f30397O0;

    /* JADX INFO: renamed from: P */
    public final Object f30398P;

    /* JADX INFO: renamed from: P0 */
    public boolean f30399P0;

    /* JADX INFO: renamed from: Q */
    public final Object f30400Q;

    /* JADX INFO: renamed from: Q0 */
    public in0 f30401Q0;

    /* JADX INFO: renamed from: R */
    public boolean f30402R;

    /* JADX INFO: renamed from: R0 */
    public boolean f30403R0;

    /* JADX INFO: renamed from: S */
    public final boolean f30404S;

    /* JADX INFO: renamed from: S0 */
    public Map f30405S0;

    /* JADX INFO: renamed from: T */
    public View f30406T;

    /* JADX INFO: renamed from: T0 */
    public final l60 f30407T0;

    /* JADX INFO: renamed from: U */
    public WebChromeClient.CustomViewCallback f30408U;

    /* JADX INFO: renamed from: U0 */
    public final a70 f30409U0;

    /* JADX INFO: renamed from: V */
    public int f30410V;

    /* JADX INFO: renamed from: V0 */
    public String f30411V0;

    /* JADX INFO: renamed from: W */
    public boolean f30412W;

    /* JADX INFO: renamed from: W0 */
    public final q60 f30413W0;

    /* JADX INFO: renamed from: X0 */
    public final m60 f30414X0;

    /* JADX INFO: renamed from: Y0 */
    public final j60 f30415Y0;

    /* JADX INFO: renamed from: Z0 */
    public boolean f30416Z0;

    /* JADX INFO: renamed from: a0 */
    public boolean f30417a0;

    /* JADX INFO: renamed from: a1 */
    public C3922yb f30418a1;

    /* JADX INFO: renamed from: b */
    public final byte f30419b;

    /* JADX INFO: renamed from: b0 */
    public long f30420b0;

    /* JADX INFO: renamed from: b1 */
    public C3930yj f30421b1;

    /* JADX INFO: renamed from: c */
    public final Set f30422c;

    /* JADX INFO: renamed from: c0 */
    public String f30423c0;

    /* JADX INFO: renamed from: c1 */
    public boolean f30424c1;

    /* JADX INFO: renamed from: d */
    public String f30425d;

    /* JADX INFO: renamed from: d0 */
    public final AtomicBoolean f30426d0;

    /* JADX INFO: renamed from: d1 */
    public z60 f30427d1;

    /* JADX INFO: renamed from: e */
    public final boolean f30428e;

    /* JADX INFO: renamed from: e0 */
    public ViewTreeObserver.OnGlobalLayoutListener f30429e0;

    /* JADX INFO: renamed from: e1 */
    public InterfaceC3709sk f30430e1;

    /* JADX INFO: renamed from: f */
    public String f30431f;

    /* JADX INFO: renamed from: f0 */
    public l70 f30432f0;

    /* JADX INFO: renamed from: f1 */
    public final u60 f30433f1;

    /* JADX INFO: renamed from: g */
    public volatile long f30434g;

    /* JADX INFO: renamed from: g0 */
    public final kf1 f30435g0;

    /* JADX INFO: renamed from: g1 */
    public final f60 f30436g1;

    /* JADX INFO: renamed from: h */
    public final f70 f30437h;

    /* JADX INFO: renamed from: h0 */
    public d10 f30438h0;

    /* JADX INFO: renamed from: h1 */
    public gn0 f30439h1;

    /* JADX INFO: renamed from: i */
    public final InterfaceC3047am f30440i;

    /* JADX INFO: renamed from: i0 */
    public final kf1 f30441i0;

    /* JADX INFO: renamed from: j */
    public final c80 f30442j;

    /* JADX INFO: renamed from: j0 */
    public String f30443j0;

    /* JADX INFO: renamed from: k */
    public final vm0 f30444k;

    /* JADX INFO: renamed from: k0 */
    public Map f30445k0;

    /* JADX INFO: renamed from: l */
    public final C3764u1 f30446l;

    /* JADX INFO: renamed from: l0 */
    public InterfaceC3881x7 f30447l0;

    /* JADX INFO: renamed from: m */
    public final AdConfig f30448m;

    /* JADX INFO: renamed from: m0 */
    public InterfaceC3356j0 f30449m0;

    /* JADX INFO: renamed from: n */
    public volatile boolean f30450n;

    /* JADX INFO: renamed from: n0 */
    public boolean f30451n0;

    /* JADX INFO: renamed from: o */
    public volatile boolean f30452o;

    /* JADX INFO: renamed from: o0 */
    public InterfaceC3100c2 f30453o0;

    /* JADX INFO: renamed from: p */
    public volatile boolean f30454p;

    /* JADX INFO: renamed from: p0 */
    public ql0 f30455p0;

    /* JADX INFO: renamed from: q */
    public a10 f30456q;

    /* JADX INFO: renamed from: q0 */
    public final boolean f30457q0;

    /* JADX INFO: renamed from: r */
    public byte f30458r;

    /* JADX INFO: renamed from: r0 */
    public int f30459r0;

    /* JADX INFO: renamed from: s */
    public final s90 f30460s;

    /* JADX INFO: renamed from: s0 */
    public String f30461s0;

    /* JADX INFO: renamed from: t */
    public final kf1 f30462t;

    /* JADX INFO: renamed from: t0 */
    public int[] f30463t0;

    /* JADX INFO: renamed from: u */
    public WeakReference f30464u;

    /* JADX INFO: renamed from: u0 */
    public long f30465u0;

    /* JADX INFO: renamed from: v */
    public WeakReference f30466v;

    /* JADX INFO: renamed from: v0 */
    public int f30467v0;

    /* JADX INFO: renamed from: w */
    public WeakReference f30468w;

    /* JADX INFO: renamed from: w0 */
    public final k60 f30469w0;

    /* JADX INFO: renamed from: x */
    public d70 f30470x;

    /* JADX INFO: renamed from: x0 */
    public final o60 f30471x0;

    /* JADX INFO: renamed from: y */
    public final Mutex f30472y;

    /* JADX INFO: renamed from: y0 */
    public int f30473y0;

    /* JADX INFO: renamed from: z */
    public final AtomicBoolean f30474z;

    /* JADX INFO: renamed from: z0 */
    public int f30475z0;

    /* JADX INFO: renamed from: i1 */
    public static final h60 f30364i1 = new h60();

    /* JADX INFO: renamed from: j1 */
    public static final g60 f30365j1 = new g60();

    /* JADX INFO: renamed from: k1 */
    public static final String f30366k1 = "b70";

    /* JADX INFO: renamed from: l1 */
    public static final C3879x5 f30367l1 = new C3879x5(Boolean.FALSE, new p000.s40(7), false, true);

    /* JADX WARN: Illegal instructions before constructor call */
    public b70(Context context, byte b, Set set, String str, boolean z, String str2, long j, f70 f70Var, InterfaceC3047am interfaceC3047am, c80 c80Var, vm0 vm0Var, C3764u1 c3764u1, AdConfig adConfig) {
        str2.getClass();
        adConfig.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        super(applicationContext);
        this.f30419b = b;
        this.f30422c = set;
        this.f30425d = str;
        this.f30428e = z;
        this.f30431f = str2;
        this.f30434g = j;
        this.f30437h = f70Var;
        this.f30440i = interfaceC3047am;
        this.f30442j = c80Var;
        this.f30444k = vm0Var;
        this.f30446l = c3764u1;
        this.f30448m = adConfig;
        this.f30454p = true;
        this.f30456q = new x60(this);
        this.f30460s = new s90(interfaceC3047am);
        final char c = 1 == true ? 1 : 0;
        this.f30462t = new mv2(new ay0() { // from class: bk3
            @Override // p000.ay0
            public final Object invoke() {
                int i = c;
                b70 b70Var = b70.this;
                switch (i) {
                    case 0:
                        return b70.m21542c(b70Var);
                    default:
                        return b70.m21544d(b70Var);
                }
            }
        });
        this.f30464u = new WeakReference(null);
        this.f30466v = new WeakReference(null);
        this.f30472y = new iw1();
        final int i = 0;
        this.f30474z = new AtomicBoolean(false);
        this.f30370B = "Default";
        this.f30380G = true;
        this.f30382H = true;
        this.f30386J = true;
        this.f30388K = sl0.UNKNOWN;
        this.f30396O = new AtomicBoolean(false);
        this.f30398P = new Object();
        this.f30400Q = new Object();
        this.f30404S = true;
        this.f30410V = -1;
        this.f30420b0 = Long.MIN_VALUE;
        this.f30426d0 = new AtomicBoolean(false);
        this.f30435g0 = ny3.m30578s(rf1.f51674b, new ay0() { // from class: bk3
            @Override // p000.ay0
            public final Object invoke() {
                int i2 = i;
                b70 b70Var = b70.this;
                switch (i2) {
                    case 0:
                        return b70.m21542c(b70Var);
                    default:
                        return b70.m21544d(b70Var);
                }
            }
        });
        this.f30441i0 = new mv2(new p000.s40(6));
        this.f30469w0 = new k60(this);
        this.f30471x0 = new o60(this);
        this.f30473y0 = LinearLayoutManager.INVALID_OFFSET;
        this.f30475z0 = LinearLayoutManager.INVALID_OFFSET;
        this.f30391L0 = new AtomicBoolean(true);
        this.f30407T0 = new l60(this);
        this.f30409U0 = new a70(this);
        this.f30411V0 = "html";
        this.f30413W0 = new q60(this, context);
        this.f30414X0 = new m60(this);
        this.f30415Y0 = new j60(this);
        f30366k1.getClass();
        toString();
        f30364i1.getClass();
        f30367l1.m23401a();
        this.f30449m0 = this;
        this.f30457q0 = true;
        this.f30385I0 = new C3946yz();
        GestureDetector gestureDetector = new GestureDetector(context, this);
        gestureDetector.setOnDoubleTapListener(this);
        gestureDetector.setIsLongpressEnabled(b == 1);
        this.f30371B0 = gestureDetector;
        this.f30373C0 = new gf0(this);
        if (this.f30450n && this.f30369A0 == null) {
            this.f30369A0 = new C3054at(this);
        }
        if (f70Var != null) {
            this.f30432f0 = new l70(f70Var);
        }
        d60.m21863a(this, interfaceC3047am);
        if (c3764u1 != null) {
            setAdType(c3764u1.f33440a);
            this.f30416Z0 = c3764u1.f33441b;
            this.f30420b0 = c3764u1.f33442c;
            this.f30451n0 = c3764u1.f33443d;
            setCreativeId(c3764u1.f33444e);
            this.f30453o0 = c3764u1.f33448i;
            this.f30461s0 = c3764u1.f33449j;
            this.f30411V0 = c3764u1.f33446g;
            String str3 = c3764u1.f33447h;
            if (str3 != null) {
                setAdSize(str3);
            }
            setTelemetryManagerMap(c3764u1.f33450k);
            m21606b(c3764u1.f33445f);
        }
        this.f30427d1 = new z60(this);
        this.f30430e1 = new p60(this);
        this.f30433f1 = new u60(this);
        this.f30436g1 = getAdConfig().getRendering().getDisableShowCustomView() ? new f60(this) : new i60(this);
        this.f30439h1 = (this.f30416Z0 || AbstractC3072ba.m21671a(context)) ? new gn0(0, 44, 44, 0) : new gn0(0, 0, 0, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) throws JSONException {
        motionEvent.getClass();
        if (!Float.isNaN(motionEvent.getX()) && !Float.isNaN(motionEvent.getY())) {
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                String str = f30366k1;
                ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "dispatchTouchEvent "));
            }
            this.f30373C0.m22080a(motionEvent);
            if (getAdConfig().getRendering().getUseDispatchTouchEvent()) {
                m21576a(motionEvent);
            }
            setViewTouchTimestamp(SystemClock.elapsedRealtime());
            return super.dispatchTouchEvent(motionEvent);
        }
        if (!this.f30393M0) {
            InterfaceC3047am interfaceC3047am2 = this.f30440i;
            if (interfaceC3047am2 != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21683b(str2, "dispatchTouchEvent Invalid Coordinates " + motionEvent);
            }
            this.f30393M0 = true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public AdConfig getAdConfig() {
        return this.f30448m;
    }

    public final C3764u1 getAdMetaData() {
        return this.f30446l;
    }

    public final InterfaceC3100c2 getAdPodHandler() {
        return this.f30453o0;
    }

    public final C3654r2 getAdQualityManager() {
        C3654r2 c3654r2 = this.f30389K0;
        if (c3654r2 != null) {
            return c3654r2;
        }
        mb1.m29951F("adQualityManager");
        throw null;
    }

    public static /* synthetic */ void getAdType$annotations() {
    }

    public String getAdType() {
        return this.f30443j0;
    }

    public final boolean getAllowAutoRedirection() {
        return this.f30451n0;
    }

    public final int getArea() {
        return getHeight() * getWidth();
    }

    public final WeakReference<Activity> getBannerHolderActivity() {
        return this.f30466v;
    }

    public final String getBeaconUrl() {
        return this.f30397O0;
    }

    public static /* synthetic */ void getCloseAssetArea$annotations() {
    }

    public final gn0 getCloseAssetArea() {
        return this.f30439h1;
    }

    public final long getConfiguredArea() {
        return this.f30465u0;
    }

    public Context getContainerContext() {
        Activity activity = (Activity) this.f30464u.get();
        if (activity != null) {
            return activity;
        }
        Context context = getContext();
        context.getClass();
        return context;
    }

    public final String getContentURL() {
        return this.f30461s0;
    }

    public final C3922yb getContextualDataHandler() {
        return this.f30418a1;
    }

    public final String getCreativeID() {
        String creativeId = getCreativeId();
        return creativeId == null ? "" : creativeId;
    }

    public String getCreativeId() {
        return this.f30423c0;
    }

    public final String getCurrentPosition() {
        String string;
        JSONObject jSONObject = this.f30378F;
        return (jSONObject == null || (string = jSONObject.toString()) == null) ? "" : string;
    }

    public final Object getCurrentPositionMonitor() {
        return this.f30400Q;
    }

    public final int getCurrentRenderingPodAdIndex() {
        InterfaceC3100c2 interfaceC3100c2 = this.f30453o0;
        if (interfaceC3100c2 != null) {
            return ((AbstractC3655r3) interfaceC3100c2).m22935l(this);
        }
        return 0;
    }

    public Object getDataModel() {
        return null;
    }

    public final String getDefaultPosition() {
        String string;
        JSONObject jSONObject = this.f30376E;
        return (jSONObject == null || (string = jSONObject.toString()) == null) ? "" : string;
    }

    public final Object getDefaultPositionMonitor() {
        return this.f30398P;
    }

    public final InterfaceC3666re getEmbeddedBrowserJsCallbacks() {
        return this.f30381G0;
    }

    public final C3025a1 getExposureTracker() {
        return this.f30395N0;
    }

    public Map<View, FriendlyObstructionPurpose> getFriendlyViews() {
        return this.f30445k0;
    }

    public final Activity getFullScreenActivity() {
        return (Activity) this.f30464u.get();
    }

    public InterfaceC3321i0 getFullScreenEventsListener() {
        return this.f30433f1;
    }

    public String getImpressionId() {
        return this.f30425d;
    }

    public static /* synthetic */ void getImpressionType$annotations() {
    }

    public final byte getImpressionType() {
        return this.f30458r;
    }

    public final InterfaceC3709sk getInAppActivityBrowserClientListener() {
        return this.f30430e1;
    }

    private final TelemetryConfig.LandingPageConfig getLandingPageConfig() {
        return (TelemetryConfig.LandingPageConfig) this.f30441i0.getValue();
    }

    public final String getLandingScheme() {
        return this.f30431f;
    }

    public final d70 getListener() {
        d70 d70Var = this.f30470x;
        if (d70Var != null) {
            return d70Var;
        }
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "listener getter "));
        }
        g60 g60Var = f30365j1;
        this.f30470x = g60Var;
        return g60Var;
    }

    public final String getMCreativeType() {
        return this.f30383H0;
    }

    public final int getMImpressionMinPercentageViewed() {
        return this.f30475z0;
    }

    public final int getMImpressionMinTimeViewed() {
        return this.f30473y0;
    }

    public final ql0 getMViewableAd() {
        return this.f30455p0;
    }

    public static /* synthetic */ void getMarkupType$annotations() {
    }

    public String getMarkupType() {
        return this.f30411V0;
    }

    public static /* synthetic */ void getMarkupTypeAdUnit$annotations() {
    }

    public final String getMarkupTypeAdUnit() {
        return this.f30411V0;
    }

    public final C3385jt getMediaProcessor() {
        return this.f30372C;
    }

    public final int getMinimumPixelsPainted() {
        return this.f30467v0;
    }

    private final AdConfig.MraidConfig getMraidConfig() {
        return getAdConfig().getMraid();
    }

    public final String getMraidJsString() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "mraidJsString getter "));
        }
        Context context = getContext();
        context.getClass();
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        String string = AbstractC3418kp.m22360a(context, "mraid_js_store").f32083a.getString("mraid_js_string", null);
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (string == null) {
            if (interfaceC3047am2 != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21679a(str2, "Returning default Mraid Js string.");
            }
            return "var imIsObjValid=function(a){return\"undefined\"!=typeof a&&null!=a?!0:!1},EventListeners=function(a){if(\"undefined\"===typeof a)throw Error(\"EventListeners constructor requires an event name\");this.event=a;this.count=0;var b=[];this.shouldRemember=-1!==[\"exposureChange\"].indexOf(a);this.lastArgs=null;this.add=function(a){b.push(a);++this.count;if(this.shouldRemember&&this.lastArgs)try{a.apply({},this.lastArgs)}catch(e){}};this.remove=function(a){var e=!1,d=this;b=b.filter(function(b){if(b=b===a)--d.count,\ne=!0;return!b});return e};this.removeAll=function(){b=[];this.count=0};this.broadcast=function(a){this.shouldRemember&&(this.lastArgs=a);b.forEach(function(b){try{b.apply({},a)}catch(d){}})};this.toString=function(){var c=[a,\":\"];b.forEach(function(a){c.push(\"|\",String(a),\"|\")});return c.join(\"\")}},InmobiObj=function(){this.listeners=[];this.addEventListener=function(a,b){try{if(imIsObjValid(b)&&imIsObjValid(a)){var c=this.listeners;c[a]||(c[a]=new EventListeners(a));c[a].add(b);\"micIntensityChange\"==\na&&window.imraidview.startListeningMicIntensity();\"deviceMuted\"==a&&window.imraidview.startListeningDeviceMuteEvents();\"deviceVolumeChange\"==a&&window.imraidview.startListeningDeviceVolumeChange();\"volumeChange\"==a&&window.imraidview.startListeningVolumeChange();\"headphones\"==a&&window.imraidview.startListeningHeadphonePluggedEvents();\"backButtonPressed\"==a&&window.imraidview.startListeningForBackButtonPressedEvent();\"downloadStatusChanged\"==a&&window.imraidview.registerDownloaderCallbacks()}}catch(e){this.log(e)}};\nthis.removeEventListener=function(a,b){if(imIsObjValid(a)){var c=this.listeners;imIsObjValid(c[a])&&(imIsObjValid(b)?c[a].remove(b):c[a].removeAll());\"micIntensityChange\"==a&&0==c[a].count&&window.imraidview.stopListeningMicIntensity();\"deviceMuted\"==a&&0==c[a].count&&window.imraidview.stopListeningDeviceMuteEvents();\"deviceVolumeChange\"==a&&0==c[a].count&&window.imraidview.stopListeningDeviceVolumeChange();\"volumeChange\"==a&&0==c[a].count&&window.imraidview.stopListeningVolumeChange();\"headphones\"==\na&&0==c[a].count&&window.imraidview.stopListeningHeadphonePluggedEvents();\"backButtonPressed\"==a&&0==c[a].count&&window.imraidview.stopListeningForBackButtonPressedEvent();\"downloadStatusChanged\"==a&&0==c[a].count&&window.imraidview.unregisterDownloaderCallbacks()}};this.broadcastEvent=function(a){if(imIsObjValid(a)){for(var b=Array(arguments.length),c=0;c<arguments.length;c++)b[c]=arguments[c];c=b.shift();try{var e=this.listeners;e[c]||(e[c]=new EventListeners(c));e[c].broadcast(b)}catch(d){}}};\nthis.sendSaveContentResult=function(a){if(imIsObjValid(a)){for(var b=Array(arguments.length),c=0;c<arguments.length;c++)if(2==c){var e=arguments[c],e=JSON.parse(e);b[c]=e}else b[c]=arguments[c];e=b[1];\"success\"!=e&&(c=b[0].substring(b[0].indexOf(\"_\")+1),imraid.saveContentIDMap[c]&&delete imraid.saveContentIDMap[c]);window.imraid.broadcastEvent(b[0],b[1],b[2])}}},__im__iosNativeMessageHandler=void 0;\nwindow.webkit&&(window.webkit.messageHandlers&&window.webkit.messageHandlers.nativeMessageHandler)&&(__im__iosNativeMessageHandler=window.webkit.messageHandlers.nativeMessageHandler);\nvar __im__iosNativeCall={nativeCallInFlight:!1,nativeCallQueue:[],executeNativeCall:function(a){this.nativeCallInFlight?this.nativeCallQueue.push(a):(this.nativeCallInFlight=!0,imIsObjValid(__im__iosNativeMessageHandler)?__im__iosNativeMessageHandler.postMessage(a):window.location=a)},nativeCallComplete:function(a){0==this.nativeCallQueue.length?this.nativeCallInFlight=!1:(a=this.nativeCallQueue.shift(),imIsObjValid(__im__iosNativeMessageHandler)?__im__iosNativeMessageHandler.postMessage(a):window.location=\na)}},IOSNativeCall=function(){this.urlScheme=\"\";this.executeNativeCall=function(a){if(imIsObjValid(__im__iosNativeMessageHandler)){e={};e.command=a;e.scheme=this.urlScheme;for(var b={},c=1;c<arguments.length;c+=2)d=arguments[c+1],null!=d&&(b[arguments[c]]=\"\"+d);e.params=b}else for(var e=this.urlScheme+\"://\"+a,d,b=!0,c=1;c<arguments.length;c+=2)d=arguments[c+1],null!=d&&(b?(e+=\"?\",b=!1):e+=\"&\",e+=arguments[c]+\"=\"+escape(d));__im__iosNativeCall.executeNativeCall(e);return\"OK\"};this.nativeCallComplete=\nfunction(a){__im__iosNativeCall.nativeCallComplete(a);return\"OK\"};this.updateKV=function(a,b){this[a]=b;var c=this.broadcastMap[a];c&&this.broadcastEvent(c,b)}};\n(function(){var a=window.mraidview={};a.orientationProperties={allowOrientationChange:!0,forceOrientation:\"none\",direction:\"right\"};var b=[],c=!1;a.detectAndBlockFraud=function(b){a.isPossibleFraud()&&a.fireRedirectFraudBeacon(b);return!1};a.popupBlocked=function(b){a.firePopupBlockedBeacon(b)};a.zeroPad=function(a){var b=\"\";10>a&&(b+=\"0\");return b+a};a.supports=function(a){console.log(\"bridge: supports (MRAID)\");if(\"string\"!=typeof a)window.mraid.broadcastEvent(\"error\",\"Supports method expects string parameter\",\n\"supports\");else return\"false\"!=sdkController.supports(\"window.mraidview\",a)};a.useCustomClose=function(a){try{sdkController.useCustomClose(\"window.mraidview\",a)}catch(b){imraidview.showAlert(\"use CustomClose: \"+b)}};a.close=function(){try{sdkController.close(\"window.mraidview\")}catch(a){imraidview.showAlert(\"close: \"+a)}};a.stackCommands=function(a,d){c?b.push(a):(eval(a),d&&(c=!0))};a.setOrientationProperties=function(b){try{b?(\"undefined\"!=typeof b.allowOrientationChange&&(a.orientationProperties.allowOrientationChange=\nb.allowOrientationChange),\"undefined\"!=typeof b.forceOrientation&&(a.orientationProperties.forceOrientation=b.forceOrientation)):b=null,sdkController.setOrientationProperties(\"window.mraidview\",a.stringify(a.orientationProperties))}catch(d){imraidview.showAlert(\"setOrientationProperties: \"+d+\", props = \"+b)}};a.getOrientationProperties=function(){return{forceOrientation:a.orientationProperties.forceOrientation,allowOrientationChange:a.orientationProperties.allowOrientationChange}};a.resizeProps=null;\na.open=function(a){\"undefined\"==typeof a&&(a=null);try{sdkController.open(\"window.mraidview\",a)}catch(b){imraidview.showAlert(\"open: \"+b)}};a.getScreenSize=function(){try{return eval(\"(\"+sdkController.getScreenSize(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getScreenSize: \"+a)}};a.getMaxSize=function(){try{return eval(\"(\"+sdkController.getMaxSize(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getMaxSize: \"+a)}};a.getCurrentPosition=function(){try{return eval(\"(\"+sdkController.getCurrentPosition(\"window.mraidview\")+\n\")\")}catch(a){imraidview.showAlert(\"getCurrentPosition: \"+a)}};a.getDefaultPosition=function(){try{return eval(\"(\"+sdkController.getDefaultPosition(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getDefaultPosition: \"+a)}};a.getState=function(){try{return String(sdkController.getState(\"window.mraidview\"))}catch(a){imraidview.showAlert(\"getState: \"+a)}};a.isViewable=function(){if(imraidview.fallbackViewabilityEnabled())return imraidview.checkFallbackViewable();try{return sdkController.isViewable(\"window.mraidview\")}catch(a){imraidview.showAlert(\"isViewable: \"+\na)}};a.getPlacementType=function(){return sdkController.getPlacementType(\"window.mraidview\")};a.close=function(){try{sdkController.close(\"window.mraidview\")}catch(a){imraidview.showAlert(\"close: \"+a)}};\"function\"!=typeof String.prototype.startsWith&&(String.prototype.startsWith=function(a){return 0==this.indexOf(a)});a.playVideo=function(a){var b=\"\";null!=a&&(b=a);try{sdkController.playVideo(\"window.mraidview\",b)}catch(c){imraidview.showAlert(\"playVideo: \"+c)}};a.stringify=function(b){if(\"undefined\"===\ntypeof JSON){var d=\"\",c;if(\"undefined\"==typeof b.length)return a.stringifyArg(b);for(c=0;c<b.length;c++)0<c&&(d+=\",\"),d+=a.stringifyArg(b[c]);return d+\"]\"}return JSON.stringify(b)};a.stringifyArg=function(a){var b,c,f;c=typeof a;b=\"\";if(\"number\"===c||\"boolean\"===c)b+=args;else if(a instanceof Array)b=b+\"[\"+a+\"]\";else if(a instanceof Object){c=!0;b+=\"{\";for(f in a)null!==a[f]&&(c||(b+=\",\"),b=b+'\"'+f+'\":',c=typeof a[f],b=\"number\"===c||\"boolean\"===c?b+a[f]:\"function\"===typeof a[f]?b+'\"\"':a[f]instanceof\nObject?b+this.stringify(args[i][f]):b+'\"'+a[f]+'\"',c=!1);b+=\"}\"}else a=a.replace(/\\\\/g,\"\\\\\\\\\"),a=a.replace(/\"/g,'\\\\\"'),b=b+'\"'+a+'\"';imraidview.showAlert(\"json:\"+b);return b};getPID=function(a){var b=\"\";null!=a&&(\"undefined\"!=typeof a.id&&null!=a.id)&&(b=a.id);return b};a.storePicture=function(b){console.log(\"bridge: storePicture\");if(\"string\"!=typeof b)window.mraid.broadcastEvent(\"error\",\"storePicture method expects url as string parameter\",\"storePicture\");else{if(a.supports(\"storePicture\"))return!window.confirm(\"Do you want to download the file?\")?\n(window.mraid.broadcastEvent(\"error\",\"Store picture on \"+b+\" was cancelled by user.\",\"storePicture\"),!1):sdkController.storePicture(\"window.mraidview\",b);window.mraid.broadcastEvent(\"error\",\"Store picture on \"+b+\" was cancelled because it is unsupported in this device/app.\",\"storePicture\")}};a.fireMediaTrackingEvent=function(a,b){};a.fireMediaErrorEvent=function(a,b){};a.fireMediaTimeUpdateEvent=function(a,b,c){};a.fireMediaCloseEvent=function(a,b,c){};a.fireMediaVolumeChangeEvent=function(a,b,c){};\na.broadcastEvent=function(){window.mraid.broadcastEvent.apply(window.mraid,arguments)};a.unload=function(){try{sdkController.unload(\"window.mraidview\")}catch(a){}};a.getCurrentAppOrientation=function(){var b;switch(a.orientation){case 0:case 180:b=\"portrait\";break;case 90:case 270:b=\"landscape\";break;default:b=\"none\"}return{orientation:b,locked:!1}};a.expand=function(a){try{\"undefined\"==typeof a&&(a=null),sdkController.expand(\"window.mraidview\",a)}catch(b){imraidview.showAlert(\"executeNativeExpand: \"+\nb+\", URL = \"+a)}};a.setExpandProperties=function(b){try{b?this.props=b:b=null;if(\"undefined\"!=typeof b.lockOrientation&&null!=b.lockOrientation&&\"undefined\"!=typeof b.orientation&&null!=b.orientation){var c={};c.allowOrientationChange=!b.lockOrientation;c.forceOrientation=b.orientation;a.setOrientationProperties(c)}sdkController.setExpandProperties(\"window.mraidview\",a.stringify(b))}catch(k){imraidview.showAlert(\"executeNativesetExpandProperties: \"+k+\", props = \"+b)}};a.getExpandProperties=function(){try{return eval(\"(\"+\nsdkController.getExpandProperties(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getExpandProperties: \"+a)}};a.resizeProps=null;a.setResizeProperties=function(b){var c,k;try{c=parseInt(b.width);k=parseInt(b.height);if(isNaN(c)||isNaN(k)||1>c||1>k)throw\"Invalid\";b.width=c;b.height=k;a.resizeProps=b;sdkController.setResizeProperties(\"window.mraidview\",a.stringify(b))}catch(f){window.mraid.broadcastEvent(\"error\",\"Invalid properties.\",\"setResizeProperties\")}};a.getResizeProperties=function(){try{return eval(\"(\"+\nsdkController.getResizeProperties(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getResizeProperties: \"+a)}};a.resize=function(){if(null==a.resizeProps)window.mraid.broadcastEvent(\"error\",\"Valid resize dimensions must be provided before calling resize\",\"resize\");else try{sdkController.resize(\"window.mraidview\")}catch(b){imraidview.showAlert(\"resize called in bridge\")}}})();\n(function(){var a=window.mraid=new InmobiObj,b=window.mraidview,c=!1;b.isAdShownToUser=!1;b.onUserInteraction=function(){imraidview.onUserInteraction();c=!0};b.isPossibleFraud=function(){return a.supports(\"redirectFraudDetection\")&&(!b.isAdShownToUser||!c)};b.fireRedirectFraudBeacon=function(a){if(\"undefined\"!=typeof inmobi&&inmobi.recordEvent){var c={};c.trigger=a;c.isAdShown=b.isAdShownToUser.toString();inmobi.recordEvent(135,c)}};b.getSdkVersionInt=function(){for(var a=imraid.getSdkVersion().split(\".\"),\nb=a.length,c=\"\",f=0;f<b;f++)c+=a[f];return parseInt(c)};b.firePopupBlockedBeacon=function(a){if(\"undefined\"!=typeof inmobi&&inmobi.recordEvent){var b={};b.trigger=a;inmobi.recordEvent(136,b)}};window.onbeforeunload=function(){b.detectAndBlockFraud(\"redirect\")};a.addEventListener(\"viewableChange\",function(a){a&&!b.isAdShownToUser&&(b.isAdShownToUser=!0);\"function\"===typeof b.iosBannerExposureChange&&b.iosBannerExposureChange(a)});a.useCustomClose=b.useCustomClose;a.close=b.close;a.getExpandProperties=\nfunction(){if(1083<=b.getSdkVersionInt())return window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"getExpandProperties\"),null;window.mraid.broadcastEvent(\"error\",\"MRAID getExpandProperties is deprecated\",\"getExpandProperties\");return b.getExpandProperties()};a.setExpandProperties=function(c){1083<=b.getSdkVersionInt()?window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"setExpandProperties\"):(\"undefined\"!=typeof c&&(\"useCustomClose\"in c&&\"undefined\"!=typeof a.getState()&&\"expanded\"!=\na.getState())&&a.useCustomClose(c.useCustomClose),window.mraid.broadcastEvent(\"error\",\"MRAID setExpandProperties is deprecated\",\"setExpandProperties\"),b.setExpandProperties(c))};a.getResizeProperties=function(){if(1083<=b.getSdkVersionInt())return window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"getResizeProperties\"),null;window.mraid.broadcastEvent(\"error\",\"MRAID getResizeProperties is deprecated\",\"getResizeProperties\");return b.getResizeProperties()};a.setResizeProperties=function(a){1083<=\nb.getSdkVersionInt()?window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"setResizeProperties\"):(window.mraid.broadcastEvent(\"error\",\"MRAID setResizeProperties is deprecated\",\"setResizeProperties\"),b.setResizeProperties(a))};a.getOrientationProperties=b.getOrientationProperties;a.setOrientationProperties=b.setOrientationProperties;a.expand=function(a){try{1083<=b.getSdkVersionInt()?\"string\"===typeof a&&\"\"!==a.trim()?b.open(a):window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"expand\"):\n(window.mraid.broadcastEvent(\"error\",\"MRAID expand is deprecated\",\"expand\"),b.expand(a))}catch(c){window.mraid.broadcastEvent(\"error\",\"error\",\"expand\")}};a.getMaxSize=b.getMaxSize;a.getState=b.getState;a.isViewable=b.isViewable;a.createCalendarEvent=function(a){window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"createCalendarEvent\")};a.open=function(c){b.detectAndBlockFraud(\"mraid.open\")||(\"string\"!=typeof c?a.broadcastEvent(\"error\",\"URL is required.\",\"open\"):b.open(c))};a.resize=function(){try{1083<=\nb.getSdkVersionInt()?window.mraid.broadcastEvent(\"error\",\"MRAID resize not supported\",\"resize\"):(window.mraid.broadcastEvent(\"error\",\"MRAID resize is deprecated\",\"resize\"),b.expand())}catch(a){window.mraid.broadcastEvent(\"error\",\"error\",\"expand\")}};a.getVersion=function(){return\"3.0\"};a.getPlacementType=b.getPlacementType;a.playVideo=function(a){b.playVideo(a)};a.getScreenSize=b.getScreenSize;a.getCurrentPosition=b.getCurrentPosition;a.getDefaultPosition=b.getDefaultPosition;a.supports=function(a){return b.supports(a)};\na.storePicture=function(c){\"string\"!=typeof c?a.broadcastEvent(\"error\",\"Request must specify a valid URL\",\"storePicture\"):b.storePicture(c)};a.unload=function(){b.unload()};a.getCurrentAppOrientation=b.getCurrentAppOrientation;a.getLocation=function(){return null};a.getAudioVolume=b.getAudioVolume})();\n(function(){var a=window.imraidview={},b=!1,c={RESUME:\"resume\",PAUSE:\"pause\",MUTE:\"mute\",UNMUTE:\"unmute\",SHOW:\"show\",HIDE:\"hide\",SKIP:\"skip\"};a.setOrientationProperties=function(b){try{b?(\"undefined\"!=typeof b.allowOrientationChange&&(mraidview.orientationProperties.allowOrientationChange=b.allowOrientationChange),\"undefined\"!=typeof b.forceOrientation&&(mraidview.orientationProperties.forceOrientation=b.forceOrientation),\"undefined\"!=typeof b.direction&&(mraidview.orientationProperties.direction=\nb.direction)):b=null,sdkController.setOrientationProperties(\"window.imraidview\",mraidview.stringify(mraidview.orientationProperties))}catch(c){a.showAlert(\"setOrientationProperties: \"+c+\", props = \"+b)}};a.getOrientationProperties=function(){return mraidview.orientationProperties};a.firePostStatusEvent=function(a){window.imraid.broadcastEvent(\"postStatus\",a)};a.fireMediaTrackingEvent=function(a,b){var c={};c.name=a;var d=\"inmobi_media_\"+a;\"undefined\"!=typeof b&&(null!=b&&\"\"!=b)&&(d=d+\"_\"+b);window.imraid.broadcastEvent(d,\nc)};a.fireMediaErrorEvent=function(a,b){var c={name:\"error\"};c.code=b;var d=\"inmobi_media_\"+c.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(d=d+\"_\"+a);window.imraid.broadcastEvent(d,c)};a.fireMediaTimeUpdateEvent=function(a,b,c){var d={name:\"timeupdate\",target:{}};d.target.currentTime=b;d.target.duration=c;b=\"inmobi_media_\"+d.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+a);window.imraid.broadcastEvent(b,d)};a.saveContent=function(a,b,c){window.imraid.addEventListener(\"saveContent_\"+a,c);\nsdkController.saveContent(\"window.imraidview\",a,b)};a.cancelSaveContent=function(a){sdkController.cancelSaveContent(\"window.imraidview\",a)};a.disableCloseRegion=function(a){sdkController.disableCloseRegion(\"window.imraidview\",a)};a.fireGalleryImageSelectedEvent=function(a,b,c){var d=new Image;d.src=\"data:image/jpeg;base64,\"+a;d.width=b;d.height=c;window.imraid.broadcastEvent(\"galleryImageSelected\",d)};a.fireCameraPictureCatpturedEvent=function(a,b,c){var d=new Image;d.src=\"data:image/jpeg;base64,\"+\na;d.width=b;d.height=c;window.imraid.broadcastEvent(\"cameraPictureCaptured\",d)};a.fireMediaCloseEvent=function(a,b,c){var d={name:\"close\"};d.viaUserInteraction=b;d.target={};d.target.currentTime=c;b=\"inmobi_media_\"+d.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+a);window.imraid.broadcastEvent(b,d)};a.fireMediaVolumeChangeEvent=function(a,b,c){var d={name:\"volumechange\",target:{}};d.target.volume=b;d.target.muted=c;b=\"inmobi_media_\"+d.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+\na);window.imraid.broadcastEvent(b,d)};a.fireDeviceMuteChangeEvent=function(a){window.imraid.broadcastEvent(\"deviceMuted\",a)};a.fireDeviceVolumeChangeEvent=function(a){window.imraid.broadcastEvent(\"deviceVolumeChange\",a)};a.fireHeadphonePluggedEvent=function(a){window.imraid.broadcastEvent(\"headphones\",a)};a.showAlert=function(a){sdkController.showAlert(\"window.imraidview\",a)};a.openExternal=function(b,c){try{600<=getSdkVersionInt()?sdkController.openExternal(\"window.imraidview\",b,c):sdkController.openExternal(\"window.imraidview\",\nb)}catch(d){a.showAlert(\"openExternal: \"+d)}};a.log=function(b){try{sdkController.log(\"window.imraidview\",b)}catch(c){a.showAlert(\"log: \"+c)}};a.getPlatform=function(){return\"android\"};a.asyncPing=function(b){try{sdkController.asyncPing(\"window.imraidview\",b)}catch(c){a.showAlert(\"asyncPing: \"+c)}};a.startListeningDeviceMuteEvents=function(){sdkController.registerDeviceMuteEventListener(\"window.imraidview\")};a.stopListeningDeviceMuteEvents=function(){sdkController.unregisterDeviceMuteEventListener(\"window.imraidview\")};\na.startListeningDeviceVolumeChange=function(){sdkController.registerDeviceVolumeChangeEventListener(\"window.imraidview\")};a.stopListeningDeviceVolumeChange=function(){sdkController.unregisterDeviceVolumeChangeEventListener(\"window.imraidview\")};a.startListeningHeadphonePluggedEvents=function(){sdkController.registerHeadphonePluggedEventListener(\"window.imraidview\")};a.stopListeningHeadphonePluggedEvents=function(){sdkController.unregisterHeadphonePluggedEventListener(\"window.imraidview\")};getSdkVersionInt=\nfunction(){for(var b=a.getSdkVersion().split(\".\"),c=b.length,d=\"\",e=0;e<c;e++)d+=b[e];return parseInt(d)};a.getSdkVersionInt=getSdkVersionInt;a.getSdkVersion=function(){return window._im_imaiview.getSdkVersion()};a.supports=function(a){console.log(\"bridge: supports (IMRAID)\");if(\"string\"!=typeof a)window.imraid.broadcastEvent(\"error\",\"Supports method expects string parameter\",\"supports\");else return\"false\"!=sdkController.supports(\"window.imraidview\",a)};a.postToSocial=function(b,c,d,e){window.imraid.broadcastEvent(\"error\",\n\"Method not supported\",\"postToSocial\");a.log(\"Method postToSocial not supported\")};a.incentCompleted=function(a){if(\"object\"!=typeof a||null==a)sdkController.incentCompleted(\"window.imraidview\",null);else try{sdkController.incentCompleted(\"window.imraidview\",JSON.stringify(a))}catch(b){sdkController.incentCompleted(\"window.imraidview\",null)}};a.getOrientation=function(){try{return String(sdkController.getOrientation(\"window.imraidview\"))}catch(b){a.showAlert(\"getOrientation: \"+b)}};a.acceptAction=\nfunction(b){try{sdkController.acceptAction(\"window.imraidview\",mraidview.stringify(b))}catch(c){a.showAlert(\"acceptAction: \"+c+\", params = \"+b)}};a.rejectAction=function(b){try{sdkController.rejectAction(\"window.imraidview\",mraidview.stringify(b))}catch(c){a.showAlert(\"rejectAction: \"+c+\", params = \"+b)}};a.updateToPassbook=function(b){window.imraid.broadcastEvent(\"error\",\"Method not supported\",\"updateToPassbook\");a.log(\"Method not supported\")};a.isDeviceMuted=function(){return\"false\"!=sdkController.isDeviceMuted(\"window.imraidview\")};\na.getDeviceVolume=function(){return 603>=getSdkVersionInt()?-1:sdkController.getDeviceVolume(\"window.imraidview\")};a.isHeadPhonesPlugged=function(){return\"false\"!=sdkController.isHeadphonePlugged(\"window.imraidview\")};a.sendSaveContentResult=function(){window.imraid.sendSaveContentResult.apply(window.imraid,arguments)};a.broadcastEvent=function(){window.imraid.broadcastEvent.apply(window.imraid,arguments)};a.disableBackButton=function(a){void 0==a||\"boolean\"!=typeof a?console.log(\"disableBackButton called with invalid params\"):\nsdkController.disableBackButton(\"window.imraidview\",a)};a.isBackButtonDisabled=function(){return sdkController.isBackButtonDisabled(\"window.imraidview\")};a.startListeningForBackButtonPressedEvent=function(){sdkController.registerBackButtonPressedEventListener(\"window.imraidview\")};a.stopListeningForBackButtonPressedEvent=function(){sdkController.unregisterBackButtonPressedEventListener(\"window.imraidview\")};a.hideStatusBar=function(){};a.setOpaqueBackground=function(){};a.startDownloader=function(a,\nb,c){682<=getSdkVersionInt()&&sdkController.startDownloader(\"window.imraidview\",a,b,c)};a.registerDownloaderCallbacks=function(){682<=getSdkVersionInt()&&sdkController.registerDownloaderCallbacks(\"window.imraidview\")};a.unregisterDownloaderCallbacks=function(){682<=getSdkVersionInt()&&sdkController.unregisterDownloaderCallbacks(\"window.imraidview\")};a.getDownloadProgress=function(){return 682<=getSdkVersionInt()?sdkController.getDownloadProgress(\"window.imraidview\"):-1};a.getDownloadStatus=function(){return 682<=\ngetSdkVersionInt()?sdkController.getDownloadStatus(\"window.imraidview\"):-1};a.fireEvent=function(a){700<=getSdkVersionInt()&&(\"fireSkip\"===a?sdkController.fireSkip(\"window.imraidview\"):\"fireComplete\"===a?sdkController.fireComplete(\"window.imraidview\"):\"showEndCard\"===a&&sdkController.showEndCard(\"window.imraidview\"))};a.saveBlob=function(a){700<=getSdkVersionInt()&&sdkController.saveBlob(\"window.imraidview\",a)};a.getBlob=function(a,b){700<=getSdkVersionInt()&&sdkController.getBlob(a,b)};a.setCloseEndCardTracker=\nfunction(a){700<=getSdkVersionInt()&&sdkController.setCloseEndCardTracker(\"window.imraidview\",a)};a.getRenderableAdIndexes=function(){try{if(917<=getSdkVersionInt())return sdkController.getRenderableAdIndexes(\"window.imraidview\")}catch(a){}return\"[]\"};a.getCurrentRenderingIndex=function(){try{if(917<=getSdkVersionInt())return sdkController.getCurrentRenderingIndex(\"window.imraidview\")}catch(a){}return-1};a.showAd=function(a){try{917<=getSdkVersionInt()&&sdkController.showAd(\"window.imraidview\",a)}catch(b){}};\na.timeSinceShow=function(){try{if(917<=getSdkVersionInt())return sdkController.timeSinceShow(\"window.imraidview\")}catch(a){}return-1};a.getShowTimeStamp=function(){try{if(917<=getSdkVersionInt())return sdkController.getShowTimeStamp(\"window.imraidview\")}catch(a){}return-1};a.closeAll=function(){try{917<=getSdkVersionInt()&&sdkController.closeAll(\"window.imraidview\")}catch(a){}};a.loadAd=function(a){try{917<=getSdkVersionInt()&&sdkController.loadAd(\"window.imraidview\",a)}catch(b){}};a.setAdContext=\nfunction(a){try{917<=getSdkVersionInt()&&sdkController.setAdContext(\"window.imraidview\",a)}catch(b){}};a.getAdContext=function(){try{if(917<=getSdkVersionInt())return sdkController.getAdContext(\"window.imraidview\")}catch(a){}return\"\"};a.openWithoutTracker=function(a){try{\"undefined\"==typeof a&&(a=null),sdkController.openWithoutTracker(\"window.imraidview\",a)}catch(b){}};a.openInlineInstaller=function(b,c,d){try{\"undefined\"==typeof b&&(b=null),\"undefined\"==typeof d&&(d=null),sdkController.openInlineInstaller(\"window.imraidview\",\nb,c,d)}catch(e){a.showAlert(\"openInlineInstaller: \"+e)}};a.impressionRendered=function(){window.imraid.broadcastEvent(\"impressionRendered\")};a.customExpandInNative=function(a,b,c){try{void 0==a||\"string\"!=typeof a?console.log(\"url called with invalid params\"):void 0==b||\"number\"!=typeof b?console.log(\"screenPercentage called with invalid params\"):void 0==c||\"boolean\"!=typeof c?console.log(\"hideCloseButton called with invalid params\"):sdkController.customExpandInNative(\"window.imraidview\",a,b,c)}catch(d){}};\na.customExpand=function(b,c,d,e,f){try{void 0==d||\"number\"!=typeof d?console.log(\"screenPercentage called with invalid params\"):void 0==c||\"number\"!=typeof c?console.log(\"inputType called with invalid params\"):void 0==e||\"boolean\"!=typeof e?console.log(\"topNavBarVisible called with invalid params\"):void 0==f||\"boolean\"!=typeof f?console.log(\"bottomNavBarVisible called with invalid params\"):sdkController.customExpand(\"window.imraidview\",b,c,d,e,f)}catch(k){a.showAlert(\"executeNativeCustomExpand: \"+\nk+\", input = \"+b+\", inputType = \"+c+\", screenPercentage = \"+d+\", bottomNavBarVisible = \"+f+\", topNavBarVisible = \"+e)}};a.closeCustomExpand=function(){try{sdkController.closeCustomExpand(\"window.imraidview\")}catch(a){}};a.onGestureDetected=function(a,b){window.imraid.broadcastEvent(\"onGestureDetected\",a,b)};a.onUserLandingCompleted=function(){window.imraid.broadcastEvent(\"onUserLandingCompleted\")};a.onUserInteraction=function(){window.imraid.broadcastEvent(\"onUserInteraction\")};a.impressionFired=\nfunction(){try{sdkController.impressionFired(\"window.imraidview\")}catch(a){}};a.getMaxDeviceVolume=function(){try{return sdkController.getMaxDeviceVolume(\"window.imraidview\")}catch(a){return 15}};a.zoom=function(a){try{sdkController.zoom(\"window.imraidview\",a)}catch(b){}};a.onAudioStateChanged=function(a){try{sdkController.onAudioStateChanged(\"window.imraidview\",a)}catch(b){}};a.submitAdReport=function(a){try{sdkController.submitAdReport(\"window.imraidview\",void 0!=a.adQualityUrl?a.adQualityUrl:null,\nvoid 0!=a.enableUserAdReportScreenshot?a.enableUserAdReportScreenshot:null,void 0!=a.templateInfo?a.templateInfo:null)}catch(b){}};a.logTelemetryEvent=function(a){try{var b=void 0!=a.eventType?a.eventType:null,c=void 0!=a.payload?a.payload:null;a=null;null!=c&&(a=mraidview.stringify(c));sdkController.logTelemetryEvent(\"window.imraidview\",b,a)}catch(d){}};a.onUserAudioMuteInteraction=function(a){try{sdkController.onUserAudioMuteInteraction(\"window.imraidview\",a)}catch(b){}};a.enableFallbackViewabilityFunctionality=\nfunction(){b=!0;a.checkFallbackViewable()&&window.mraid.broadcastEvent(\"viewableChange\",!0);mraid.addEventListener(\"sizeChange\",function(){window.mraid.broadcastEvent(\"viewableChange\",a.checkFallbackViewable())})};a.checkFallbackViewable=function(){try{var b=mraidview.getCurrentPosition(),c=b.height;return 40<=b.width&&40<=c?!0:!1}catch(d){a.showAlert(\"checkFallbackViewable: \"+d)}};a.fallbackViewabilityEnabled=function(){return b};a.getSafeArea=function(){try{return JSON.parse(sdkController.getSafeArea(\"window.imraidview\"))}catch(a){return null}};\na.loadWebView=function(b,c){try{\"string\"!==typeof b?a.showAlert(\"loadWebView: id parameter should be a string\"):\"string\"!==typeof c?a.showAlert(\"loadWebView: html parameter should be a string\"):sdkController.loadWebView(\"window.imraidview\",b,c)}catch(d){a.showAlert(\"loadWebView: \"+d)}};a.showWebView=function(b){try{\"string\"!==typeof b?a.showAlert(\"showWebView: id parameter should be a string\"):sdkController.showWebView(\"window.imraidview\",b)}catch(c){a.showAlert(\"showWebView: \"+c)}};a.sendMessage=\nfunction(b,c){try{\"string\"!==typeof b?a.showAlert(\"sendMessage: id parameter should be a string\"):\"string\"!==typeof c?a.showAlert(\"sendMessage: message parameter should be a string\"):sdkController.sendMessage(\"window.imraidview\",b,c)}catch(d){a.showAlert(\"sendMessage: \"+d)}};a.destroyWebView=function(b){try{\"string\"!==typeof b?a.showAlert(\"destroyWebView: id parameter should be a string\"):sdkController.destroyWebView(\"window.imraidview\",b)}catch(c){a.showAlert(\"destroyWebView: \"+c)}};a.pingV2=function(b){if(\"object\"===\ntypeof b&&null!==b)try{sdkController.pingV2(\"window.imraidview\",JSON.stringify(b))}catch(c){a.showAlert(\"pingV2: \"+c)}else a.showAlert(\"pingV2: pingJson is not a valid JSON object\")};a.enableNativeGestures=function(b){try{\"boolean\"!==typeof b?a.log(\"enableNativeGestures: 'enabled' must be a boolean.\"):sdkController.enableNativeGestures(\"window.imraidview\",b)}catch(c){a.showAlert(\"enableNativeGestures: \"+c)}};a.enableTouchBeginCallback=function(b){try{\"boolean\"!==typeof b?a.log(\"enableTouchEndCallback: 'enabled' must be a boolean.\"):\nsdkController.enableTouchBeginCallback(\"window.imraidview\",b)}catch(c){a.showAlert(\"enableTouchBeginCallback: \"+c)}};a.enableTouchEndCallback=function(b){try{\"boolean\"!==typeof b?a.log(\"enableTouchEndCallback: 'enabled' must be a boolean.\"):sdkController.enableTouchEndCallback(\"window.imraidview\",b)}catch(c){a.showAlert(\"enableTouchEndCallback: \"+c)}};var e=function(){try{var a=window.mraidview.getSdkVersionInt();return 1110===a||1111===a}catch(b){return!1}},d=0,k=function(a,b){var c=Number(a);return!isNaN(c)&&\nisFinite(c)?Math.round(c*b):a};a.createVideoPlayer=function(b){try{if(!(0<d))try{d=\"number\"===typeof window.devicePixelRatio&&0<window.devicePixelRatio?window.devicePixelRatio:1}catch(c){d=1}if(e())try{var f=b.config;\"undefined\"!==typeof f.playbackUpdateInterval&&null!==f.playbackUpdateInterval&&(f.playbackInterval=f.playbackUpdateInterval);var g=f.videoViewPosition;null!==g&&(\"undefined\"!==typeof g&&\"undefined\"!==typeof g.x&&null!==g.x)&&(g.x=k(g.x,d));null!==g&&(\"undefined\"!==typeof g&&\"undefined\"!==\ntypeof g.y&&null!==g.y)&&(g.y=k(g.y,d))}catch(l){a.showAlert(\"applyCreateVideoPlayerContractPatch: \"+l)}h();n();sdkController.createVideoPlayer(\"window.imraidview\",JSON.stringify(b))}catch(r){a.showAlert(\"createVideoPlayer: \"+r)}};a.updateVideoPosition=function(b){try{sdkController.updateVideoPosition(\"window.imraidview\",JSON.stringify(b))}catch(c){a.showAlert(\"updateVideoPosition: \"+c)}};a.executeVideoPlayerActions=function(b,d){try{if(!Object.values(c).includes(b))throw Error(\"Invalid videoCommand\");\nsdkController.executeVideoPlayerActions(\"window.imraidview\",b,JSON.stringify(d))}catch(e){a.showAlert(\"executeVideoPlayerActions: \"+e)}};a.getPlaybackState=function(){try{return sdkController.getPlaybackState(\"window.imraidview\")}catch(b){return a.showAlert(\"getPlaybackState: \"+b),null}};a.destroyVideoPlayer=function(){try{l(),sdkController.destroyVideoPlayer(\"window.imraidview\")}catch(b){a.showAlert(\"destroyVideoPlayer: \"+b)}};var f=null,g=!1,h=function(){if(!g&&e())try{f=window.imraid.broadcastEvent,\nwindow.imraid.broadcastEvent=function(b){try{if(1<arguments.length&&\"VideoPlayerPosition\"===arguments[0]&&window.mraidview){var c=arguments[1];c&&(\"undefined\"!==typeof c.x&&null!==c.x)&&(c.x=k(c.x,1/d));c&&(\"undefined\"!==typeof c.y&&null!==c.y)&&(c.y=k(c.y,1/d))}if(\"function\"===typeof f)return f.apply(this,arguments)}catch(e){a.showAlert(\"originalBroadcastEvent failed: \"+e)}},g=!0}catch(b){l(),a.showAlert(\"Registering listener failed: \"+b)}},l=function(){try{g&&(window.imraid.broadcastEvent=f,f=null,\ng=!1)}catch(b){a.showAlert(\"Unregistering listener failed: \"+b)}},n=function(){try{if(window.imraid&&!(\"function\"!==typeof window.imraid.addEventListener||\"function\"!==typeof window.imraid.broadcastEvent)&&!window.imraid.__videoErrorRelaysRegistered)window.imraid.addEventListener(\"VideoPlaybackError\",function(b){try{window.imraid.broadcastEvent(\"error\",{command:\"VideoPlayerError\",errorCode:b&&b.errorCode},\"VideoPlaybackError\")}catch(c){a.showAlert(\"VideoPlaybackError relay failed: \"+c)}}),window.imraid.addEventListener(\"VideoCommandError\",\nfunction(b){try{window.imraid.broadcastEvent(\"error\",{command:b&&b.jsCommand,errorMsg:b&&b.errorMessage},\"VideoCommandError\")}catch(c){a.showAlert(\"VideoCommandError relay failed: \"+c)}}),window.imraid.__videoErrorRelaysRegistered=!0}catch(b){a.showAlert(\"registerVideoErrorRelays failed: \"+b)}}})();\n(function(){var a=window.imraid=new InmobiObj,b=window.imraidview;a.getOrientation=b.getOrientation;a.setOrientationProperties=b.setOrientationProperties;a.getOrientationProperties=b.getOrientationProperties;a.saveContentIDMap={};a.saveContent=function(c,e,f){var g=arguments.length,h,l=null;if(3>g){if(\"function\"===typeof arguments[g-1])h=arguments[g-1];else return;l={reason:1}}else a.saveContentIDMap[c]&&(h=arguments[2],l={reason:11,url:arguments[1]});\"function\"!==!h&&(l?(window.imraid.addEventListener(\"saveContent_failed_\"+\nc,h),window.imraid.sendSaveContentResult(\"saveContent_failed_\"+c,\"failed\",JSON.stringify(l))):(a.removeEventListener(\"saveContent_\"+c),a.saveContentIDMap[c]=!0,b.saveContent(c,e,f)))};a.cancelSaveContent=function(a){b.cancelSaveContent(a)};a.asyncPing=function(c){\"string\"!=typeof c?a.broadcastEvent(\"error\",\"URL is required.\",\"asyncPing\"):b.asyncPing(c)};a.disableCloseRegion=b.disableCloseRegion;a.getSdkVersion=b.getSdkVersion;a.log=function(c){\"undefined\"==typeof c?a.broadcastEvent(\"error\",\"message is required.\",\n\"log\"):\"string\"==typeof c?b.log(c):b.log(JSON.stringify(c))};a.getInMobiAIVersion=function(){return\"2.0\"};a.getVendorName=function(){return\"inmobi\"};a.openExternal=function(a,c){console.log(\"openExternal is deprecated, will be removed in future version\");mraidview.detectAndBlockFraud(\"imraid.openExternal\")||b.openExternal(a,c)};a.updateToPassbook=function(c){mraidview.detectAndBlockFraud(\"imraid.updateToPassbook\")||(\"string\"!=typeof c?a.broadcastEvent(\"error\",\"Request must specify a valid URL\",\"updateToPassbook\"):\nb.updateToPassbook(c))};a.postToSocial=function(a,c,e,g){mraidview.detectAndBlockFraud(\"imraid.postToSocial\")||b.postToSocial(a,c,e,g)};a.getPlatform=b.getPlatform;a.incentCompleted=b.incentCompleted;a.loadSKStore=b.loadSKStore;a.showSKStore=function(a){mraidview.detectAndBlockFraud(\"imraid.showSKStore\")||b.showSKStore(a)};a.pingV2=b.pingV2;a.enableHitTest=b.enableHitTest;a.enableNativeGestures=b.enableNativeGestures;a.enableTouchBeginCallback=b.enableTouchBeginCallback;a.enableTouchEndCallback=b.enableTouchEndCallback;\na.skoverlay=b.skoverlay;a.skoverlayWithSkan=b.skoverlayWithSkan;a.zoom=b.zoom;a.dismissSKOverlay=b.dismissSKOverlay;a.supports=function(a){return b.supports(a)};a.isDeviceMuted=function(){return!imIsObjValid(a.listeners.deviceMuted)?-1:b.isDeviceMuted()};a.isHeadPhonesPlugged=function(){return!imIsObjValid(a.listeners.headphones)?!1:b.isHeadPhonesPlugged()};a.getDeviceVolume=function(){return b.getDeviceVolume()};a.setDeviceVolume=function(a){b.setDeviceVolume(a)};a.hideStatusBar=function(){b.hideStatusBar()};\na.setOpaqueBackground=function(){b.setOpaqueBackground()};a.getRenderableAdIndexes=b.getRenderableAdIndexes;a.getCurrentRenderingIndex=b.getCurrentRenderingIndex;a.showAd=b.showAd;a.timeSinceShow=b.timeSinceShow;a.closeAll=b.closeAll;a.loadAd=b.loadAd;a.setAdContext=b.setAdContext;a.getAdContext=b.getAdContext;a.getShowTimeStamp=b.getShowTimeStamp;a.disableBackButton=b.disableBackButton;a.isBackButtonDisabled=b.isBackButtonDisabled;a.startDownloader=b.startDownloader;a.getDownloadProgress=b.getDownloadProgress;\na.getDownloadStatus=b.getDownloadStatus;a.fireEvent=b.fireEvent;a.saveBlob=b.saveBlob;a.getBlob=b.getBlob;a.setCloseEndCardTracker=b.setCloseEndCardTracker;a.openWithoutTracker=b.openWithoutTracker;a.openInlineInstaller=b.openInlineInstaller;a.impressionRendered=b.impressionRendered;a.onGestureDetected=b.onGestureDetected;a.onUserLandingCompleted=b.onUserLandingCompleted;a.customExpand=b.customExpand;a.closeCustomExpand=b.closeCustomExpand;a.customExpandInNative=b.customExpandInNative;a.impressionFired=\nb.impressionFired;a.getImraidVersion=b.getImraidVersion;a.getMaxDeviceVolume=b.getMaxDeviceVolume;a.onAudioStateChanged=b.onAudioStateChanged;a.onUserAudioMuteInteraction=b.onUserAudioMuteInteraction;a.submitAdReport=b.submitAdReport;a.enableFallbackViewabilityFunctionality=b.enableFallbackViewabilityFunctionality;a.logTelemetryEvent=b.logTelemetryEvent;a.getSafeArea=b.getSafeArea;a.onReceviedSKANCallback=b.onReceviedSKANCallback;a.getOpenMode=b.getOpenMode;a.loadWebView=b.loadWebView;a.showWebView=\nb.showWebView;a.sendMessage=b.sendMessage;a.destroyWebView=b.destroyWebView;a.createVideoPlayer=function(a){b.createVideoPlayer(a)};a.updateVideoPosition=function(a){b.updateVideoPosition(a)};a.executeVideoPlayerActions=function(a,c){b.executeVideoPlayerActions(a,c)};a.getPlaybackState=function(){return b.getPlaybackState()};a.destroyVideoPlayer=function(){b.destroyVideoPlayer()};try{a.addEventListener(\"onUserLandingCompleted\",function(){1080>b.getSdkVersionInt()&&a.broadcastEvent(\"onUserLandingInitialized\")})}catch(c){}try{a.addEventListener(\"orientationChange\",\nfunction(a){\"function\"===typeof b.fireSafeAreaChangeEventOnOrientationChange&&b.fireSafeAreaChangeEventOnOrientationChange(a)})}catch(e){b&&\"function\"===typeof b.log&&b.log(\"orientationChange listener registration failed: \"+e)}})();\n(function(){var a=window._im_imaiview={ios:{}};window.imaiview=a;a.broadcastEvent=function(){for(var a=Array(arguments.length),c=0;c<arguments.length;c++)a[c]=arguments[c];c=a.shift();try{window.mraid.broadcastEvent(c,a)}catch(e){}};a.getPlatform=function(){return\"android\"};a.getPlatformVersion=function(){return sdkController.getPlatformVersion(\"window.imaiview\")};a.log=function(a){sdkController.log(\"window.imaiview\",a)};a.openEmbedded=function(a){sdkController.openEmbedded(\"window.imaiview\",a)};\na.openExternal=function(a,c){600<=getSdkVersionInt()?sdkController.openExternal(\"window.imaiview\",a,c):sdkController.openExternal(\"window.imaiview\",a)};a.ping=function(a,c){sdkController.ping(\"window.imaiview\",a,c)};a.pingInWebView=function(a,c){sdkController.pingInWebView(\"window.imaiview\",a,c)};a.getSdkVersion=function(){try{var a=sdkController.getSdkVersion(\"window.imaiview\");if(\"string\"==typeof a&&null!=a)return a}catch(c){return\"3.7.0\"}};a.onUserInteraction=function(a){if(\"object\"!=typeof a||\nnull==a)sdkController.onUserInteraction(\"window.imaiview\",null);else try{sdkController.onUserInteraction(\"window.imaiview\",JSON.stringify(a))}catch(c){sdkController.onUserInteraction(\"window.imaiview\",null)}};a.fireAdReady=function(){sdkController.fireAdReady(\"window.imaiview\")};a.fireAdFailed=function(a){try{\"number\"===typeof a&&Number.isFinite(a)&&1120<=getSdkVersionInt()?sdkController.fireAdFailed(\"window.imaiview\",a):sdkController.fireAdFailed(\"window.imaiview\")}catch(c){sdkController.fireAdFailed(\"window.imaiview\")}};\na.broadcastEvent=function(){window.imai.broadcastEvent.apply(window.imai,arguments)}})();\n(function(){var a=window._im_imaiview;window._im_imai=new InmobiObj;window._im_imai.ios=new InmobiObj;var b=window._im_imai;window.imai=window._im_imai;b.matchString=function(a,b){if(\"string\"!=typeof a||null==a||null==b)return-1;var d=-1;try{d=a.indexOf(b)}catch(k){}return d};b.isHttpUrl=function(a){return\"string\"!=typeof a||null==a?!1:0==b.matchString(a,\"http://\")?!0:0==b.matchString(a,\"https://\")?!0:!1};b.appendTapParams=function(a,e,d){if(!imIsObjValid(e)||!imIsObjValid(d))return a;b.isHttpUrl(a)&&\n(a=-1==b.matchString(a,\"?\")?a+(\"?u-tap-o=\"+e+\",\"+d):a+(\"&u-tap-o=\"+e+\",\"+d));return a};b.performAdClick=function(a,e){e=e||event;if(imIsObjValid(a)){var d=a.clickConfig,k=a.landingConfig;if(!imIsObjValid(d)&&!imIsObjValid(k))b.log(\"click/landing config are invalid, Nothing to process .\"),this.broadcastEvent(\"error\",\"click/landing config are invalid, Nothing to process .\");else{var f=null,g=null,h=null,l=null,n=null,m=null,q=null,p=null;if(imIsObjValid(e))try{l=e.changedTouches[0].pageX,n=e.changedTouches[0].pageY}catch(s){n=\nl=0}imIsObjValid(k)?imIsObjValid(d)?(m=k.url,q=k.fallbackUrl,p=k.urlType,f=d.url,g=d.pingWV,h=d.fr):(m=k.url,p=k.urlType):(m=d.url,p=d.urlType);d=b.getPlatform();try{if(\"boolean\"!=typeof h&&\"number\"!=typeof h||null==h)h=!0;if(0>h||1<h)h=!0;if(\"boolean\"!=typeof g&&\"number\"!=typeof g||null==g)g=!0;if(0>g||1<g)g=!0;if(\"number\"!=typeof p||null==p)p=0;f=b.appendTapParams(f,l,n);imIsObjValid(f)?!0==g?b.pingInWebView(f,h):b.ping(f,h):b.log(\"clickurl provided is null.\");if(imIsObjValid(m))switch(imIsObjValid(f)||\n(m=b.appendTapParams(m,l,n)),p){case 1:b.openEmbedded(m);break;case 2:\"ios\"==d?b.ios.openItunesProductView(m):this.broadcastEvent(\"error\",\"Cannot process openItunesProductView for os\"+d);break;default:b.openExternal(m,q)}else b.log(\"Landing url provided is null.\")}catch(t){}}}else b.log(\" invalid config, nothing to process .\"),this.broadcastEvent(\"error\",\"invalid config, nothing to process .\")};b.performActionClick=function(a,e){e=e||event;if(imIsObjValid(a)){var d=a.clickConfig,k=a.landingConfig;\nif(!imIsObjValid(d)&&!imIsObjValid(k))b.log(\"click/landing config are invalid, Nothing to process .\"),this.broadcastEvent(\"error\",\"click/landing config are invalid, Nothing to process .\");else{var f=null,g=null,h=null,l=null,n=null;if(imIsObjValid(e))try{l=e.changedTouches[0].pageX,n=e.changedTouches[0].pageY}catch(m){n=l=0}imIsObjValid(d)&&(f=d.url,g=d.pingWV,h=d.fr);try{if(\"boolean\"!=typeof h&&\"number\"!=typeof h||null==h)h=!0;if(0>h||1<h)h=!0;if(\"boolean\"!=typeof g&&\"number\"!=typeof g||null==g)g=\n!0;if(0>g||1<g)g=!0;f=b.appendTapParams(f,l,n);imIsObjValid(f)?!0==g?b.pingInWebView(f,h):b.ping(f,h):b.log(\"clickurl provided is null.\");b.onUserInteraction(k)}catch(q){}}}else b.log(\" invalid config, nothing to process .\"),this.broadcastEvent(\"error\",\"invalid config, nothing to process .\")};b.getVersion=function(){return\"1.0\"};b.getPlatform=a.getPlatform;b.getPlatformVersion=a.getPlatformVersion;b.log=a.log;b.openEmbedded=function(b){console.log(\"openEmbedded is deprecated, will be removed in future version\");\nmraidview.detectAndBlockFraud(\"imai.openEmbedded\")||a.openEmbedded(b)};b.openExternal=function(b,e){console.log(\"openExternal is deprecated, will be removed in future version\");mraidview.detectAndBlockFraud(\"imai.openExternal\")||a.openExternal(b,e)};b.ping=a.ping;b.pingInWebView=a.pingInWebView;b.onUserInteraction=a.onUserInteraction;b.getSdkVersion=a.getSdkVersion;b.loadSKStore=a.loadSKStore;b.showSKStore=function(b){mraidview.detectAndBlockFraud(\"imai.showSKStore\")||a.showSKStore(b)};b.ios.openItunesProductView=\nfunction(b){mraidview.detectAndBlockFraud(\"imai.ios.openItunesProductView\")||a.ios.openItunesProductView(b)};b.fireAdReady=a.fireAdReady;b.fireAdFailed=a.fireAdFailed})();";
        }
        if (interfaceC3047am2 != null) {
            String str3 = f30366k1;
            str3.getClass();
            ((C3084bm) interfaceC3047am2).m21679a(str3, "Returning fetched Mraid Js string.");
        }
        return string;
    }

    public final C3946yz getOrientationProperties() {
        return this.f30385I0;
    }

    public final long getPlacementId() {
        return this.f30420b0;
    }

    public static /* synthetic */ void getPlacementType$annotations() {
    }

    public byte getPlacementType() {
        return this.f30419b;
    }

    public final HtmlVideoPlaybackState getPlaybackState() {
        C3930yj c3930yj = this.f30421b1;
        if (c3930yj == null) {
            return null;
        }
        EnumC3819vj enumC3819vj = EnumC3819vj.INIT;
        EnumC3819vj[] enumC3819vjArr = {enumC3819vj, EnumC3819vj.LOADING, EnumC3819vj.LOADED, EnumC3819vj.LOAD_FAILED, EnumC3819vj.PLAYING, EnumC3819vj.PAUSED, EnumC3819vj.COMPLETED};
        EnumC3192ej[] enumC3192ejArr = EnumC3192ej.f30987a;
        if (!C3930yj.m23534a(c3930yj, enumC3819vjArr, "getVideoPlayerState", "getPlaybackState", null, 8)) {
            return new HtmlVideoPlaybackState();
        }
        if (c3930yj.f34173p.get() == enumC3819vj) {
            c3930yj.m23537a("getVideoPlayerState", "Playback state requested before load", Short.valueOf(c3930yj.f34174q), (String) null);
        }
        return c3930yj.f34167j.m22806b();
    }

    public InterfaceC3356j0 getReferenceContainer() {
        return this.f30449m0;
    }

    public final l70 getRenderViewTelemetry() {
        return this.f30432f0;
    }

    public final JSONArray getRenderableAdIndexes() {
        InterfaceC3100c2 interfaceC3100c2 = this.f30453o0;
        if (interfaceC3100c2 == null) {
            return new JSONArray();
        }
        AbstractC3655r3 abstractC3655r3 = (AbstractC3655r3) interfaceC3100c2;
        abstractC3655r3.m22911b("getRenderableAdIndexes");
        JSONArray jSONArray = new JSONArray();
        Iterator it = abstractC3655r3.f32947s.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            jSONArray.put(((Number) next).intValue());
        }
        return jSONArray;
    }

    public final AdConfig.RenderingConfig getRenderingConfig() {
        return getAdConfig().getRendering();
    }

    public final c80 getRoute() {
        return this.f30442j;
    }

    public final JSONObject getSafeArea() {
        in0 in0Var = this.f30401Q0;
        if (in0Var != null) {
            Integer numM22196f = AbstractC3335ie.m22196f();
            hn0 hn0Var = (numM22196f == null && (numM22196f = AbstractC3335ie.f31579g) == null) ? null : (hn0) in0Var.f31626d.get(numM22196f);
            if (hn0Var != null) {
                return hn0Var.m22144a();
            }
        }
        return null;
    }

    private final ve0 getScrollThrottler() {
        return (ve0) this.f30435g0.getValue();
    }

    public final boolean getShouldFireLandingPageBeacons() {
        return this.f30399P0;
    }

    public final long getShowTimeStamp() {
        InterfaceC3100c2 interfaceC3100c2 = this.f30453o0;
        if (interfaceC3100c2 != null) {
            return ((AbstractC3655r3) interfaceC3100c2).m22943w();
        }
        return 0L;
    }

    public final e90 getSiblingWebviewManager() {
        return (e90) this.f30462t.getValue();
    }

    public Map<String, C3877x3> getTelemetryManagerMap() {
        return this.f30405S0;
    }

    public qe0 getTelemetryOnAdImpression() {
        Map<String, C3877x3> telemetryManagerMap = getTelemetryManagerMap();
        return new qe0(telemetryManagerMap != null ? telemetryManagerMap.get("AdImpressionSuccessful") : null, this.f30383H0, getCreativeId(), getImpressionId(), getMarkupType());
    }

    public final boolean getUnloaded() {
        return this.f30403R0;
    }

    public final wl0 getVISIBILITY_CHANGE_LISTENER() {
        return this.f30415Y0;
    }

    public View getVideoContainerView() {
        return null;
    }

    public static /* synthetic */ void getViewState$annotations() {
    }

    public final String getViewState() {
        return this.f30370B;
    }

    @Override // com.inmobi.media.f50
    public long getViewTouchTimestamp() {
        return this.f30434g;
    }

    @Override // com.inmobi.media.InterfaceC3356j0
    public ql0 getViewableAd() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "viewableAd getter "));
        }
        if (this.f30455p0 == null) {
            this.f30455p0 = new C3600pm(this, new rl0(this), new C3706sh(this.f30458r, this.f30383H0, this.f30473y0, this.f30475z0, getVisibilityTrackingMinPercentage(), this.f30440i), this.f30440i);
            Set<hf0> set = this.f30422c;
            if (set != null) {
                for (hf0 hf0Var : set) {
                    try {
                        if (hf0Var.f31433a == 3) {
                            setOmidViewableAd(hf0Var);
                        }
                    } catch (Exception e) {
                        InterfaceC3047am interfaceC3047am2 = this.f30440i;
                        if (interfaceC3047am2 != null) {
                            String str2 = f30366k1;
                            str2.getClass();
                            ((C3084bm) interfaceC3047am2).m21683b(str2, AbstractC5618wx.m33253l("Exception occurred while creating the HTML viewable ad : ", e.getMessage()));
                        }
                    }
                }
            }
        }
        ql0 ql0Var = this.f30455p0;
        ql0Var.getClass();
        return ql0Var;
    }

    public final int[] getViewableFrameArray() {
        return this.f30463t0;
    }

    public final int getVisibilityTrackingMinPercentage() {
        return "audio".equals(getAdType()) ? getAdConfig().getViewability().getAudioImpressionMinPercentageViewed() : getAdConfig().getViewability().getWebImpressionMinPercentageViewed();
    }

    public final vm0 getWebViewFactory() {
        return this.f30444k;
    }

    public static /* synthetic */ void getWindowInsetListener$annotations() {
    }

    public final fn0 getWindowInsetListener() {
        return this.f30409U0;
    }

    public final s90 getWvStateMachine() {
        return this.f30460s;
    }

    /* JADX INFO: renamed from: A */
    public static final boolean m21532A() {
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        Context context = k80.f31840b;
        context.getClass();
        return AbstractC3418kp.m22360a(context, "default").f32083a.getBoolean("enableImraidLogs", false);
    }

    /* JADX INFO: renamed from: C */
    public static final TelemetryConfig.LandingPageConfig m21533C() {
        return ((TelemetryConfig) AbstractC3773ua.f33497a.m21968a(TelemetryConfig.class)).getLpConfig();
    }

    /* JADX INFO: renamed from: B */
    public final boolean m21549B() {
        if (mb1.m29961e(getAdType(), POBAdDescriptor.CREATIVE_TYPE_BANNER) && getAdConfig().getMraid3().getBannerEnabled()) {
            return true;
        }
        return mb1.m29961e(getAdType(), "int") && getAdConfig().getMraid3().getInterstitialEnabled();
    }

    /* JADX INFO: renamed from: D */
    public final void m21550D() {
        Activity activity;
        if (getPlacementType() == 0) {
            f30366k1.getClass();
            toString();
            if (((Activity) this.f30466v.get()) == null) {
                int upperBoundForActivityContext = getAdConfig().getRendering().getUpperBoundForActivityContext();
                int i = 0;
                View view = this;
                loop0: while (true) {
                    activity = null;
                    if (view == null || i >= upperBoundForActivityContext) {
                        break;
                    }
                    Context context = view.getContext();
                    if (context instanceof Activity) {
                        activity = (Activity) context;
                        break;
                    }
                    while (context instanceof ContextWrapper) {
                        if (context instanceof Activity) {
                            activity = (Activity) context;
                            break loop0;
                        }
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                    Object parent = view.getParent();
                    view = (parent == null || !(parent instanceof View)) ? null : (View) parent;
                    i++;
                }
                if (activity != null) {
                    this.f30466v = new WeakReference(activity);
                }
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m21552F() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "onUserLandingCompleted "));
        }
        m21633h("window.imraid.broadcastEvent('onUserLandingCompleted');");
    }

    /* JADX INFO: renamed from: G */
    public final void m21553G() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "processUnload "));
        }
        if (this.f30396O.get()) {
            InterfaceC3047am interfaceC3047am2 = this.f30440i;
            if (interfaceC3047am2 != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21683b(str2, "unload called on destroyed view");
                return;
            }
            return;
        }
        if (!m21549B()) {
            InterfaceC3047am interfaceC3047am3 = this.f30440i;
            if (interfaceC3047am3 != null) {
                String str3 = f30366k1;
                str3.getClass();
                ((C3084bm) interfaceC3047am3).m21683b(str3, "mraid 3.0 is not enabled");
                return;
            }
            return;
        }
        if (this.f30377E0) {
            InterfaceC3047am interfaceC3047am4 = this.f30440i;
            if (interfaceC3047am4 != null) {
                String str4 = f30366k1;
                str4.getClass();
                ((C3084bm) interfaceC3047am4).m21683b(str4, "unload called on failed view");
                return;
            }
            return;
        }
        if (this.f30403R0) {
            return;
        }
        this.f30403R0 = true;
        ExecutorC3312hs executorC3312hs = (ExecutorC3312hs) AbstractC3593pf.f32615e.getValue();
        i81 i81Var = new i81(this, 25);
        executorC3312hs.getClass();
        executorC3312hs.f31482a.post(i81Var);
    }

    /* JADX INFO: renamed from: H */
    public final void m21554H() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "recordContextualData "));
        }
        C3922yb c3922yb = this.f30418a1;
        if (c3922yb != null) {
            c3922yb.m23503a();
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m21555I() {
        String str;
        C3064b2 c3064b2;
        String str2;
        String str3;
        String str4;
        C3064b2 c3064b3;
        String str5;
        C3840w3 c3840w3;
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str6 = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str6, r73.m31756j(this, str6, "sendTelemetryEventForNetworkLoad "));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String creativeId = getCreativeId();
        if (creativeId != null) {
            linkedHashMap.put("creativeId", creativeId);
        }
        String impressionId = getImpressionId();
        if (impressionId != null) {
            linkedHashMap.put("impressionId", impressionId);
        }
        linkedHashMap.put("errorCode", Short.valueOf(this.f30375D0 ? (short) 2212 : (short) 2211));
        f70 f70Var = this.f30437h;
        if (f70Var != null && (c3840w3 = f70Var.f31079j) != null) {
            linkedHashMap.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - c3840w3.f33795a.f33939c));
        }
        f70 f70Var2 = this.f30437h;
        if (f70Var2 != null && (c3064b3 = f70Var2.f31070a) != null && (str5 = c3064b3.f30333f) != null) {
            linkedHashMap.put("plType", str5);
        }
        f70 f70Var3 = this.f30437h;
        if (f70Var3 != null && (str4 = f70Var3.f31075f) != null) {
            linkedHashMap.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, str4);
        }
        f70 f70Var4 = this.f30437h;
        if (f70Var4 != null && (str3 = f70Var4.f31071b) != null) {
            linkedHashMap.put("markupType", str3);
        }
        f70 f70Var5 = this.f30437h;
        if (f70Var5 != null && (c3064b2 = f70Var5.f31070a) != null && (str2 = c3064b2.f30332e) != null) {
            linkedHashMap.put("adType", str2);
        }
        f70 f70Var6 = this.f30437h;
        if (f70Var6 != null && (str = f70Var6.f31073d) != null) {
            linkedHashMap.put("metadataBlob", str);
        }
        f70 f70Var7 = this.f30437h;
        if (f70Var7 != null) {
            linkedHashMap.put("isRewarded", Boolean.valueOf(f70Var7.f31077h));
        }
        m21592a("NetworkLoadLimitExceeded", (HashMap) linkedHashMap);
    }

    /* JADX INFO: renamed from: J */
    public final void m21556J() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "setCurrentPosition "));
        }
        this.f30378F = new JSONObject();
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        try {
            JSONObject jSONObject = this.f30378F;
            if (jSONObject != null) {
                jSONObject.put("x", AbstractC3072ba.m21673b(iArr[0] / AbstractC3335ie.m22189b()));
            }
            JSONObject jSONObject2 = this.f30378F;
            if (jSONObject2 != null) {
                jSONObject2.put("y", AbstractC3072ba.m21673b(iArr[1] / AbstractC3335ie.m22189b()));
            }
            int iM21673b = AbstractC3072ba.m21673b(getWidth() / AbstractC3335ie.m22189b());
            int iM21673b2 = AbstractC3072ba.m21673b(getHeight() / AbstractC3335ie.m22189b());
            JSONObject jSONObject3 = this.f30378F;
            if (jSONObject3 != null) {
                jSONObject3.put("width", iM21673b);
            }
            JSONObject jSONObject4 = this.f30378F;
            if (jSONObject4 != null) {
                jSONObject4.put("height", iM21673b2);
            }
        } catch (JSONException unused) {
        }
        synchronized (this.f30400Q) {
            this.f30382H = false;
            this.f30400Q.notifyAll();
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m21557K() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "setDefaultPosition "));
        }
        int[] iArr = new int[2];
        this.f30376E = new JSONObject();
        if (this.f30468w == null) {
            ViewParent parent = getParent();
            this.f30468w = new WeakReference(parent instanceof ViewGroup ? (ViewGroup) parent : null);
        }
        WeakReference weakReference = this.f30468w;
        try {
            if ((weakReference != null ? (ViewGroup) weakReference.get() : null) != null) {
                WeakReference weakReference2 = this.f30468w;
                if (weakReference2 != null && (viewGroup3 = (ViewGroup) weakReference2.get()) != null) {
                    viewGroup3.getLocationOnScreen(iArr);
                }
                JSONObject jSONObject = this.f30376E;
                if (jSONObject != null) {
                    jSONObject.put("x", AbstractC3072ba.m21673b(iArr[0] / AbstractC3335ie.m22189b()));
                }
                JSONObject jSONObject2 = this.f30376E;
                if (jSONObject2 != null) {
                    jSONObject2.put("y", AbstractC3072ba.m21673b(iArr[1] / AbstractC3335ie.m22189b()));
                }
                WeakReference weakReference3 = this.f30468w;
                int iM21673b = AbstractC3072ba.m21673b(((weakReference3 == null || (viewGroup2 = (ViewGroup) weakReference3.get()) == null) ? 0 : viewGroup2.getWidth()) / AbstractC3335ie.m22189b());
                WeakReference weakReference4 = this.f30468w;
                int iM21673b2 = AbstractC3072ba.m21673b(((weakReference4 == null || (viewGroup = (ViewGroup) weakReference4.get()) == null) ? 0 : viewGroup.getHeight()) / AbstractC3335ie.m22189b());
                JSONObject jSONObject3 = this.f30376E;
                if (jSONObject3 != null) {
                    jSONObject3.put("width", iM21673b);
                }
                JSONObject jSONObject4 = this.f30376E;
                if (jSONObject4 != null) {
                    jSONObject4.put("height", iM21673b2);
                }
            } else {
                JSONObject jSONObject5 = this.f30376E;
                if (jSONObject5 != null) {
                    jSONObject5.put("x", 0);
                }
                JSONObject jSONObject6 = this.f30376E;
                if (jSONObject6 != null) {
                    jSONObject6.put("y", 0);
                }
                JSONObject jSONObject7 = this.f30376E;
                if (jSONObject7 != null) {
                    jSONObject7.put("width", 0);
                }
                JSONObject jSONObject8 = this.f30376E;
                if (jSONObject8 != null) {
                    jSONObject8.put("height", 0);
                }
            }
        } catch (JSONException unused) {
        }
        synchronized (this.f30398P) {
            this.f30380G = false;
            this.f30398P.notifyAll();
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m21558L() {
        int webImpressionMinPercentageViewed;
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "setFallbackImpressionMinPercentageViewed "));
        }
        if ("video".equals(this.f30383H0)) {
            webImpressionMinPercentageViewed = getAdConfig().getViewability().getVideoImpressionMinPercentageViewed();
        } else {
            webImpressionMinPercentageViewed = ("audio".equals(this.f30383H0) && "audio".equals(getAdType())) ? getAdConfig().getViewability().getAudioImpressionMinPercentageViewed() : getAdConfig().getViewability().getWebImpressionMinPercentageViewed();
        }
        this.f30475z0 = webImpressionMinPercentageViewed;
    }

    /* JADX INFO: renamed from: M */
    public final void m21559M() {
        int webImpressionMinTimeViewed;
        if ("video".equals(this.f30383H0)) {
            webImpressionMinTimeViewed = getAdConfig().getViewability().getVideoImpressionMinTimeViewed();
        } else {
            webImpressionMinTimeViewed = ("audio".equals(this.f30383H0) && "audio".equals(getAdType())) ? getAdConfig().getViewability().getAudioImpressionMinTimeViewed() : getAdConfig().getViewability().getWebImpressionMinTimeViewed();
        }
        this.f30473y0 = webImpressionMinTimeViewed;
    }

    /* JADX INFO: renamed from: N */
    public final void m21560N() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "setFallbackImpressionParams "));
        }
        m21559M();
        m21558L();
        m21561O();
    }

    /* JADX INFO: renamed from: O */
    public final void m21561O() {
        byte audioImpressionType;
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "setFallbackImpressionType "));
        }
        String adType = getAdType();
        if (mb1.m29961e(adType, POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
            audioImpressionType = getAdConfig().getViewability().getBannerImpressionType();
        } else {
            audioImpressionType = mb1.m29961e(adType, "audio") ? getAdConfig().getViewability().getAudioImpressionType() : getAdConfig().getViewability().getInterstitialImpressionType();
        }
        this.f30458r = audioImpressionType;
    }

    /* JADX INFO: renamed from: P */
    public final void m21562P() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "setImpressionParams "));
        }
        if (this.f30422c == null) {
            m21560N();
            return;
        }
        try {
            m21560N();
            for (hf0 hf0Var : this.f30422c) {
                if (hf0Var.f31433a == 2) {
                    if (hf0Var.f31434b.containsKey("type")) {
                        Object obj = hf0Var.f31434b.get("type");
                        obj.getClass();
                        this.f30458r = (byte) ((Integer) obj).intValue();
                    } else {
                        m21561O();
                    }
                    if (hf0Var.f31434b.containsKey("time")) {
                        Object obj2 = hf0Var.f31434b.get("time");
                        obj2.getClass();
                        this.f30473y0 = ((Integer) obj2).intValue();
                    } else {
                        m21559M();
                    }
                    if (hf0Var.f31434b.containsKey(ViewHierarchyConstants.VIEW_KEY)) {
                        Object obj3 = hf0Var.f31434b.get(ViewHierarchyConstants.VIEW_KEY);
                        obj3.getClass();
                        this.f30475z0 = ((Integer) obj3).intValue();
                    } else {
                        m21558L();
                    }
                    if (this.f30458r == 2) {
                        if (hf0Var.f31434b.containsKey("pixel")) {
                            Object obj4 = hf0Var.f31434b.get("pixel");
                            obj4.getClass();
                            this.f30467v0 = ((Integer) obj4).intValue();
                        } else {
                            m21561O();
                        }
                        if (hf0Var.f31434b.containsKey("frame")) {
                            Object obj5 = hf0Var.f31434b.get("frame");
                            this.f30463t0 = obj5 instanceof int[] ? (int[]) obj5 : null;
                        } else {
                            m21561O();
                        }
                    }
                }
            }
        } catch (JSONException unused) {
            InterfaceC3047am interfaceC3047am2 = this.f30440i;
            if (interfaceC3047am2 != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21683b(str2, "Exception in parsing the impressionType and pixel frame");
            }
            m21560N();
        } catch (Exception unused2) {
            InterfaceC3047am interfaceC3047am3 = this.f30440i;
            if (interfaceC3047am3 != null) {
                String str3 = f30366k1;
                str3.getClass();
                ((C3084bm) interfaceC3047am3).m21683b(str3, "SDK encountered an unexpected error in parsing impression parameters");
            }
            m21560N();
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m21563Q() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "setIsViewHardwareAccelerated "));
        }
        this.f30374D = isHardwareAccelerated();
    }

    /* JADX INFO: renamed from: R */
    public final void m21564R() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "skipFromInterActive "));
        }
        C3922yb c3922yb = this.f30418a1;
        if (c3922yb != null) {
            c3922yb.m23512h();
        }
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am2).m21679a(str2, "skipFromInterActive");
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m21565S() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "startTrackingAudioVolume "));
        }
        if (!m21549B() || this.f30428e) {
            return;
        }
        if (getAdConfig().getMraid3().getIsAudioTrackerV2Enabled()) {
            C3873x c3873x = C3873x.f33916a;
            k60 k60Var = this.f30469w0;
            k60Var.getClass();
            eh3.m25811r(C3873x.f33922g, null, new C3725t(this.f30440i, k60Var, null), 3);
            return;
        }
        C3651r c3651r = C3651r.f32893a;
        k60 k60Var2 = this.f30469w0;
        k60Var2.getClass();
        eh3.m25811r(C3651r.f32899g, null, new C3466m(this.f30440i, k60Var2, null), 3);
    }

    /* JADX INFO: renamed from: T */
    public final void m21566T() {
        b70 b70Var;
        Set<View> setKeySet;
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "startTrackingExposure "));
        }
        if (!m21549B() || this.f30428e) {
            b70Var = this;
            InterfaceC3047am interfaceC3047am2 = b70Var.f30440i;
            if (interfaceC3047am2 != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21683b(str2, "exposureTracker is already initialized");
            }
        } else {
            Map<View, FriendlyObstructionPurpose> friendlyViews = getFriendlyViews();
            b70Var = this;
            b70Var.f30395N0 = new C3025a1(b70Var, (friendlyViews == null || (setKeySet = friendlyViews.keySet()) == null) ? new LinkedHashSet() : AbstractC5220mx.m30144o0(setKeySet), getAdConfig().getMraid3().getExposureChangeInterval(), this.f30471x0, this.f30440i);
        }
        C3025a1 c3025a1 = b70Var.f30395N0;
        if (c3025a1 != null) {
            c3025a1.m21466a();
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m21567U() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "stopTrackingAudioVolume "));
        }
        if (getAdConfig().getMraid3().getIsAudioTrackerV2Enabled()) {
            C3873x c3873x = C3873x.f33916a;
            k60 k60Var = this.f30469w0;
            k60Var.getClass();
            eh3.m25811r(C3873x.f33922g, null, new C3799v(this.f30440i, k60Var, null), 3);
            return;
        }
        C3651r c3651r = C3651r.f32893a;
        k60 k60Var2 = this.f30469w0;
        k60Var2.getClass();
        eh3.m25811r(C3651r.f32899g, null, new C3540o(this.f30440i, k60Var2, null), 3);
    }

    /* JADX INFO: renamed from: V */
    public final void m21568V() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "stopTrackingExposure "));
        }
        C3025a1 c3025a1 = this.f30395N0;
        if (c3025a1 != null) {
            c3025a1.m21469b();
        }
    }

    /* JADX INFO: renamed from: W */
    public final long m21569W() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "timeSincePodShow "));
        }
        InterfaceC3100c2 interfaceC3100c2 = this.f30453o0;
        if (interfaceC3100c2 != null) {
            return ((AbstractC3655r3) interfaceC3100c2).m22880U();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: X */
    public final void m21570X() {
        getListener().mo21882e(this);
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "ad dismissed");
        }
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21678a();
        }
        C3654r2 c3654r2 = this.f30389K0;
        if (c3654r2 == null) {
            mb1.m29951F("adQualityManager");
            throw null;
        }
        if (c3654r2.f32914d.get()) {
            c3654r2.m22844a("session end is already triggered");
            return;
        }
        if (!c3654r2.f32911a.getEnabled()) {
            c3654r2.m22844a("config kill switch - false. ad quality will skip");
        } else if (c3654r2.f32917g == null) {
            c3654r2.m22844a("setup not done. ignore trigger");
        } else {
            c3654r2.f32914d.set(true);
            c3654r2.m22848a(false);
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m21571Y() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "unregisterBackButtonPressedEventListener "));
        }
        this.f30394N = null;
    }

    /* JADX INFO: renamed from: Z */
    public final void m21572Z() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "updateActivitiesOrientationProperties "));
        }
        Activity activity = (Activity) this.f30464u.get();
        if (activity == null || !(activity instanceof InMobiAdActivity)) {
            return;
        }
        C3946yz c3946yz = this.f30385I0;
        c3946yz.getClass();
        C3968zk c3968zk = ((InMobiAdActivity) activity).f30091a;
        if (c3968zk != null) {
            c3968zk.m23554a(c3946yz);
        } else {
            mb1.m29951F("orientationHandler");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21582a(d70 d70Var) {
        WatermarkData watermarkData;
        AdQualityControl adQualityControl;
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "initialize "));
        }
        int i = Build.VERSION.SDK_INT;
        if (mb1.m29961e(this.f30411V0, "htmlUrl")) {
            getSettings().setMixedContentMode(2);
        }
        m21562P();
        this.f30470x = d70Var;
        ViewParent parent = getParent();
        this.f30468w = new WeakReference(parent instanceof ViewGroup ? (ViewGroup) parent : null);
        setBackgroundColor(getRenderingConfig().getWebviewBackgroundColor());
        String url = getMraidConfig().getUrl();
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        C3129ct c3129ct = new C3129ct(url, getMraidConfig().getMaxRetries(), getMraidConfig().getRetryInterval(), getMraidConfig().getExpiry(), interfaceC3047am2);
        if (url != null) {
            eh3.m25811r(AbstractC3526nm.f32368d, null, new C3091bt(c3129ct, null), 3);
        } else if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21683b(c3129ct.f30704f, "MRAID Js Url provided is invalid.");
        }
        setImportantForAccessibility(2);
        setScrollable(false);
        f70 f70Var = this.f30437h;
        getSettings().setMediaPlaybackRequiresUserGesture(f70Var != null ? f70Var.f31083n : false);
        getSettings().setJavaScriptEnabled(true);
        getSettings().setDomStorageEnabled(getAdConfig().getRendering().getEnableDomStorage());
        getSettings().setGeolocationEnabled(true);
        m21628f();
        if (this.f30428e && getAdConfig().getEnableCookiesOnInAppBrowser()) {
            CookieManager cookieManager = CookieManager.getInstance();
            cookieManager.setAcceptCookie(true);
            cookieManager.setAcceptThirdPartyCookies(this, true);
        }
        setWebChromeClient(this.f30436g1);
        if (!this.f30428e) {
            C3125cp c3125cp = new C3125cp(this.f30419b, this);
            InterfaceC3047am interfaceC3047am3 = this.f30440i;
            if (interfaceC3047am3 != null) {
                c3125cp.f30685c = interfaceC3047am3;
            }
            addJavascriptInterface(c3125cp, "sdkController");
        }
        this.f30372C = new C3385jt(this, this.f30440i);
        this.f30389K0 = new C3654r2(getAdConfig().getAdQuality(), this.f30440i);
        if (i >= 29) {
            WebViewRenderProcessClient h70Var = new h70(this.f30440i, this.f30432f0);
            Object value = AbstractC3593pf.f32613c.getValue();
            value.getClass();
            setWebViewRenderProcessClient((ExecutorService) value, h70Var);
        }
        C3764u1 c3764u1 = this.f30446l;
        if (c3764u1 != null && (adQualityControl = c3764u1.f33453n) != null) {
            C3654r2 c3654r2 = this.f30389K0;
            if (c3654r2 == null) {
                mb1.m29951F("adQualityManager");
                throw null;
            }
            c3654r2.m22844a("adQuality session setup");
            if (!c3654r2.f32911a.getEnabled()) {
                c3654r2.m22844a("config kill switch while setup - false. ad quality will skip");
            } else if (c3654r2.f32913c.get()) {
                c3654r2.m22844a("session already started. skip");
            } else {
                c3654r2.m22844a("verifying control flags");
                String beacon = adQualityControl.getBeacon();
                if (beacon == null || beacon.length() != 0) {
                    c3654r2.f32917g = adQualityControl;
                } else {
                    c3654r2.m22844a("no beacon received. aborting...");
                    p000.a40 a40Var = AbstractC3395k2.f31811e;
                    if (a40Var != null) {
                        p000.i60.m27257g(a40Var, new CancellationException("Shutdown"));
                    }
                    AbstractC3395k2.f31811e = null;
                    c3654r2.m22844a("session end - cleanup");
                    c3654r2.f32917g = null;
                    c3654r2.f32916f.clear();
                    c3654r2.f32913c.set(false);
                    c3654r2.f32914d.set(false);
                    c3654r2.m22844a("ad quality session is already in progress. skipping...");
                }
            }
        }
        C3764u1 c3764u2 = this.f30446l;
        if (c3764u2 != null && (watermarkData = c3764u2.f33452m) != null) {
            setWatermark(watermarkData);
        }
        C3764u1 c3764u3 = this.f30446l;
        if (c3764u3 != null ? mb1.m29961e(c3764u3.f33451l, Boolean.TRUE) : false) {
            m21643n();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21603b(C3054at c3054at, MotionEvent motionEvent, MotionEvent motionEvent2) {
        motionEvent.getClass();
        if (this.f30428e || !getRenderingConfig().getSupportedGestures().contains(3)) {
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21684c(str, "Rotation gesture is disabled from config");
                return;
            }
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am2).m21679a(str2, ms2.m30095a0(" Rotation detected " + c3054at.f30297h + " \n " + motionEvent + " \n " + motionEvent2));
        }
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(new JSONArray((Collection) AbstractC5257nx.m30537J(Integer.valueOf(AbstractC3072ba.m21674c(motionEvent.getX())), Integer.valueOf(AbstractC3072ba.m21674c(motionEvent.getY())))));
        jSONArray.put(new JSONArray((Collection) AbstractC5257nx.m30537J(Integer.valueOf(AbstractC3072ba.m21674c(motionEvent.getX(1))), Integer.valueOf(AbstractC3072ba.m21674c(motionEvent.getY(1))))));
        jSONArray.put(new JSONArray((Collection) AbstractC5257nx.m30537J(Integer.valueOf(AbstractC3072ba.m21674c(motionEvent2.getX())), Integer.valueOf(AbstractC3072ba.m21674c(motionEvent2.getY())))));
        jSONArray.put(new JSONArray((Collection) AbstractC5257nx.m30537J(Integer.valueOf(AbstractC3072ba.m21674c(motionEvent2.getX(1))), Integer.valueOf(AbstractC3072ba.m21674c(motionEvent2.getY(1))))));
        m21633h("window.imraidview.onGestureDetected('3', '" + jSONArray + "');");
    }

    /* JADX INFO: renamed from: c */
    public final void m21613c(int i) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "showPodAdAtIndex " + this + " " + i);
        }
        if (this.f30388K == sl0.VISIBLE && this.f30453o0 != null && !this.f30396O.get()) {
            InterfaceC3100c2 interfaceC3100c2 = this.f30453o0;
            if (interfaceC3100c2 != null) {
                interfaceC3100c2.mo21697a(i, this, getFullScreenActivity());
                return;
            }
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am2).m21683b(str2, "Cannot show index pod ad as the current ad is not viewable");
        }
        m21612b(false);
    }

    /* JADX INFO: renamed from: e */
    public final void m21626e(String str) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str2, "fireDetectAutoRedirectFraud " + this + " " + str);
        }
        m21633h("window.mraidview.fireRedirectFraudBeacon('" + str + "')");
    }

    /* JADX INFO: renamed from: f */
    public final void m21628f() {
        int audioNetworkLoadsLimit;
        WebViewClient webViewClient;
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (this.f30428e) {
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21684c(str, "view is in-app browser. Using EmbeddedBrowserViewClient.");
            }
            int i = 10;
            C3740te c3740te = new C3740te("IN_CUSTOM_BROWSER", new p000.s40(8), new p000.r30(i), new C4367cy(i), this.f30440i, this.f30430e1, getAdConfig().getCustomBrowser().getInt().getLoadCompletionDeBounce());
            this.f30379F0 = c3740te;
            webViewClient = c3740te;
        } else {
            if (interfaceC3047am != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am).m21684c(str2, "view is ad. Using RenderViewClient");
            }
            c70 c70Var = new c70(this.f30432f0, this.f30440i, new C5547v(this, 6));
            String adType = getAdType();
            if (mb1.m29961e(adType, POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
                audioNetworkLoadsLimit = getAdConfig().getRendering().getBannerNetworkLoadsLimit();
            } else {
                audioNetworkLoadsLimit = mb1.m29961e(adType, "audio") ? getAdConfig().getRendering().getAudioNetworkLoadsLimit() : getAdConfig().getRendering().getOtherNetworkLoadsLimit();
            }
            c70Var.f33133b = audioNetworkLoadsLimit;
            webViewClient = c70Var;
        }
        setWebViewClient(webViewClient);
    }

    /* JADX INFO: renamed from: g */
    public final void m21631g(String str) {
        str.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (getAdConfig().getPingV2().getEnabled()) {
            if (interfaceC3047am != null) {
                String str2 = f30366k1;
                ((C3084bm) interfaceC3047am).m21679a(str2, r73.m31756j(this, str2, "handlePing "));
            }
            if (this.f30438h0 == null) {
                this.f30438h0 = new d10(this.f30456q, this.f30432f0);
            }
            d10 d10Var = this.f30438h0;
            d10Var.getClass();
            eh3.m25811r(AbstractC3526nm.f32369e, null, new b10(d10Var, str, null), 3);
            return;
        }
        if (interfaceC3047am != null) {
            String str3 = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str3, r73.m31756j(this, str3, "pings v2 is disabled "));
        }
        l70 l70Var = this.f30432f0;
        if (l70Var != null) {
            l70Var.m22415a(0, "unknown", (short) 2257);
        }
        EnumC3925ye[] enumC3925yeArr = EnumC3925ye.f34145a;
        ((x60) this.f30456q).m23402a("", -100, "Ping V2 is disabled from SDK config", System.currentTimeMillis(), 0);
    }

    /* JADX INFO: renamed from: h */
    public final void m21633h(String str) {
        str.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am).m21684c(str2, "injectJavaScript " + this + " - " + str);
        }
        ExecutorC3312hs executorC3312hs = (ExecutorC3312hs) AbstractC3593pf.f32615e.getValue();
        uw2 uw2Var = new uw2(this, 15, str);
        executorC3312hs.getClass();
        executorC3312hs.f31482a.postAtFrontOfQueue(uw2Var);
    }

    /* JADX INFO: renamed from: i */
    public final void m21635i(String str) {
        str.getClass();
        l70 l70Var = this.f30432f0;
        if (l70Var != null) {
            l70Var.m22420b();
        }
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str2, r73.m31756j(this, str2, "loadDataInWebView "));
        }
        this.f30402R = false;
        if (this.f30396O.get()) {
            return;
        }
        loadDataWithBaseURL("", str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
    }

    /* JADX INFO: renamed from: j */
    public final void m21636j() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "closeAll "));
        }
        Activity fullScreenActivity = getFullScreenActivity();
        InterfaceC3100c2 interfaceC3100c2 = this.f30453o0;
        if (interfaceC3100c2 != null) {
            interfaceC3100c2.mo21700b();
        }
        if (fullScreenActivity != null) {
            InterfaceC3047am interfaceC3047am2 = this.f30440i;
            if (interfaceC3047am2 != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21684c(str2, "fullScreenActivity is not null and finishing");
            }
            InMobiAdActivity inMobiAdActivity = fullScreenActivity instanceof InMobiAdActivity ? (InMobiAdActivity) fullScreenActivity : null;
            if (inMobiAdActivity != null) {
                inMobiAdActivity.m21458b();
            } else {
                fullScreenActivity.finish();
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m21639k(String str) {
        str.getClass();
        l70 l70Var = this.f30432f0;
        if (l70Var != null) {
            l70Var.m22420b();
        }
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str2, r73.m31756j(this, str2, "loadUrlInWebView "));
        }
        this.f30402R = false;
        if (this.f30396O.get()) {
            return;
        }
        loadUrl(str);
    }

    /* JADX INFO: renamed from: l */
    public final void m21640l() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "deferredDestroy "));
        }
        super.destroy();
    }

    /* JADX INFO: renamed from: m */
    public final void m21642m() throws JSONException {
        if (this.f30396O.get()) {
            return;
        }
        if (!this.f30386J) {
            this.f30386J = true;
            return;
        }
        m21634i();
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.f30429e0;
        if (onGlobalLayoutListener != null) {
            getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
            this.f30429e0 = null;
        }
        this.f30396O.set(true);
        this.f30444k.m23281a(this.f30442j.f30619b);
        in0 in0Var = this.f30401Q0;
        if (in0Var != null) {
            in0Var.m22214a();
        }
        C3922yb c3922yb = this.f30418a1;
        if (c3922yb != null) {
            c3922yb.m23506b();
        }
        this.f30402R = true;
        this.f30410V = -1;
        C3930yj c3930yj = this.f30421b1;
        if (c3930yj != null) {
            InterfaceC3047am interfaceC3047am = c3930yj.f34160c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("HybridVideoPlayerHandler", "destroy");
            }
            c3930yj.m23535a();
            c3930yj.f34170m = null;
            C3613pz c3613pz = c3930yj.f34172o;
            if (c3613pz != null) {
                InterfaceC3047am interfaceC3047am2 = c3613pz.f32705g;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21684c("pz", "stopOmidSession");
                }
                C3611px c3611px = c3613pz.f32703e;
                if (c3611px != null) {
                    InterfaceC3047am interfaceC3047am3 = c3611px.f31815b;
                    if (c3611px.f31816c != null) {
                        if (interfaceC3047am3 != null) {
                            ((C3084bm) interfaceC3047am3).m21679a("k3", "stopAdSession");
                        }
                        AdSession adSession = c3611px.f31816c;
                        if (adSession != null) {
                            adSession.finish();
                        }
                        c3611px.f31816c = null;
                    } else if (interfaceC3047am3 != null) {
                        ((C3084bm) interfaceC3047am3).m21679a("k3", "Failed to stopAdSession. adSession is null");
                    }
                }
            }
            c3930yj.f34172o = null;
            AbstractC3072ba.m21669a(c3930yj.f34161d);
        }
        this.f30421b1 = null;
        removeJavascriptInterface("sdkController");
        C3385jt c3385jt = this.f30372C;
        if (c3385jt != null) {
            C3495ms c3495ms = c3385jt.f31763d;
            if (c3495ms != null) {
                c3495ms.mo21916a();
            }
            c3385jt.f31763d = null;
            C3495ms c3495ms2 = c3385jt.f31764e;
            if (c3495ms2 != null) {
                c3495ms2.mo21916a();
            }
            c3385jt.f31764e = null;
            C3495ms c3495ms3 = c3385jt.f31765f;
            if (c3495ms3 != null) {
                c3495ms3.mo21916a();
            }
            c3385jt.f31765f = null;
        }
        this.f30464u.clear();
        this.f30466v.clear();
        WeakReference weakReference = this.f30468w;
        if (weakReference != null) {
            weakReference.clear();
        }
        ql0 ql0Var = this.f30455p0;
        if (ql0Var != null) {
            ql0Var.mo22531e();
        }
        ql0 ql0Var2 = this.f30455p0;
        if (ql0Var2 != null) {
            ql0Var2.mo22523a();
        }
        d10 d10Var = this.f30438h0;
        if (d10Var != null) {
            C3524nk c3524nk = (C3524nk) p00.f32534c.getValue();
            String str = d10Var.f30724c;
            c3524nk.getClass();
            str.getClass();
            c3524nk.f31525b.remove(str);
            c3524nk.m22160a();
            C3443ld c3443ld = (C3443ld) p00.f32535d.getValue();
            String str2 = d10Var.f30724c;
            c3443ld.getClass();
            str2.getClass();
            c3443ld.f31525b.remove(str2);
            c3443ld.m22160a();
            d10Var.f30725d.set(true);
        }
        this.f30438h0 = null;
        m21568V();
        m21567U();
        Map<View, FriendlyObstructionPurpose> friendlyViews = getFriendlyViews();
        if (friendlyViews != null) {
            friendlyViews.clear();
        }
        setFriendlyViews(null);
        this.f30381G0 = null;
        this.f30470x = null;
        this.f30449m0 = null;
        this.f30453o0 = null;
        this.f30375D0 = false;
        this.f30430e1 = null;
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            eh3.m25811r(AbstractC3526nm.f32371g, null, new n60(viewGroup, this, null), 3);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:79:0x014e A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007b, code lost:
    
        if (r5.equals("html5video") == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x011c, code lost:
    
        if (r5.equals("inlineVideo") == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0121, code lost:
    
        if (r4.f30374D == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0125, code lost:
    
        if (r4.f30404S == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0127, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0128, code lost:
    
        r4 = r4.f30440i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x012a, code lost:
    
        if (r4 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x012c, code lost:
    
        r5 = com.inmobi.media.b70.f30366k1;
        r5.getClass();
        ((com.inmobi.media.C3084bm) r4).m21684c(r5, "HTML5 video supported:" + r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0144, code lost:
    
        return r0;
     */
    /* JADX INFO: renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m21644n(String str) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am).m21684c(str2, "supports " + this + " " + str);
        }
        boolean z = false;
        if (str != null) {
            switch (str.hashCode()) {
                case -1886160473:
                    if (str.equals("playVideo")) {
                        return true;
                    }
                    break;
                case -1647691422:
                    break;
                case -988153970:
                    if (str.equals("pingV2")) {
                        AdConfig.PingsV2Config pingsV2Config = getAdConfig().getPingV2();
                        InterfaceC3047am interfaceC3047am2 = this.f30440i;
                        if (interfaceC3047am2 != null) {
                            String str3 = f30366k1;
                            str3.getClass();
                            ((C3084bm) interfaceC3047am2).m21679a(str3, "supports(pingV2) " + pingsV2Config.getEnabled());
                        }
                        return pingsV2Config.getEnabled();
                    }
                    break;
                case -315615134:
                    str.equals(VastDefinitions.VAL_MEDIA_FILE_DELIVERY_STREAMING);
                    break;
                case -168584769:
                    if (str.equals("edge-to-edge")) {
                        if (getPlacementType() != 1) {
                            InterfaceC3047am interfaceC3047am3 = this.f30440i;
                            if (interfaceC3047am3 != null) {
                                String str4 = f30366k1;
                                str4.getClass();
                                ((C3084bm) interfaceC3047am3).m21683b(str4, "EDGE_TO_EDGE is only supported for fullscreen ads. supports(edge-to-edge) = false");
                            }
                            return false;
                        }
                        if (!this.f30416Z0) {
                            Context context = getContext();
                            context.getClass();
                            return AbstractC3072ba.m21671a(context);
                        }
                        InterfaceC3047am interfaceC3047am4 = this.f30440i;
                        if (interfaceC3047am4 != null) {
                            String str5 = f30366k1;
                            str5.getClass();
                            ((C3084bm) interfaceC3047am4).m21683b(str5, "Ad is in Immersive mode. supports(edge-to-edge) = false");
                        }
                        return false;
                    }
                    break;
                case 886211909:
                    if (str.equals("openInlineInstaller")) {
                        return true;
                    }
                    break;
                case 1137617595:
                    if (str.equals("immersive")) {
                        return this.f30416Z0;
                    }
                    break;
                case 1509574865:
                    break;
                case 1511497695:
                    if (str.equals("hybridVideo") && getAdConfig().getHybridNative().getIsEnabled()) {
                        String maxSupportedPlayerVersion = getAdConfig().getHybridNative().getMaxSupportedPlayerVersion();
                        l70 l70Var = this.f30432f0;
                        try {
                            dk0.m21904a(maxSupportedPlayerVersion);
                            return true;
                        } catch (y10 e) {
                            if (l70Var != null) {
                                l70Var.m22413a(e.f34082a);
                            }
                        }
                    }
                    return false;
                case 1642189884:
                    if (str.equals("saveContent")) {
                        return true;
                    }
                    break;
                case 1772979069:
                    str.equals("redirectFraudDetection");
                    break;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    public final void m21645o() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "dismissCurrentIntAdViewContainerInShowNextPodFlow "));
        }
        C3385jt c3385jt = this.f30372C;
        if (c3385jt != null) {
            C3754ts c3754ts = c3385jt.f31762c;
            if (c3754ts != null) {
                c3754ts.m23116b();
            }
            c3385jt.f31762c = null;
        }
        if ("Default".equals(this.f30370B)) {
            setAndUpdateViewState("Hidden");
            if (getParent() instanceof ViewGroup) {
                this.f30444k.m23282b(new p000.r30(8));
            }
            InMobiAdActivity.f30089t.remove(hashCode());
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m21647q() {
        Activity fullScreenActivity;
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "finishFullScreenActivity "));
        }
        InMobiAdActivity.f30089t.remove(hashCode());
        if (getFullScreenActivity() == null) {
            if ("Default".equals(this.f30370B)) {
                setAndUpdateViewState("Hidden");
            }
            m21570X();
            return;
        }
        InterfaceC3100c2 interfaceC3100c2 = this.f30453o0;
        if (interfaceC3100c2 == null || !interfaceC3100c2.mo21699a(this)) {
            Activity fullScreenActivity2 = getFullScreenActivity();
            fullScreenActivity2.getClass();
            ((InMobiAdActivity) fullScreenActivity2).f30095e = true;
            Activity fullScreenActivity3 = getFullScreenActivity();
            if (fullScreenActivity3 != null) {
                fullScreenActivity3.finish();
            }
            if (this.f30410V == -1 || (fullScreenActivity = getFullScreenActivity()) == null) {
                return;
            }
            fullScreenActivity.overridePendingTransition(0, this.f30410V);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m21648r() {
        AdQualityControl adQualityControl;
        Activity activity;
        AdQualityControl adQualityControl2;
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "fireAQSession - " + getAdType() + " type - sdk - " + Build.VERSION.SDK_INT);
        }
        if (!mb1.m29961e(getAdType(), "int") || Build.VERSION.SDK_INT < 29 || (activity = (Activity) this.f30464u.get()) == null) {
            C3654r2 c3654r2 = this.f30389K0;
            if (c3654r2 == null) {
                mb1.m29951F("adQualityManager");
                throw null;
            }
            if (!c3654r2.m22849a()) {
                c3654r2.m22844a("session state invalid");
                return;
            }
            c3654r2.m22844a("session start trigger...");
            c3654r2.f32913c.set(true);
            AdQualityControl adQualityControl3 = c3654r2.f32917g;
            if (adQualityControl3 == null || !adQualityControl3.getTakeScreenshot() || (adQualityControl = c3654r2.f32917g) == null) {
                return;
            }
            c3654r2.m22839a((View) this, (long) (adQualityControl.getScreenshotDelayInSeconds() * 1000.0f), false, (l60) null);
            return;
        }
        C3654r2 c3654r3 = this.f30389K0;
        if (c3654r3 == null) {
            mb1.m29951F("adQualityManager");
            throw null;
        }
        if (!c3654r3.m22849a()) {
            c3654r3.m22844a("session state invalid");
            return;
        }
        c3654r3.m22844a("session start trigger...");
        c3654r3.f32913c.set(true);
        AdQualityControl adQualityControl4 = c3654r3.f32917g;
        if (adQualityControl4 == null || !adQualityControl4.getTakeScreenshot() || (adQualityControl2 = c3654r3.f32917g) == null) {
            return;
        }
        c3654r3.m22836a(activity, (long) (adQualityControl2.getScreenshotDelayInSeconds() * 1000.0f), false, (l60) null);
    }

    /* JADX INFO: renamed from: s */
    public final void m21649s() {
        if (this.f30396O.get()) {
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21683b(str, "fireAdReady called on destroyed view");
                return;
            }
            return;
        }
        if (this.f30403R0) {
            InterfaceC3047am interfaceC3047am2 = this.f30440i;
            if (interfaceC3047am2 != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21679a(str2, "fireAdReady " + this + " - Ad is already unloaded");
                return;
            }
            return;
        }
        l70 l70Var = this.f30432f0;
        if (l70Var != null) {
            Map mapM22412a = l70Var.m22412a();
            p000.a40 a40Var = sg0.f33176a;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - l70Var.f31981c;
            mapM22412a.put("latency", Long.valueOf(jElapsedRealtime));
            l70Var.f31986h = jElapsedRealtime;
            ge0.m22070a(l70Var.m22411a("FireAdReady"), mapM22412a);
        }
        InterfaceC3047am interfaceC3047am3 = this.f30440i;
        if (interfaceC3047am3 != null) {
            String str3 = f30366k1;
            ((C3084bm) interfaceC3047am3).m21679a(str3, r73.m31756j(this, str3, "fireAdReady "));
        }
        this.f30375D0 = true;
        if (this.f30458r == 0) {
            mo21653w();
        }
        m21632h();
        eh3.m25811r(AbstractC3526nm.f32368d, null, new y60(this, null), 3);
        getListener().mo21885h(this);
    }

    /* JADX INFO: renamed from: t */
    public final void m21650t() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "fireBackButtonPressedEvent "));
        }
        String str2 = this.f30394N;
        if (str2 != null) {
            m21589a(str2, "broadcastEvent('backButtonPressed')");
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m21651u() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "fireClickTrackers "));
        }
        C3922yb c3922yb = this.f30418a1;
        if (c3922yb != null) {
            c3922yb.m23510f();
        }
        m21655y();
        getListener().mo21878b(this);
    }

    /* JADX INFO: renamed from: v */
    public final void m21652v() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "fireEvent " + this + " 2");
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m21654x() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "fireIncentCompleted "));
        }
        m21633h("window.imraidview.broadcastEvent('incentCompleted'," + new JSONObject() + ");");
    }

    /* JADX INFO: renamed from: y */
    public final void m21655y() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "fireOnUserInteraction "));
        }
        m21633h("window.imraidview.onUserInteraction();");
    }

    /* JADX INFO: renamed from: z */
    public final void m21656z() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "firePopupBlockedEvent "));
        }
        m21633h("window.mraidview.popupBlocked('popupBlocked')");
    }

    /* JADX INFO: renamed from: E */
    public void mo21551E() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "onImpressionFired "));
        }
        m21554H();
        C3930yj c3930yj = this.f30421b1;
        if (c3930yj != null) {
            HtmlVideoPlayerConfig htmlVideoPlayerConfig = c3930yj.f34166i;
            C3613pz c3613pz = c3930yj.f34172o;
            if (c3613pz != null) {
                boolean skippable = htmlVideoPlayerConfig.getSkippable();
                float skipOffset = htmlVideoPlayerConfig.getSkipOffset();
                boolean autoplay = htmlVideoPlayerConfig.getAutoplay();
                C3611px c3611px = c3613pz.f32703e;
                if (skippable) {
                    if (c3611px != null) {
                        c3611px.m22774a(skipOffset, autoplay);
                    }
                } else if (c3611px != null) {
                    c3611px.mo22329a(autoplay);
                }
                C3611px c3611px2 = c3613pz.f32703e;
                if (c3611px2 != null) {
                    InterfaceC3047am interfaceC3047am2 = c3611px2.f31815b;
                    if (c3611px2.f31818e != null) {
                        if (interfaceC3047am2 != null) {
                            ((C3084bm) interfaceC3047am2).m21679a("k3", "registerImpression");
                        }
                        AbstractC3405kc.m22349a(c3611px2.f31814a, new C3213f3(c3611px2, null));
                    } else if (interfaceC3047am2 != null) {
                        ((C3084bm) interfaceC3047am2).m21679a("k3", "Failed to registerImpression: AdEvent is null");
                    }
                }
            }
        }
        getListener().mo21873a(getTelemetryOnAdImpression());
    }

    @Override // com.inmobi.media.AbstractC3659r7
    /* JADX INFO: renamed from: d */
    public final C3126cq mo21621d() {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        C3064b2 c3064b2;
        C3064b2 c3064b3;
        C3064b2 c3064b4;
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str6 = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str6, r73.m31756j(this, str6, "initLandingPageHandler "));
        }
        f70 f70Var = this.f30437h;
        C3162dq c3162dq = new C3162dq(this.f30428e, this.f30431f, getAdConfig().getCctEnabled(), getAdConfig().getPartialTabsEnabled(), f70Var != null ? f70Var.f31082m : null);
        Context context = getContext();
        context.getClass();
        m60 m60Var = this.f30414X0;
        C3310hq c3310hq = null;
        q60 q60Var = this.f30413W0;
        if (!this.f30428e) {
            f70 f70Var2 = this.f30437h;
            long j = (f70Var2 == null || (c3064b4 = f70Var2.f31070a) == null) ? 0L : c3064b4.f30328a;
            String impressionId = getImpressionId();
            String str7 = impressionId == null ? "" : impressionId;
            f70 f70Var3 = this.f30437h;
            if (f70Var3 == null || (c3064b3 = f70Var3.f31070a) == null || (str = c3064b3.f30333f) == null) {
                str = "";
            }
            if (f70Var3 == null || (c3064b2 = f70Var3.f31070a) == null || (str2 = c3064b2.f30332e) == null) {
                str2 = "";
            }
            if (f70Var3 == null || (str3 = f70Var3.f31071b) == null) {
                str3 = "";
            }
            if (f70Var3 == null || (str4 = f70Var3.f31075f) == null) {
                str4 = "";
            }
            c3310hq = new C3310hq(j, str7, str, str2, str3, str4, (f70Var3 == null || (str5 = f70Var3.f31073d) == null) ? "" : str5, f70Var3 != null ? f70Var3.f31077h : false, this.f30431f);
        }
        return new C3126cq(context, c3162dq, m60Var, q60Var, this, c3310hq, this.f30440i, new WeakReference(this));
    }

    /* JADX INFO: renamed from: p */
    public void mo21646p() {
        InterfaceC3100c2 interfaceC3100c2;
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "dismissCurrentViewContainer "));
        }
        C3385jt c3385jt = this.f30372C;
        if (c3385jt != null) {
            C3754ts c3754ts = c3385jt.f31762c;
            if (c3754ts != null) {
                c3754ts.m23116b();
            }
            c3385jt.f31762c = null;
        }
        if ("Default".equals(this.f30370B)) {
            setAndUpdateViewState("Hidden");
            ViewParent parent = getParent();
            boolean z = parent instanceof ViewGroup;
            if (z) {
                this.f30444k.m23282b(new p000.r30(7));
            }
            if (1 == this.f30419b) {
                m21647q();
            } else if (z) {
                ((ViewGroup) parent).removeAllViews();
            }
        }
        if (this.f30388K != sl0.VISIBLE || (interfaceC3100c2 = this.f30453o0) == null) {
            return;
        }
        interfaceC3100c2.mo21698a(this, getFullScreenActivity());
    }

    /* JADX INFO: renamed from: w */
    public void mo21653w() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "fireImpression "));
        }
        if ("video".equals(this.f30383H0) || "audio".equals(this.f30383H0)) {
            return;
        }
        m21554H();
        m21633h("window.imraidview.impressionRendered();");
        getListener().mo21880c(this);
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "onAttachedToWindow "));
        }
        super.onAttachedToWindow();
        if (!this.f30428e) {
            if (mb1.m29961e(this.f30442j.f30619b, "default")) {
                getListener().mo21881d(this);
            }
            f30366k1.getClass();
            getAdConfig().getRendering().getEnableActivityContextOnBannerAttach();
            getPlacementType();
            if (getAdConfig().getRendering().getEnableActivityContextOnBannerAttach()) {
                m21550D();
            }
        }
        C3385jt c3385jt = this.f30372C;
        if (c3385jt != null) {
            C3495ms c3495ms = c3385jt.f31763d;
            if (c3495ms != null) {
                c3495ms.mo21917b();
            }
            C3495ms c3495ms2 = c3385jt.f31764e;
            if (c3495ms2 != null) {
                c3495ms2.mo21917b();
            }
            C3495ms c3495ms3 = c3385jt.f31765f;
            if (c3495ms3 != null) {
                c3495ms3.mo21917b();
            }
        }
        m21563Q();
        if (this.f30468w == null) {
            ViewParent parent = getParent();
            this.f30468w = new WeakReference(parent instanceof ViewGroup ? (ViewGroup) parent : null);
        }
        new C3772u9(this, !this.f30384I, !this.f30390L, this.f30440i).m23146a(this.f30439h1);
        m21566T();
        m21565S();
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am2).m21679a(str2, "==== CHECKPOINT REACHED - VISIBLE ====");
        }
        InterfaceC3047am interfaceC3047am3 = this.f30440i;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21682b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "onDetachedFromWindow "));
        }
        C3740te c3740te = this.f30379F0;
        if (c3740te != null) {
            C3740te.m23084a(c3740te, 8, true, null, 12);
            b90 b90Var = c3740te.f33352m;
            if (!b90Var.f30486f && b90Var.f30481a > 0) {
                b90Var.f30486f = true;
                b90Var.f30487g = z80.DONE;
                b90Var.m21658a();
            }
            p000.i60.m27257g(b90Var.f30484d, null);
        }
        C3385jt c3385jt = this.f30372C;
        if (c3385jt != null) {
            C3495ms c3495ms = c3385jt.f31763d;
            if (c3495ms != null) {
                c3495ms.mo21916a();
            }
            C3495ms c3495ms2 = c3385jt.f31764e;
            if (c3495ms2 != null) {
                c3495ms2.mo21916a();
            }
            C3495ms c3495ms3 = c3385jt.f31765f;
            if (c3495ms3 != null) {
                c3495ms3.mo21916a();
            }
        }
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am2).m21679a(str2, "Detached from window");
        }
        C3654r2 c3654r2 = this.f30389K0;
        if (c3654r2 == null) {
            mb1.m29951F("adQualityManager");
            throw null;
        }
        if (c3654r2.f32914d.get()) {
            c3654r2.m22844a("session end is already triggered");
        } else if (!c3654r2.f32911a.getEnabled()) {
            c3654r2.m22844a("config kill switch - false. ad quality will skip");
        } else if (c3654r2.f32917g == null) {
            c3654r2.m22844a("setup not done. ignore trigger");
        } else {
            c3654r2.f32914d.set(true);
            c3654r2.m22848a(false);
        }
        if (this.f30391L0.get()) {
            eh3.m25811r(AbstractC3526nm.f32368d, null, new v60(this, null), 3);
        }
        new C3772u9(this, !this.f30384I, true ^ this.f30390L, this.f30440i).m23146a(this.f30439h1);
        m21568V();
        m21567U();
        try {
            super.onDetachedFromWindow();
        } catch (IllegalArgumentException e) {
            InterfaceC3047am interfaceC3047am3 = this.f30440i;
            if (interfaceC3047am3 != null) {
                String str3 = f30366k1;
                str3.getClass();
                ((C3084bm) interfaceC3047am3).m21683b(str3, AbstractC5618wx.m33254m("Detaching WebView from window encountered an error ( ", e.getMessage(), " )"));
            }
        }
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        motionEvent.getClass();
        if (!this.f30450n) {
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21684c(str, "DoubleTap gesture is disabled via enableNativeGestures API");
            }
            return false;
        }
        if (this.f30428e || !getRenderingConfig().getSupportedGestures().contains(1)) {
            InterfaceC3047am interfaceC3047am2 = this.f30440i;
            if (interfaceC3047am2 != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21684c(str2, "Double tap gesture is disabled from config");
            }
            return false;
        }
        InterfaceC3047am interfaceC3047am3 = this.f30440i;
        if (interfaceC3047am3 != null) {
            String str3 = f30366k1;
            str3.getClass();
            ((C3084bm) interfaceC3047am3).m21679a(str3, "onDoubleTapEvent detected \n " + motionEvent);
        }
        setViewTouchTimestamp(SystemClock.elapsedRealtime());
        if (motionEvent.getAction() == 0) {
            JSONArray jSONArray = new JSONArray();
            try {
                jSONArray.put(AbstractC3072ba.m21674c(motionEvent.getX()));
                jSONArray.put(AbstractC3072ba.m21674c(motionEvent.getY()));
            } catch (JSONException e) {
                InterfaceC3047am interfaceC3047am4 = this.f30440i;
                if (interfaceC3047am4 != null) {
                    String str4 = f30366k1;
                    str4.getClass();
                    ((C3084bm) interfaceC3047am4).m21680a(str4, "Exception in onDoubleTap", e);
                }
            }
            JSONArray jSONArray2 = new JSONArray();
            jSONArray2.put(jSONArray);
            m21633h("window.imraidview.onGestureDetected('1', '" + jSONArray2 + "');");
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        motionEvent.getClass();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        motionEvent2.getClass();
        if (!this.f30450n) {
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21684c(str, "Fling gesture is disabled via enableNativeGestures API");
            }
            return false;
        }
        if (this.f30428e || !getRenderingConfig().getSupportedGestures().contains(6)) {
            InterfaceC3047am interfaceC3047am2 = this.f30440i;
            if (interfaceC3047am2 != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21684c(str2, "fling gesture is disabled from config");
            }
            return false;
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(motionEvent == null ? new JSONArray() : new JSONArray((Collection) AbstractC5257nx.m30537J(Integer.valueOf(AbstractC3072ba.m21674c(motionEvent.getX())), Integer.valueOf(AbstractC3072ba.m21674c(motionEvent.getY())))));
            jSONArray.put(new JSONArray((Collection) AbstractC5257nx.m30537J(Integer.valueOf(AbstractC3072ba.m21674c(motionEvent2.getX())), Integer.valueOf(AbstractC3072ba.m21674c(motionEvent2.getY())))));
            jSONArray.put(new JSONArray((Collection) AbstractC5257nx.m30537J(Float.valueOf(f), Float.valueOf(f2))));
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am3 = this.f30440i;
            if (interfaceC3047am3 != null) {
                String str3 = f30366k1;
                str3.getClass();
                ((C3084bm) interfaceC3047am3).m21680a(str3, "Exception in onFling", e);
            }
        }
        m21633h("window.imraidview.onGestureDetected('6', '" + jSONArray + "');");
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        motionEvent.getClass();
        if (!this.f30450n) {
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21684c(str, "Long Press gesture is disabled via enableNativeGestures API");
                return;
            }
            return;
        }
        if (this.f30428e || !getRenderingConfig().getSupportedGestures().contains(5)) {
            InterfaceC3047am interfaceC3047am2 = this.f30440i;
            if (interfaceC3047am2 != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21684c(str2, "LongPress gesture is disabled from config");
                return;
            }
            return;
        }
        InterfaceC3047am interfaceC3047am3 = this.f30440i;
        if (interfaceC3047am3 != null) {
            String str3 = f30366k1;
            str3.getClass();
            ((C3084bm) interfaceC3047am3).m21679a(str3, "onLongPress detected \n " + motionEvent);
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(AbstractC3072ba.m21674c(motionEvent.getX()));
            jSONArray.put(AbstractC3072ba.m21674c(motionEvent.getY()));
        } catch (JSONException e) {
            InterfaceC3047am interfaceC3047am4 = this.f30440i;
            if (interfaceC3047am4 != null) {
                String str4 = f30366k1;
                str4.getClass();
                ((C3084bm) interfaceC3047am4).m21680a(str4, "Exception in onLongPress", e);
            }
        }
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONArray);
        m21633h("window.imraidview.onGestureDetected('5', '" + jSONArray2 + "');");
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) throws JSONException {
        motionEvent2.getClass();
        if (this.f30428e && !this.f30417a0) {
            this.f30417a0 = true;
            SparseArray sparseArray = InMobiAdActivity.f30089t;
            f30364i1.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("browser", "IN_CUSTOM_BROWSER");
            jSONObject.put("event", "onScroll");
            b70 b70Var = InMobiAdActivity.f30090u;
            if (b70Var != null) {
                b70Var.m21618c(jSONObject);
            }
            return false;
        }
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (!this.f30450n) {
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21684c(str, "Scroll gesture is disabled via enableNativeGestures API");
            }
            return false;
        }
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str2, "onScroll detected \n " + motionEvent + " \n " + motionEvent2);
        }
        if (!this.f30428e) {
            ve0 scrollThrottler = getScrollThrottler();
            scrollThrottler.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - scrollThrottler.f33676b < scrollThrottler.f33675a) {
                scrollThrottler.f33676b = jElapsedRealtime;
            } else {
                scrollThrottler.f33676b = jElapsedRealtime;
                if (getRenderingConfig().getSupportedGestures().contains(8)) {
                    JSONArray jSONArray = new JSONArray();
                    try {
                        jSONArray.put(motionEvent == null ? new JSONArray() : new JSONArray((Collection) AbstractC5257nx.m30537J(Integer.valueOf(AbstractC3072ba.m21674c(motionEvent.getX())), Integer.valueOf(AbstractC3072ba.m21674c(motionEvent.getY())))));
                        jSONArray.put(new JSONArray((Collection) AbstractC5257nx.m30537J(Integer.valueOf(AbstractC3072ba.m21674c(motionEvent2.getX())), Integer.valueOf(AbstractC3072ba.m21674c(motionEvent2.getY())))));
                    } catch (Exception e) {
                        InterfaceC3047am interfaceC3047am2 = this.f30440i;
                        if (interfaceC3047am2 != null) {
                            String str3 = f30366k1;
                            str3.getClass();
                            ((C3084bm) interfaceC3047am2).m21680a(str3, "Exception in onScroll", e);
                        }
                    }
                    m21633h("window.imraidview.onGestureDetected('8', '" + jSONArray + "');");
                }
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
        motionEvent.getClass();
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        motionEvent.getClass();
        if (!this.f30450n) {
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21684c(str, "SingleTapConfirmed gesture is disabled via enableNativeGestures API");
            }
            return false;
        }
        if (this.f30428e || !getRenderingConfig().getSupportedGestures().contains(0)) {
            InterfaceC3047am interfaceC3047am2 = this.f30440i;
            if (interfaceC3047am2 != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21684c(str2, "Click gesture is disabled from config");
            }
            return false;
        }
        InterfaceC3047am interfaceC3047am3 = this.f30440i;
        if (interfaceC3047am3 != null) {
            String str3 = f30366k1;
            str3.getClass();
            ((C3084bm) interfaceC3047am3).m21679a(str3, "onSingleTapConfirmed detected \n " + motionEvent);
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(AbstractC3072ba.m21674c(motionEvent.getX()));
            jSONArray.put(AbstractC3072ba.m21674c(motionEvent.getY()));
        } catch (JSONException e) {
            InterfaceC3047am interfaceC3047am4 = this.f30440i;
            if (interfaceC3047am4 != null) {
                String str4 = f30366k1;
                str4.getClass();
                ((C3084bm) interfaceC3047am4).m21680a(str4, "Exception in onSingleTapConfirmed", e);
            }
        }
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONArray);
        m21633h("window.imraidview.onGestureDetected('0', '" + jSONArray2 + "');");
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        motionEvent.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "onSingleTapUp detected \n " + motionEvent);
        }
        setViewTouchTimestamp(SystemClock.elapsedRealtime());
        return false;
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "onSizeChanged "));
        }
        super.onSizeChanged(i, i2, i3, i4);
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am2).m21679a(str2, "onSizeChanged (" + i + ", " + i2 + ")");
        }
        if (i == 0 || i2 == 0) {
            return;
        }
        m21575a(AbstractC3072ba.m21673b(i / AbstractC3335ie.m22189b()), AbstractC3072ba.m21673b(i2 / AbstractC3335ie.m22189b()));
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) throws JSONException {
        motionEvent.getClass();
        if (!Float.isNaN(motionEvent.getX()) && !Float.isNaN(motionEvent.getY())) {
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                String str = f30366k1;
                ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "onTouchEvent "));
            }
            if (!getAdConfig().getRendering().getUseDispatchTouchEvent()) {
                m21576a(motionEvent);
            }
            setViewTouchTimestamp(SystemClock.elapsedRealtime());
            return super.onTouchEvent(motionEvent);
        }
        if (!this.f30393M0) {
            InterfaceC3047am interfaceC3047am2 = this.f30440i;
            if (interfaceC3047am2 != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21683b(str2, "onTouchEvent Invalid Coordinates " + motionEvent);
            }
            this.f30393M0 = true;
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0044  */
    @Override // android.webkit.WebView, android.view.View
    public final void onWindowFocusChanged(boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "onWindowFocusChanged " + this + " - " + z);
        }
        super.onWindowFocusChanged(z);
        if (z) {
            if (isShown()) {
                C3595ph c3595ph = C3706sh.f33179k;
                if (c3595ph.m22679b(this, this, this.f30475z0) && c3595ph.m22678a(this, this, this.f30475z0)) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        Activity fullScreenActivity = getFullScreenActivity();
        if (fullScreenActivity == null || !fullScreenActivity.isInMultiWindowMode()) {
            m21624d(z);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onWindowVisibilityChanged(int i) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21684c(str, "onWindowVisibilityChanged " + this + " " + i);
        }
        super.onWindowVisibilityChanged(i);
        boolean z = false;
        boolean z2 = i == 0;
        if (z2) {
            int visibilityTrackingMinPercentage = getVisibilityTrackingMinPercentage();
            if (isShown()) {
                C3595ph c3595ph = C3706sh.f33179k;
                if (c3595ph.m22679b(this, this, visibilityTrackingMinPercentage) && c3595ph.m22678a(this, this, visibilityTrackingMinPercentage)) {
                    z = true;
                }
            }
        } else {
            z = z2;
        }
        m21624d(z);
    }

    public final void setAdPodHandler(InterfaceC3100c2 interfaceC3100c2) {
        this.f30453o0 = interfaceC3100c2;
    }

    private final void setAdSize(String str) {
        List listM25812s;
        List listM25812s2;
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str2, r73.m31756j(this, str2, "setAdSize "));
        }
        C3407ke c3407ke = AbstractC3335ie.f31573a;
        Pattern patternCompile = Pattern.compile("x");
        patternCompile.getClass();
        str.getClass();
        ls2.m29817z0(0);
        Matcher matcher = patternCompile.matcher(str);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iEnd = 0;
            do {
                arrayList.add(str.subSequence(iEnd, matcher.start()).toString());
                iEnd = matcher.end();
            } while (matcher.find());
            arrayList.add(str.subSequence(iEnd, str.length()).toString());
            listM25812s = arrayList;
        } else {
            listM25812s = eh3.m25812s(str.toString());
        }
        this.f30459r0 = (int) (AbstractC3335ie.m22189b() * Integer.parseInt(((String[]) listM25812s.toArray(new String[0]))[0]));
        Pattern patternCompile2 = Pattern.compile("x");
        patternCompile2.getClass();
        ls2.m29817z0(0);
        Matcher matcher2 = patternCompile2.matcher(str);
        if (matcher2.find()) {
            ArrayList arrayList2 = new ArrayList(10);
            int iEnd2 = 0;
            do {
                arrayList2.add(str.subSequence(iEnd2, matcher2.start()).toString());
                iEnd2 = matcher2.end();
            } while (matcher2.find());
            arrayList2.add(str.subSequence(iEnd2, str.length()).toString());
            listM25812s2 = arrayList2;
        } else {
            listM25812s2 = eh3.m25812s(str.toString());
        }
        this.f30465u0 = ((int) (AbstractC3335ie.m22189b() * Integer.parseInt(((String[]) listM25812s2.toArray(new String[0]))[1]))) * this.f30459r0;
    }

    public void setAdType(String str) {
        this.f30443j0 = str;
    }

    public final void setAllowAutoRedirection(boolean z) {
        this.f30451n0 = z;
    }

    public final void setAndUpdateViewState(String str) {
        str.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str2, r73.m31756j(this, str2, "setAndUpdateViewState "));
        }
        this.f30370B = str;
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            String str3 = f30366k1;
            str3.getClass();
            ((C3084bm) interfaceC3047am2).m21679a(str3, AbstractC5618wx.m33253l("set state:", this.f30370B));
        }
        Locale locale = Locale.ENGLISH;
        locale.getClass();
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        m21629f(lowerCase);
    }

    public final void setBackButtonDisabled(boolean z) {
        this.f30392M = z;
    }

    public final void setBannerHolderActivity(WeakReference<Activity> weakReference) {
        weakReference.getClass();
        this.f30466v = weakReference;
    }

    public final void setBeaconUrl(String str) {
        this.f30397O0 = str;
    }

    public final void setBlobProvider(InterfaceC3881x7 interfaceC3881x7) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "setBlobProvider "));
        }
        this.f30447l0 = interfaceC3881x7;
    }

    public final void setCloseAssetArea(gn0 gn0Var) {
        gn0Var.getClass();
        if (!this.f30416Z0) {
            Context context = getContext();
            context.getClass();
            if (!AbstractC3072ba.m21671a(context)) {
                return;
            }
        }
        this.f30439h1 = new gn0(0, gn0Var.f31340b, gn0Var.f31341c, 0);
    }

    public final void setConfiguredArea(long j) {
        this.f30465u0 = ((long) getWidth()) * ((long) getHeight());
    }

    public final void setContentURL(String str) {
        this.f30461s0 = str;
    }

    public final void setContextualDataHandler(C3922yb c3922yb) {
        this.f30418a1 = c3922yb;
    }

    public void setCreativeId(String str) {
        this.f30423c0 = str;
    }

    public final void setDisableBackButton(boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "setDisableBackButton "));
        }
        this.f30392M = z;
    }

    public final void setEmbeddedBrowserJsCallbacks(InterfaceC3666re interfaceC3666re) {
        this.f30381G0 = interfaceC3666re;
    }

    public final void setEnableNativeGestures(boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "enableNativeGestures " + this + " " + z);
        }
        boolean z2 = this.f30450n;
        this.f30450n = z;
        if (z && !z2) {
            if (this.f30369A0 == null) {
                this.f30369A0 = new C3054at(this);
            }
        } else {
            if (z || !z2) {
                return;
            }
            this.f30369A0 = null;
        }
    }

    public final void setEnableTouchBeginCallback(boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "setEnableTouchBeginCallback " + this + " " + z);
        }
        this.f30454p = z;
    }

    public final void setEnableTouchEndCallback(boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "setEnableTouchEndCallback " + this + " " + z);
        }
        this.f30452o = z;
    }

    public void setExitAnimation(int i) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "setExitAnimation "));
        }
        this.f30410V = i;
    }

    public final void setExposureTracker(C3025a1 c3025a1) {
        this.f30395N0 = c3025a1;
    }

    public void setFriendlyViews(Map<View, FriendlyObstructionPurpose> map) {
        this.f30445k0 = map;
    }

    public void setFullScreenActivityContext(Activity activity) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "setFullScreenActivityContext "));
        }
        this.f30464u = new WeakReference(activity);
        if (getAdConfig().getDeferOrientation()) {
            m21625e();
        } else {
            m21572Z();
        }
        if (this.f30428e || activity == null) {
            return;
        }
        in0 in0Var = this.f30401Q0;
        if (in0Var != null) {
            in0Var.m22214a();
        }
        this.f30401Q0 = new in0(activity, this.f30409U0, this.f30440i);
    }

    public final void setImmersiveMode(boolean z) {
        this.f30416Z0 = z;
    }

    public void setImpressionId(String str) {
        this.f30425d = str;
    }

    public final void setInAppActivityBrowserClientListener(InterfaceC3709sk interfaceC3709sk) {
        this.f30430e1 = interfaceC3709sk;
    }

    public final void setLandingPageTelemetryControlInfoOnWebViewClient(C3273gq c3273gq) {
        C3740te c3740te = this.f30379F0;
        if (c3740te != null) {
            c3740te.f33350k = c3273gq;
            c3740te.f33351l = new C3199eq(c3273gq, c3740te);
        }
    }

    public final void setLandingScheme(String str) {
        str.getClass();
        this.f30431f = str;
    }

    public final void setMCreativeType(String str) {
        this.f30383H0 = str;
    }

    public final void setMImpressionMinPercentageViewed(int i) {
        this.f30475z0 = i;
    }

    public final void setMImpressionMinTimeViewed(int i) {
        this.f30473y0 = i;
    }

    public final void setMViewableAd(ql0 ql0Var) {
        this.f30455p0 = ql0Var;
    }

    public final void setMarkupTypeAdUnit(String str) {
        str.getClass();
        this.f30411V0 = str;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0109  */
    private final void setOmidViewableAd(hf0 hf0Var) {
        ql0 ql0Var;
        boolean z;
        ql0 c3502mz;
        if (this.f30424c1) {
            C3930yj c3930yj = this.f30421b1;
            if (c3930yj != null) {
                ql0 ql0Var2 = this.f30455p0;
                ql0Var2.getClass();
                String str = this.f30461s0;
                hf0Var.getClass();
                Context context = (Context) c3930yj.f34164g.get();
                if (context != null) {
                    c3930yj.f34165h = getAdConfig().getViewability().getOmidConfig().getOmidEnabled();
                    p000.a40 a40Var = c3930yj.f34161d;
                    Context context2 = context;
                    C3611px c3611px = new C3611px(a40Var, c3930yj.f34160c);
                    HashMap map = hf0Var.f31434b;
                    Object obj = map.get("customReferenceData");
                    String str2 = obj instanceof String ? (String) obj : null;
                    Object obj2 = map.get("isolateVerificationScripts");
                    Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                    Object obj3 = map.get("macros");
                    Map map2 = obj3 instanceof Map ? (Map) obj3 : null;
                    List<HtmlOmidTracker> omidTrackers = c3930yj.f34158a.getOmidTrackers();
                    ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(omidTrackers, 10));
                    for (HtmlOmidTracker htmlOmidTracker : omidTrackers) {
                        arrayList.add(new C3650qz(htmlOmidTracker.getVendor(), htmlOmidTracker.getVerificationParams(), htmlOmidTracker.getUrl()));
                        map2 = map2;
                        context2 = context2;
                    }
                    Map map3 = map2;
                    Context context3 = context2;
                    Map map4 = map3 == null ? p000.sk0.f52514a : map3;
                    if (str2 == null) {
                        str2 = "";
                    }
                    C3613pz c3613pz = new C3613pz(context3, this, ql0Var2, a40Var, c3611px, new C3782uj(arrayList, map4, str2, str, mb1.m29961e(bool, Boolean.TRUE)), c3930yj.f34160c);
                    c3930yj.f34172o = c3613pz;
                    c3502mz = c3613pz;
                }
            }
            ql0Var = null;
            c3502mz = ql0Var;
        } else {
            ql0Var = null;
            Object obj4 = hf0Var.f31434b.get("omidAdSession");
            InterfaceC3433l3 interfaceC3433l3 = obj4 instanceof InterfaceC3433l3 ? (InterfaceC3433l3) obj4 : null;
            if (hf0Var.f31434b.containsKey("deferred")) {
                Object obj5 = hf0Var.f31434b.get("deferred");
                obj5.getClass();
                if (((Boolean) obj5).booleanValue()) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            Object obj6 = hf0Var.f31434b.get("customReferenceData");
            String str3 = obj6 instanceof String ? (String) obj6 : null;
            if (z && interfaceC3433l3 != null) {
                String str4 = this.f30461s0;
                C3835vz c3835vz = AbstractC3798uz.f33617a;
                c3835vz.getClass();
                AdSessionContext adSessionContextCreateHtmlAdSessionContext = AdSessionContext.createHtmlAdSessionContext(c3835vz.f33775b, this, str4, str3);
                adSessionContextCreateHtmlAdSessionContext.getClass();
                ((C3060az) interfaceC3433l3).f30318c = adSessionContextCreateHtmlAdSessionContext;
            }
            if (interfaceC3433l3 != null) {
                ql0 ql0Var3 = this.f30455p0;
                ql0Var3.getClass();
                c3502mz = new C3502mz(this, ql0Var3, interfaceC3433l3, this.f30440i);
            } else {
                c3502mz = ql0Var;
            }
        }
        if (c3502mz != null) {
            this.f30455p0 = c3502mz;
            return;
        }
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str5 = f30366k1;
            str5.getClass();
            ((C3084bm) interfaceC3047am).m21683b(str5, this.f30424c1 ? "Failed to create OMID tracked hybrid video ad." : "Did not find a OMID ad session; the IAB decorator will not be applied.");
        }
    }

    public final void setOrientationProperties(C3946yz c3946yz) {
        c3946yz.getClass();
        this.f30385I0 = c3946yz;
    }

    public final void setPingAckListener(a10 a10Var) {
        a10Var.getClass();
        this.f30456q = a10Var;
    }

    public final void setPingManager(d10 d10Var) {
        d10Var.getClass();
        this.f30438h0 = d10Var;
    }

    public final void setPlacementId(long j) {
        this.f30420b0 = j;
    }

    public final void setPreloadView(boolean z) {
    }

    public void setReferenceContainer(InterfaceC3356j0 interfaceC3356j0) {
        this.f30449m0 = interfaceC3356j0;
    }

    public final void setRenderViewEventListener(d70 d70Var) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "setRenderViewEventListener "));
        }
        this.f30470x = d70Var;
    }

    public final void setRenderViewTelemetry(l70 l70Var) {
        this.f30432f0 = l70Var;
    }

    public final void setScrollable(boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "setScrollable "));
        }
        setScrollContainer(z);
        setVerticalScrollBarEnabled(z);
        setHorizontalScrollBarEnabled(z);
    }

    public final void setShouldFireLandingPageBeacons(boolean z) {
        this.f30399P0 = z;
    }

    public void setTelemetryManagerMap(Map<String, C3877x3> map) {
        this.f30405S0 = map;
    }

    public final void setUnloaded(boolean z) {
        this.f30403R0 = z;
    }

    public final void setUseCustomClose(boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "setUseCustomClose " + this + " " + z);
        }
        this.f30384I = z;
    }

    public void setViewTouchTimestamp(long j) {
        this.f30434g = j;
    }

    public final void setWatermark(WatermarkData watermarkData) {
        watermarkData.getClass();
        if (!getAdConfig().getWatermarkEnabled()) {
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21684c(str, "Watermark disabled from config. ignoring...");
                return;
            }
            return;
        }
        int i = 0;
        byte[] bArrDecode = Base64.decode(watermarkData.getWatermarkBase64EncodedString(), 0);
        bArrDecode.getClass();
        if (!this.f30426d0.get()) {
            this.f30426d0.set(true);
            this.f30429e0 = new dk3(i, this, bArrDecode, watermarkData);
            getViewTreeObserver().addOnGlobalLayoutListener(this.f30429e0);
        } else {
            InterfaceC3047am interfaceC3047am2 = this.f30440i;
            if (interfaceC3047am2 != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am2).m21684c(str2, "Watermark layout listener already set; ignoring duplicate setWatermark call");
            }
        }
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "stopLoading "));
        }
        if (this.f30396O.get()) {
            return;
        }
        super.stopLoading();
    }

    /* JADX INFO: renamed from: l */
    public final void m21641l(String str) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str2, r73.m31756j(this, str2, "registerBackButtonPressedEventListener "));
        }
        this.f30394N = str;
    }

    /* JADX INFO: renamed from: k */
    public final void m21638k() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "completeFromInterActive "));
        }
        C3922yb c3922yb = this.f30418a1;
        if (c3922yb != null) {
            c3922yb.m23511g();
        }
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am2).m21679a(str2, "completeFromInterActive");
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m21634i() {
        f30366k1.getClass();
        toString();
        vc1 vc1Var = this.f30368A;
        if (vc1Var != null) {
            vc1Var.mo1688c(null);
        }
        this.f30368A = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m21625e() {
        if (!this.f30387J0) {
            m21572Z();
            return;
        }
        if (getFullScreenActivity() instanceof InMobiAdActivity) {
            this.f30387J0 = false;
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21679a(str, "applying stored orientation " + this.f30385I0);
            }
            m21572Z();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m21632h() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (!this.f30474z.compareAndSet(false, true)) {
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21679a(str, "broadcastReadyEventToJsBridge skipped; already sent");
                return;
            }
            return;
        }
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str2, r73.m31756j(this, str2, "broadcastReadyEventToJsBridge "));
        }
        m21633h("window.imaiview.broadcastEvent('ready');");
        m21633h("window.mraidview.broadcastEvent('ready');");
    }

    /* JADX INFO: renamed from: e */
    public final void m21627e(boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "processDisableCloseRegionRequest " + this + " " + z);
        }
        this.f30390L = z;
        new C3772u9(this, !this.f30384I, !z, this.f30440i).m23146a(this.f30439h1);
    }

    /* JADX INFO: renamed from: j */
    public final void m21637j(String str) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str2, r73.m31756j(this, str2, "loadScript "));
        }
        loadUrl(str);
    }

    /* JADX INFO: renamed from: c */
    public final void m21616c(String str, String str2) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str3 = f30366k1;
            str3.getClass();
            StringBuilder sb = new StringBuilder("sendTelemetryForAutoRedirectFraud ");
            sb.append(this);
            sb.append(" ");
            sb.append(str);
            ((C3084bm) interfaceC3047am).m21684c(str3, p000.ml0.m30048o(sb, " ", str2));
        }
        HashMap map = new HashMap();
        String creativeId = getCreativeId();
        if (creativeId != null) {
            map.put("creativeId", creativeId);
        }
        map.put("trigger", str);
        String impressionId = getImpressionId();
        if (impressionId != null) {
            map.put("impressionId", impressionId);
        }
        map.put("adType", str2);
        m21592a("BlockAutoRedirection", map);
    }

    /* JADX INFO: renamed from: c */
    public final void m21619c(boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "fireViewableChange " + this + " " + z);
        }
        m21633h("window.mraidview.broadcastEvent('viewableChange'," + z + ");");
    }

    /* JADX INFO: renamed from: c */
    public static final i63 m21543c(j70 j70Var) {
        j70Var.getClass();
        j70Var.mo21646p();
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: c */
    public final void m21615c(String str) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str2, r73.m31756j(this, str2, "evaluateScript "));
        }
        evaluateJavascript(str, null);
    }

    @Override // com.inmobi.media.f50
    /* JADX INFO: renamed from: c */
    public final boolean mo21620c() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "canRedirectExternally Called");
        }
        if (getRenderingConfig().getAutoRedirectionEnforcement()) {
            return getViewTouchTimestamp() != -1 && SystemClock.elapsedRealtime() - getViewTouchTimestamp() < getRenderingConfig().getUserTouchResetTime();
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m21617c(String str, String str2, String str3) {
        str3.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str4 = f30366k1;
            str4.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str4, "retrievedBlob");
        }
        m21589a(str, str2 + "(" + str3 + ");");
    }

    /* JADX INFO: renamed from: c */
    public static final ve0 m21542c(b70 b70Var) {
        return new ve0(b70Var.getAdConfig().getRendering().getScrollThrottleInterval());
    }

    /* JADX INFO: renamed from: c */
    public final void m21618c(JSONObject jSONObject) {
        jSONObject.getClass();
        if (getLandingPageConfig().getEnableOnLpLifeCycleEvent()) {
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                String str = f30366k1;
                ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "onLpLifeCycleEvent "));
            }
            m21633h("window.imraid.broadcastEvent('onLpLifeCycleEvent', " + jSONObject + ");");
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m21614c(b70 b70Var, String str) throws JSONException {
        str.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str2, r73.m31756j(this, str2, "fireShowWebViewSuccess "));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", str);
        b70Var.m21633h("window.imraidview.broadcastEvent('webViewShown'," + jSONObject + ");");
    }

    /* JADX INFO: renamed from: g */
    public static final i63 m21547g() {
        b70 b70Var = InMobiAdActivity.f30090u;
        if (b70Var != null) {
            b70Var.m21552F();
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: f */
    public final void m21629f(String str) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str2, "fireStateChange " + this + " " + str);
        }
        m21633h("window.mraidview.broadcastEvent('stateChange','" + str + "');");
    }

    /* JADX INFO: renamed from: f */
    public final void m21630f(boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "processUseCustomCloseRequest " + this + " " + z);
        }
        setUseCustomClose(z);
        new C3772u9(this, !this.f30384I, !this.f30390L, this.f30440i).m23146a(this.f30439h1);
    }

    /* JADX INFO: renamed from: d */
    public final void m21624d(boolean z) {
        sl0 sl0Var = z ? sl0.VISIBLE : sl0.HIDDEN;
        if (this.f30388K != sl0Var) {
            if (!this.f30402R) {
                this.f30388K = sl0Var;
                if (z) {
                    getListener().mo21709i(this);
                    if (getAdConfig().getDeferOrientation()) {
                        m21625e();
                    }
                }
                m21619c(z);
                C3654r2 c3654r2 = this.f30389K0;
                if (c3654r2 != null) {
                    sl0 sl0Var2 = this.f30388K;
                    sl0Var2.getClass();
                    c3654r2.f32918h = sl0Var2;
                }
                m21648r();
            }
            C3930yj c3930yj = this.f30421b1;
            if (c3930yj != null) {
                EnumC3819vj enumC3819vj = EnumC3819vj.LOADED;
                EnumC3819vj enumC3819vj2 = EnumC3819vj.PLAYING;
                EnumC3819vj enumC3819vj3 = EnumC3819vj.PAUSED;
                EnumC3192ej[] enumC3192ejArr = EnumC3192ej.f30987a;
                if (C3930yj.m23534a(c3930yj, new EnumC3819vj[]{enumC3819vj, enumC3819vj2, enumC3819vj3}, "executeVideoPlayerActions", z ? "show" : "hide", null, 8) && c3930yj.f34168k != z) {
                    c3930yj.f34168k = z;
                    if (z) {
                        if (C3930yj.m23534a(c3930yj, new EnumC3819vj[]{enumC3819vj, enumC3819vj2, enumC3819vj3}, "executeVideoPlayerActions", "show", null, 8)) {
                            C3633qi c3633qi = c3930yj.f34167j;
                            if (c3633qi.f32800r == z10.STATE_PAUSED) {
                                c3633qi.m22809e();
                                C3633qi c3633qi2 = c3930yj.f34167j;
                                c3633qi2.getClass();
                                c3633qi2.f32800r = z10.STATE_PLAYING;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (C3930yj.m23534a(c3930yj, new EnumC3819vj[]{enumC3819vj, enumC3819vj2, enumC3819vj3}, "executeVideoPlayerActions", "hide", null, 8) && ((eo0) c3930yj.f34167j.f32796n).m25920p()) {
                        c3930yj.f34167j.m22810f();
                        C3633qi c3633qi3 = c3930yj.f34167j;
                        c3633qi3.getClass();
                        c3633qi3.f32800r = z10.STATE_PAUSED;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static final e90 m21544d(b70 b70Var) {
        return new e90(b70Var.f30444k, b70Var.f30440i);
    }

    /* JADX INFO: renamed from: d */
    public final void m21623d(JSONObject jSONObject) {
        short s;
        Object objM21893a = AbstractC3147da.m21893a(new ck3(jSONObject.optString("errorCode"), 0));
        if (objM21893a instanceof ce2) {
            return;
        }
        short sShortValue = ((Number) objM21893a).shortValue();
        l70 l70Var = this.f30432f0;
        if (l70Var != null) {
            Map mapM22412a = l70Var.m22412a();
            switch (sShortValue) {
                case 101:
                    s = 2261;
                    break;
                case 102:
                    s = 2262;
                    break;
                case 103:
                    s = 2263;
                    break;
                case AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN /* 104 */:
                    s = 2267;
                    break;
                case AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED /* 105 */:
                    s = 2266;
                    break;
                case AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY /* 106 */:
                    s = 2265;
                    break;
                case 107:
                    s = 2264;
                    break;
                default:
                    switch (sShortValue) {
                        case POBVastError.WRAPPER_TIMEOUT /* 301 */:
                            s = 2268;
                            break;
                        case POBVastError.WRAPPER_THRESHOLD /* 302 */:
                            s = 2269;
                            break;
                        case POBVastError.NO_VAST_RESPONSE /* 303 */:
                            s = 2270;
                            break;
                        case POBVastError.AD_DISPLAY_TIMEOUT /* 304 */:
                            s = 2271;
                            break;
                        case 305:
                            s = 2272;
                            break;
                        case 306:
                            s = 2273;
                            break;
                        case StatusLine.HTTP_TEMP_REDIRECT /* 307 */:
                            s = 2274;
                            break;
                        case StatusLine.HTTP_PERM_REDIRECT /* 308 */:
                            s = 2275;
                            break;
                        case 309:
                            s = 2276;
                            break;
                        case 310:
                            s = 2277;
                            break;
                        case 311:
                            s = 2278;
                            break;
                        case 312:
                            s = 2280;
                            break;
                        case 313:
                            s = 2281;
                            break;
                        default:
                            s = sShortValue;
                            break;
                    }
                    break;
            }
            mapM22412a.put("errorCode", Short.valueOf(s));
            p000.a40 a40Var = sg0.f33176a;
            mapM22412a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - l70Var.f31981c));
            ge0.m22070a("CompanionWebViewLoadFailed", mapM22412a);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m21546d(b70 b70Var, String str) {
        try {
            if (b70Var.f30396O.get()) {
                return;
            }
            String str2 = "javascript:try{" + str + "}catch(e){}";
            InterfaceC3047am interfaceC3047am = b70Var.f30440i;
            if (interfaceC3047am != null) {
                String str3 = f30366k1;
                str3.getClass();
                ((C3084bm) interfaceC3047am).m21679a(str3, "Injecting javascript");
            }
            b70Var.m21615c(str2);
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am2 = b70Var.f30440i;
            if (interfaceC3047am2 != null) {
                String str4 = f30366k1;
                str4.getClass();
                ((C3084bm) interfaceC3047am2).m21683b(str4, AbstractC5618wx.m33253l("SDK encountered an unexpected error injecting JavaScript in the Ad container; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m21622d(String str) {
        str.getClass();
        if (this.f30403R0) {
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                String str2 = f30366k1;
                str2.getClass();
                ((C3084bm) interfaceC3047am).m21679a(str2, "fireAdFailed " + this + " - Ad is already unloaded");
                return;
            }
            return;
        }
        this.f30377E0 = true;
        l70 l70Var = this.f30432f0;
        if (l70Var != null) {
            Map mapM22412a = l70Var.m22412a();
            p000.a40 a40Var = sg0.f33176a;
            mapM22412a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - l70Var.f31981c));
            ge0.m22070a(l70Var.m22411a("FireAdFailed"), mapM22412a);
        }
        getListener().mo21870a(this, str);
    }

    /* JADX INFO: renamed from: d */
    public static String m21545d(int i) {
        return fe1.m26149k(i, "SDK_");
    }

    /* JADX INFO: renamed from: b */
    public final void m21601b(float f, float f2) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (!this.f30452o) {
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21684c(str, "Touch End is disabled via enableTouchEnd API");
                return;
            }
            return;
        }
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str2, "onTouchEnd detected");
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(AbstractC3072ba.m21674c(f));
            jSONArray.put(AbstractC3072ba.m21674c(f2));
        } catch (JSONException e) {
            InterfaceC3047am interfaceC3047am2 = this.f30440i;
            if (interfaceC3047am2 != null) {
                String str3 = f30366k1;
                str3.getClass();
                ((C3084bm) interfaceC3047am2).m21680a(str3, "Exception in onTouchEnd", e);
            }
        }
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONArray);
        m21633h("window.imraidview.onGestureDetected('10', '" + jSONArray2 + "');");
    }

    @Override // com.inmobi.media.InterfaceC3356j0
    /* JADX INFO: renamed from: b */
    public void mo21600b() throws JSONException {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "destroyContainer "));
        }
        m21642m();
        this.f30444k.m23282b(new p000.r30(9));
        removeAllViews();
        AdConfig.OmidConfig omidConfig = getAdConfig().getViewability().getOmidConfig();
        if (this.f30457q0 && omidConfig.isOmidEnabled()) {
            AbstractC3798uz.f33617a.getClass();
            if (Omid.isActive()) {
                new g70(this, omidConfig.getWebViewRetainTime()).m22047a();
                return;
            }
        }
        super.destroy();
    }

    /* JADX INFO: renamed from: b */
    public final void m21605b(EnumC3872wz enumC3872wz) {
        enumC3872wz.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "handle orientationChange " + this + " " + enumC3872wz);
        }
        m21574a(AbstractC3909xz.m23467a(enumC3872wz));
    }

    /* JADX INFO: renamed from: b */
    public final void m21611b(JSONObject jSONObject, String str) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str2, "fireError " + this + " - " + jSONObject);
        }
        m21633h("window.imraidview.broadcastEvent('error','" + jSONObject + "', '" + str + "');");
        m21623d(jSONObject);
    }

    /* JADX INFO: renamed from: b */
    public final void m21607b(String str, String str2) {
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str3 = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str3, r73.m31756j(this, str3, "processMediaPlaybackRequest "));
        }
        if (this.f30403R0) {
            InterfaceC3047am interfaceC3047am2 = this.f30440i;
            if (interfaceC3047am2 != null) {
                String str4 = f30366k1;
                str4.getClass();
                ((C3084bm) interfaceC3047am2).m21683b(str4, "Media playback is not allowed after unload! Ignoring request ...");
                return;
            }
            return;
        }
        if (1 != this.f30419b) {
            InterfaceC3047am interfaceC3047am3 = this.f30440i;
            if (interfaceC3047am3 != null) {
                String str5 = f30366k1;
                str5.getClass();
                ((C3084bm) interfaceC3047am3).m21683b(str5, "Media playback is only supported on full screen ads! Ignoring request ...");
                return;
            }
            return;
        }
        Activity activity = (Activity) this.f30464u.get();
        if (activity == null) {
            InterfaceC3047am interfaceC3047am4 = this.f30440i;
            if (interfaceC3047am4 != null) {
                String str6 = f30366k1;
                str6.getClass();
                ((C3084bm) interfaceC3047am4).m21683b(str6, "Media playback is  not allowed before it is visible! Ignoring request ...");
            }
            m21590a(str, "Media playback is  not allowed before it is visible! Ignoring request ...", "playVideo");
            return;
        }
        C3385jt c3385jt = this.f30372C;
        if (c3385jt != null) {
            c3385jt.m22302a(activity, str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m21541b(b70 b70Var) {
        b70Var.getListener().mo21886j(b70Var);
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m21540b(j70 j70Var) {
        j70Var.getClass();
        j70Var.mo21646p();
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: b */
    public final void m21602b(int i) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "loadPodAd "));
        }
        if (this.f30388K == sl0.VISIBLE && this.f30453o0 != null && !this.f30396O.get()) {
            InterfaceC3100c2 interfaceC3100c2 = this.f30453o0;
            if (interfaceC3100c2 != null) {
                interfaceC3100c2.mo21696a(i, this);
                return;
            }
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am2).m21683b(str2, "Cannot load index pod ad as the current ad is not viewable");
        }
        m21596a(false);
    }

    /* JADX INFO: renamed from: n */
    public final void m21643n() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "disableHardwareAcceleration called. "));
        }
        try {
            setLayerType(1, null);
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }

    /* JADX INFO: renamed from: m */
    public static final short m21548m(String str) {
        str.getClass();
        return Short.parseShort(str);
    }

    /* JADX INFO: renamed from: b */
    public final void m21612b(boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "fireNextAdShowComplete "));
        }
        String str2 = "window.imraidview.broadcastEvent('adShowSuccess'," + z + ");";
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            String str3 = f30366k1;
            str3.getClass();
            ((C3084bm) interfaceC3047am2).m21679a(str3, str2 + " Index: " + getCurrentRenderingPodAdIndex());
        }
        m21633h(str2);
    }

    /* JADX INFO: renamed from: b */
    public final void m21606b(String str) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am).m21684c(str2, "creativeType " + this + " " + str);
        }
        this.f30383H0 = str;
    }

    /* JADX INFO: renamed from: b */
    public final void m21608b(String str, String str2, String str3) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str4 = f30366k1;
            str4.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str4, "onUserLandingInitialized " + this + " isInAppBrowser: " + this.f30428e);
        }
        m21633h("window.imraid.broadcastEvent('onUserLandingInitialized');");
        if (str2 == null) {
            return;
        }
        m21589a(str2, fe1.m26153o("broadcastEvent('", str, "Successful','", str3, "');"));
    }

    /* JADX INFO: renamed from: b */
    public final void m21610b(JSONObject jSONObject) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "onCTLifeCycleEvent "));
        }
        m21633h("window.imraid.broadcastEvent('onCTLifeCycleEvent', " + jSONObject + ");");
    }

    /* JADX INFO: renamed from: b */
    public final void m21609b(String str, Map map) {
        str.getClass();
        map.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str2, r73.m31756j(this, str2, "fireLandingPageTracker "));
        }
        getListener().mo21871a(this, str, map);
    }

    /* JADX INFO: renamed from: b */
    public final void m21604b(b70 b70Var, String str) throws JSONException {
        str.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str2, r73.m31756j(this, str2, "fireLoadWebViewSuccess "));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", str);
        l70 l70Var = this.f30432f0;
        jSONObject.put("latency", l70Var != null ? l70Var.f31986h : 0L);
        b70Var.m21633h("window.imraidview.broadcastEvent('webViewLoaded', " + jSONObject + ");");
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21536a(String str, Map map) {
        str.getClass();
        map.getClass();
        b70 b70Var = InMobiAdActivity.f30090u;
        if (b70Var != null) {
            b70Var.m21609b(str, map);
        }
        return i63.f41533a;
    }

    public /* synthetic */ b70(Context context, byte b, LinkedHashSet linkedHashSet, String str, String str2, long j, f70 f70Var, InterfaceC3047am interfaceC3047am, c80 c80Var, vm0 vm0Var, C3764u1 c3764u1, AdConfig adConfig, int i) {
        this(context, b, (i & 4) != 0 ? null : linkedHashSet, (i & 8) != 0 ? null : str, (i & 16) == 0, (i & 32) != 0 ? "DEFAULT" : str2, (i & 64) != 0 ? -1L : j, (i & 128) != 0 ? null : f70Var, interfaceC3047am, c80Var, vm0Var, c3764u1, adConfig);
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21535a(j70 j70Var) throws JSONException {
        j70Var.getClass();
        j70Var.m21642m();
        j70Var.removeAllViews();
        j70Var.destroy();
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m21579a(C3054at c3054at) {
        if (!this.f30428e && getRenderingConfig().getSupportedGestures().contains(2)) {
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                JSONArray jSONArray = c3054at.f30298i;
                Integer numValueOf = jSONArray != null ? Integer.valueOf(jSONArray.length()) : null;
                ((C3084bm) interfaceC3047am).m21679a(str, ms2.m30095a0("onPanDetected\n " + numValueOf + " \n " + c3054at.f30298i));
            }
            m21633h("window.imraidview.onGestureDetected('2', '" + c3054at.f30298i + "');");
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am2).m21684c(str2, "Pan gesture is disabled from config");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21580a(C3054at c3054at, MotionEvent motionEvent, MotionEvent motionEvent2) {
        motionEvent.getClass();
        if (!this.f30428e && getRenderingConfig().getSupportedGestures().contains(4)) {
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21679a(str, ms2.m30095a0(" onScaleDetected\n " + motionEvent + " \n " + motionEvent2));
            }
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(new JSONArray((Collection) AbstractC5257nx.m30537J(Integer.valueOf(AbstractC3072ba.m21674c((motionEvent2.getX(1) + motionEvent2.getX()) / 2.0f)), Integer.valueOf(AbstractC3072ba.m21674c((motionEvent2.getY(1) + motionEvent2.getY()) / 2.0f)))));
            m21633h("window.imraidview.onGestureDetected('4', '" + jSONArray + "');");
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am2).m21684c(str2, "Pinch gesture is disabled from config");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21573a(float f, float f2) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (!this.f30454p) {
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21684c(str, "Touch Begin is disabled via enableTouchBegin API");
                return;
            }
            return;
        }
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str2, "onTouchBegin detected");
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(AbstractC3072ba.m21674c(f));
            jSONArray.put(AbstractC3072ba.m21674c(f2));
        } catch (JSONException e) {
            InterfaceC3047am interfaceC3047am2 = this.f30440i;
            if (interfaceC3047am2 != null) {
                String str3 = f30366k1;
                str3.getClass();
                ((C3084bm) interfaceC3047am2).m21680a(str3, "Exception in onTouchBegin", e);
            }
        }
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONArray);
        m21633h("window.imraidview.onGestureDetected('9', '" + jSONArray2 + "');");
    }

    /* JADX INFO: renamed from: a */
    public static final void m21539a(b70 b70Var, byte[] bArr, WatermarkData watermarkData) {
        InterfaceC3047am interfaceC3047am = b70Var.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21684c(str, "adding overlay to renderview");
        }
        Context context = b70Var.getContext();
        context.getClass();
        FrameLayout frameLayoutM22443a = lm0.m22443a(context, bArr, watermarkData.getAlpha());
        if (b70Var.getParent() != null) {
            ViewParent parent = b70Var.getParent();
            parent.getClass();
            ((ViewGroup) parent).addView(frameLayoutM22443a, 0);
        }
        b70Var.getViewableAd().mo22526a(frameLayoutM22443a, FriendlyObstructionPurpose.NOT_VISIBLE);
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = b70Var.f30429e0;
        if (onGlobalLayoutListener != null) {
            b70Var.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
            b70Var.f30429e0 = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21591a(String str, String str2, boolean z) {
        b70 b70Var;
        Exception exc;
        Activity activity;
        str.getClass();
        str2.getClass();
        try {
            JSONObject jSONObject = new JSONObject(str2);
            InterfaceC3047am interfaceC3047am = this.f30440i;
            if (interfaceC3047am != null) {
                try {
                    String str3 = f30366k1;
                    str3.getClass();
                    ((C3084bm) interfaceC3047am).m21679a(str3, "report - " + getAdType() + " type - sdk - " + Build.VERSION.SDK_INT);
                } catch (Exception e) {
                    exc = e;
                    b70Var = this;
                }
            }
            if (mb1.m29961e(getAdType(), "int") && Build.VERSION.SDK_INT >= 29 && (activity = (Activity) this.f30464u.get()) != null) {
                kf1 kf1Var = AbstractC3395k2.f31807a;
                try {
                    AbstractC3395k2.m22320a(activity, this, str, z, jSONObject, this.f30407T0);
                    return;
                } catch (Exception e2) {
                    e = e2;
                    b70Var = this;
                }
            } else {
                b70Var = this;
                try {
                    kf1 kf1Var2 = AbstractC3395k2.f31807a;
                    AbstractC3395k2.m22321a(b70Var, b70Var, str, z, jSONObject, b70Var.f30407T0);
                    return;
                } catch (Exception e3) {
                    e = e3;
                }
            }
        } catch (Exception e4) {
            e = e4;
            b70Var = this;
        }
        exc = e;
        InterfaceC3047am interfaceC3047am2 = b70Var.f30440i;
        if (interfaceC3047am2 != null) {
            String str4 = f30366k1;
            str4.getClass();
            ((C3084bm) interfaceC3047am2).m21680a(str4, "issue wile reporting ad", exc);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21576a(MotionEvent motionEvent) throws JSONException {
        C3054at c3054at;
        if (this.f30428e && !this.f30412W) {
            this.f30412W = true;
            SparseArray sparseArray = InMobiAdActivity.f30089t;
            f30364i1.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("browser", "IN_CUSTOM_BROWSER");
            jSONObject.put("event", "onInteraction");
            b70 b70Var = InMobiAdActivity.f30090u;
            if (b70Var != null) {
                b70Var.m21618c(jSONObject);
            }
        }
        if (this.f30419b == 1 && (c3054at = this.f30369A0) != null) {
            c3054at.m21510a(motionEvent);
        }
        this.f30371B0.onTouchEvent(motionEvent);
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21537a(JSONObject jSONObject) {
        jSONObject.getClass();
        b70 b70Var = InMobiAdActivity.f30090u;
        if (b70Var != null) {
            b70Var.m21618c(jSONObject);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m21577a(RelativeLayout relativeLayout) {
        C3613pz c3613pz;
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("HtmlVideoPlayer", "inflateVideoPlayer " + this);
        }
        C3930yj c3930yj = this.f30421b1;
        if (c3930yj != null) {
            EnumC3192ej[] enumC3192ejArr = EnumC3192ej.f30987a;
            if (C3930yj.m23534a(c3930yj, new EnumC3819vj[]{EnumC3819vj.LOADING, EnumC3819vj.LOADED}, "createVideoPlayer", "inflate", null, 8)) {
                InterfaceC3047am interfaceC3047am2 = c3930yj.f34160c;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21683b("HybridVideoPlayerHandler", "Inflate called");
                }
                if (c3930yj.f34165h && (c3613pz = c3930yj.f34172o) != null) {
                    InterfaceC3047am interfaceC3047am3 = c3613pz.f32705g;
                    if (interfaceC3047am3 != null) {
                        ((C3084bm) interfaceC3047am3).m21684c("pz", "startOmidSession");
                    }
                    C3611px c3611px = c3613pz.f32703e;
                    if (c3611px != null) {
                        InterfaceC3047am interfaceC3047am4 = c3611px.f31815b;
                        if (c3611px.f31816c != null) {
                            if (interfaceC3047am4 != null) {
                                ((C3084bm) interfaceC3047am4).m21679a("k3", "registerAdView");
                            }
                            AbstractC3405kc.m22349a(c3611px.f31814a, new C3176e3(c3611px, relativeLayout, null));
                        } else if (interfaceC3047am4 != null) {
                            ((C3084bm) interfaceC3047am4).m21679a("k3", "Failed to registerAdView. adSession is null");
                        }
                    }
                    C3611px c3611px2 = c3613pz.f32703e;
                    if (c3611px2 != null) {
                        InterfaceC3047am interfaceC3047am5 = c3611px2.f31815b;
                        if (c3611px2.f31816c != null) {
                            if (interfaceC3047am5 != null) {
                                ((C3084bm) interfaceC3047am5).m21679a("k3", "startAdSession");
                            }
                            AbstractC3405kc.m22349a(c3611px2.f31814a, new C3287h3(c3611px2, null));
                        } else if (interfaceC3047am5 != null) {
                            ((C3084bm) interfaceC3047am5).m21679a("k3", "Failed to startAdSession. adSession is null");
                        }
                    }
                }
                c3930yj.f34167j.m22802a(relativeLayout);
                c3930yj.f34167j.m22809e();
                c3930yj.f34171n = true;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21583a(EnumC3708sj enumC3708sj, Object obj) {
        if (obj instanceof String) {
            obj = "'" + obj + "'";
        }
        String str = "window.imraid.broadcastEvent('" + enumC3708sj.f33213a + "', " + obj + ");";
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am).m21683b(str2, "fireHtmlVideoEvents: ".concat(str));
        }
        m21633h(str);
    }

    /* JADX INFO: renamed from: a */
    public final void m21594a(HashMap map) {
        C3613pz c3613pz;
        C3611px c3611px;
        getListener().mo21876a(map);
        C3930yj c3930yj = this.f30421b1;
        if (c3930yj == null || (c3613pz = c3930yj.f34172o) == null || (c3611px = c3613pz.f32703e) == null) {
            return;
        }
        c3611px.m22326a(InteractionType.CLICK);
    }

    /* JADX INFO: renamed from: a */
    public final void m21578a(C3038Ad c3038Ad) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "initContextualData "));
        }
        this.f30418a1 = new C3922yb(c3038Ad != null ? c3038Ad.getContextData() : null, this.f30420b0);
    }

    /* JADX INFO: renamed from: a */
    public final void m21593a(String str, boolean z) {
        str.getClass();
        if (!z) {
            m21639k(str);
            return;
        }
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str2, "loadHtmlUrl: prefetching URL content before WebView load");
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        l70 l70Var = this.f30432f0;
        if (l70Var != null) {
            ge0.m22070a("HtmlUrlPrefetchStarted", l70Var.m22412a());
        }
        this.f30368A = eh3.m25811r(AbstractC3526nm.f32368d, null, new s60(str, this, jElapsedRealtime, null), 3);
    }

    @Override // com.inmobi.media.f50
    /* JADX INFO: renamed from: a */
    public final void mo21588a(String str) {
        str.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str2, r73.m31756j(this, str2, "sendFraudBeaconAndTelemetryEvent "));
        }
        m21626e(str);
        String adType = getAdType();
        if (adType == null) {
            adType = POBAdDescriptor.CREATIVE_TYPE_BANNER;
        }
        m21616c(str, adType);
    }

    /* JADX INFO: renamed from: a */
    public final void m21596a(boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "fireNextAdLoadComplete "));
        }
        String str2 = "window.imraidview.broadcastEvent('adLoadSuccess'," + z + ");";
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            String str3 = f30366k1;
            str3.getClass();
            ((C3084bm) interfaceC3047am2).m21684c(str3, str2 + " Index: " + getCurrentRenderingPodAdIndex());
        }
        m21633h(str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m21575a(int i, int i2) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            StringBuilder sb = new StringBuilder("fireSizeChanged ");
            sb.append(this);
            sb.append(" w-");
            sb.append(i);
            ((C3084bm) interfaceC3047am).m21679a(str, fe1.m26154p(sb, i2, " h-"));
        }
        m21633h(AbstractC5618wx.m33251j("window.mraidview.broadcastEvent('sizeChange',", i, ",", i2, ");"));
    }

    /* JADX INFO: renamed from: a */
    public final void m21574a(int i) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "fireOrientationChange " + this + " " + i);
        }
        m21633h("window.imraid.broadcastEvent('orientationChange','" + i + "');");
    }

    /* JADX INFO: renamed from: a */
    public final void m21590a(String str, String str2, String str3) {
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str4 = f30366k1;
            str4.getClass();
            StringBuilder sb = new StringBuilder("fireError ");
            sb.append(this);
            sb.append(" - ");
            sb.append(str2);
            ((C3084bm) interfaceC3047am).m21679a(str4, p000.ml0.m30048o(sb, " - ", str3));
        }
        if (str == null || str3 == null) {
            return;
        }
        m21589a(str, fe1.m26153o("broadcastEvent('error',\"", str2, "\", \"", str3, "\")"));
    }

    /* JADX INFO: renamed from: a */
    public final void m21595a(JSONObject jSONObject, String str) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            str2.getClass();
            StringBuilder sb = new StringBuilder("fireError ");
            sb.append(this);
            sb.append(" - ");
            sb.append(jSONObject);
            ((C3084bm) interfaceC3047am).m21679a(str2, p000.ml0.m30048o(sb, " - ", str));
        }
        m21633h("window.imraidview.broadcastEvent('error','" + jSONObject + "', '" + str + "');");
    }

    /* JADX INFO: renamed from: a */
    public final void m21589a(String str, String str2) {
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str3 = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str3, r73.m31756j(this, str3, "fireJavaScriptCallback "));
        }
        if (str == null) {
            return;
        }
        m21633h(str + "." + str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m21592a(String str, HashMap map) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str2, r73.m31756j(this, str2, "processTelemetryEvent "));
        }
        getListener().mo21875a(str, map);
    }

    /* JADX INFO: renamed from: a */
    public void mo21586a(C3946yz c3946yz) {
        c3946yz.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "setOrientationProperties "));
        }
        this.f30385I0 = c3946yz;
        if (!getAdConfig().getDeferOrientation()) {
            m21572Z();
            return;
        }
        if (getFullScreenActivity() instanceof InMobiAdActivity) {
            this.f30387J0 = false;
            m21572Z();
            return;
        }
        this.f30387J0 = true;
        InterfaceC3047am interfaceC3047am2 = this.f30440i;
        if (interfaceC3047am2 != null) {
            String str2 = f30366k1;
            str2.getClass();
            ((C3084bm) interfaceC3047am2).m21679a(str2, "orientation stored until ad is visible " + c3946yz);
        }
    }

    @Override // com.inmobi.media.InterfaceC3983zz
    /* JADX INFO: renamed from: a */
    public final void mo21584a(EnumC3872wz enumC3872wz) {
        enumC3872wz.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "onOrientationUpdate "));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21585a(EnumC3872wz enumC3872wz, hn0 hn0Var) {
        JSONObject jSONObjectM22092a;
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str, r73.m31756j(this, str, "fireOnSafeAreaChanged "));
        }
        hn0Var.getClass();
        try {
            gn0 gn0Var = (gn0) hn0Var.f31467a.get(enumC3872wz);
            if (gn0Var != null) {
                jSONObjectM22092a = gn0Var.m22092a();
                jSONObjectM22092a.put("orientation", AbstractC3909xz.m23467a(enumC3872wz));
            } else {
                jSONObjectM22092a = null;
            }
        } catch (Exception unused) {
        }
        m21633h("window.imraid.broadcastEvent('onSafeAreaChange', " + jSONObjectM22092a + ")");
    }

    /* JADX INFO: renamed from: a */
    public final boolean m21599a(JsResult jsResult) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21679a(str, r73.m31756j(this, str, "shouldRenderPopup "));
        }
        if (getRenderingConfig().getShouldRenderPopup()) {
            return true;
        }
        jsResult.cancel();
        m21656z();
        return false;
    }

    @Override // com.inmobi.media.f50
    /* JADX INFO: renamed from: a */
    public final boolean mo21598a() {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            long viewTouchTimestamp = getViewTouchTimestamp();
            long userTouchResetTime = getRenderingConfig().getUserTouchResetTime();
            StringBuilder sbM30050q = p000.ml0.m30050q(viewTouchTimestamp, "hasUserInteracted ", " ");
            sbM30050q.append(userTouchResetTime);
            ((C3084bm) interfaceC3047am).m21679a(str, sbM30050q.toString());
        }
        if (!getRenderingConfig().getAutoRedirectionEnforcement() || this.f30451n0) {
            return true;
        }
        return getViewTouchTimestamp() != -1 && SystemClock.elapsedRealtime() - getViewTouchTimestamp() < getRenderingConfig().getUserTouchResetTime();
    }

    /* JADX INFO: renamed from: a */
    public final void m21587a(Exception exc) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            ((C3084bm) interfaceC3047am).m21680a(str, r73.m31756j(this, str, "handlePingException "), exc);
        }
        EnumC3925ye[] enumC3925yeArr = EnumC3925ye.f34145a;
        ((x60) this.f30456q).m23402a("", -107, "Ping exception occurred", System.currentTimeMillis(), 0);
        kf1 kf1Var = AbstractC3121cn.f30674a;
        AbstractC3858wl.m23365a(exc);
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21534a(b70 b70Var, boolean z) {
        InterfaceC3047am interfaceC3047am = b70Var.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21684c(str, "onRenderProcessGone");
        }
        b70Var.getListener().mo21872a(b70Var, z);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m21597a(boolean z, short s) {
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str = f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21684c(str, "fireRenderProcessGoneTelemetry");
        }
        l70 l70Var = this.f30432f0;
        if (l70Var != null) {
            l70Var.m22419a(z, s);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21538a(b70 b70Var) {
        Activity fullScreenActivity = b70Var.getFullScreenActivity();
        if (fullScreenActivity != null) {
            InterfaceC3047am interfaceC3047am = b70Var.f30440i;
            if (interfaceC3047am != null) {
                String str = f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21684c(str, "fullScreenActivity is not null and finishing");
            }
            InMobiAdActivity inMobiAdActivity = fullScreenActivity instanceof InMobiAdActivity ? (InMobiAdActivity) fullScreenActivity : null;
            if (inMobiAdActivity != null) {
                inMobiAdActivity.m21458b();
            } else {
                fullScreenActivity.finish();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21581a(b70 b70Var, String str) throws JSONException {
        str.getClass();
        InterfaceC3047am interfaceC3047am = this.f30440i;
        if (interfaceC3047am != null) {
            String str2 = f30366k1;
            ((C3084bm) interfaceC3047am).m21684c(str2, r73.m31756j(this, str2, "fireDestroyWebViewSuccess "));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", str);
        b70Var.m21633h("window.imraidview.broadcastEvent('destroyWebView'," + jSONObject + ");");
    }
}
