package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.widget.TextView;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.iab.omid.library.inmobi.Omid;
import com.iab.omid.library.inmobi.adsession.Partner;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.WatermarkData;
import com.inmobi.media.ads.network.common.model.AdQualityControl;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C3038Ad;
import com.inmobi.media.ads.network.common.model.InlineParams;
import com.inmobi.media.ads.network.common.model.LandingPageParam;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.common.model.OmSdkInfo;
import com.inmobi.media.ads.network.common.model.Viewability;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5220mx;
import p000.AbstractC5618wx;
import p000.ay0;
import p000.bs3;
import p000.cs3;
import p000.cy0;
import p000.fe1;
import p000.hq3;
import p000.i63;
import p000.kf1;
import p000.ls2;
import p000.mb1;
import p000.mv2;
import p000.nb2;
import p000.oi3;
import p000.r73;
import p000.ss2;
import p000.to3;
import p000.ts2;
import p000.vc1;
import p000.vm1;
import p000.w02;
import p000.wh3;
import p000.za1;

/* JADX INFO: renamed from: com.inmobi.media.r3 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3655r3 extends d70 implements InterfaceC3881x7, we0, InterfaceC3100c2, cn0 {

    /* JADX INFO: renamed from: F */
    public static final /* synthetic */ int f32923F = 0;

    /* JADX INFO: renamed from: A */
    public final C3877x3 f32924A;

    /* JADX INFO: renamed from: B */
    public WatermarkData f32925B;

    /* JADX INFO: renamed from: C */
    public boolean f32926C;

    /* JADX INFO: renamed from: D */
    public boolean f32927D;

    /* JADX INFO: renamed from: E */
    public final kf1 f32928E;

    /* JADX INFO: renamed from: a */
    public final String f32929a;

    /* JADX INFO: renamed from: b */
    public volatile byte f32930b;

    /* JADX INFO: renamed from: c */
    public final AdConfig f32931c;

    /* JADX INFO: renamed from: d */
    public WeakReference f32932d;

    /* JADX INFO: renamed from: e */
    public TimeoutConfigurations f32933e;

    /* JADX INFO: renamed from: f */
    public AbstractC3470m3 f32934f;

    /* JADX INFO: renamed from: g */
    public WeakReference f32935g;

    /* JADX INFO: renamed from: h */
    public final C3235fp f32936h;

    /* JADX INFO: renamed from: i */
    public CopyOnWriteArrayList f32937i;

    /* JADX INFO: renamed from: j */
    public C3084bm f32938j;

    /* JADX INFO: renamed from: k */
    public Handler f32939k;

    /* JADX INFO: renamed from: l */
    public boolean f32940l;

    /* JADX INFO: renamed from: m */
    public C3064b2 f32941m;

    /* JADX INFO: renamed from: n */
    public AdResponse f32942n;

    /* JADX INFO: renamed from: o */
    public ye0 f32943o;

    /* JADX INFO: renamed from: p */
    public int f32944p;

    /* JADX INFO: renamed from: q */
    public int f32945q;

    /* JADX INFO: renamed from: r */
    public long f32946r;

    /* JADX INFO: renamed from: s */
    public final TreeSet f32947s;

    /* JADX INFO: renamed from: t */
    public boolean f32948t;

    /* JADX INFO: renamed from: u */
    public String f32949u;

    /* JADX INFO: renamed from: v */
    public C3285h1 f32950v;

    /* JADX INFO: renamed from: w */
    public C3308ho f32951w;

    /* JADX INFO: renamed from: x */
    public C3976zs f32952x;

    /* JADX INFO: renamed from: y */
    public final Handler f32953y;

    /* JADX INFO: renamed from: z */
    public final LinkedHashMap f32954z;

    public AbstractC3655r3(Context context, C3064b2 c3064b2, AbstractC3470m3 abstractC3470m3) {
        context.getClass();
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.f32929a = string;
        this.f32931c = (AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class);
        this.f32934f = abstractC3470m3;
        this.f32935g = new WeakReference(abstractC3470m3);
        this.f32936h = (C3235fp) AbstractC3272gp.f31343a.getValue();
        this.f32937i = new CopyOnWriteArrayList();
        this.f32941m = c3064b2;
        this.f32946r = -1L;
        this.f32947s = new TreeSet();
        this.f32953y = new Handler(Looper.getMainLooper());
        this.f32954z = new LinkedHashMap();
        this.f32924A = new C3877x3(this);
        this.f32932d = new WeakReference(context);
        if (abstractC3470m3 != null) {
            EnumC3457lr enumC3457lr = d60.f30768a;
            d60.m21863a(abstractC3470m3, this.f32938j);
        }
        WeakReference weakReference = this.f32935g;
        String strMo21710m = mo21710m();
        AdSet adSetM22940s = m22940s();
        int i = 0;
        this.f32950v = new C3285h1(weakReference, strMo21710m, adSetM22940s != null ? adSetM22940s.getIsRewarded() : false);
        m22872M();
        this.f32928E = new mv2(new bs3(this, i));
    }

    /* JADX INFO: renamed from: A */
    public final void m22864A() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("initTelemetry ", this, c3084bm, "r3");
        }
        this.f32954z.put("AdImpressionSuccessful", this.f32924A);
    }

    /* JADX INFO: renamed from: B */
    public final boolean m22865B() throws JSONException {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "isBlockingStateForLoadWithResponse getter " + this + " state=" + ((int) this.f32930b));
        }
        if (!AbstractC3927yg.m23529a()) {
            mo22471d();
            m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.GDPR_COMPLIANCE_ENFORCED), true, (short) 2141);
            return true;
        }
        if (mo22635E()) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("r3", "Some of the dependency libraries for " + mo21710m() + " not found");
            }
            m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES), true, (short) 2007);
            return true;
        }
        byte b = this.f32930b;
        if (b == 1) {
            C3084bm c3084bm3 = this.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21683b("r3", "load with reasponse called while loading");
            }
            m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOAD_WITH_RESPONSE_CALLED_WHILE_LOADING), false, (short) 2001);
            return true;
        }
        if (b != 7) {
            return false;
        }
        C3084bm c3084bm4 = this.f32938j;
        if (c3084bm4 != null) {
            c3084bm4.m21683b("r3", "ad active before load");
        }
        m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE), false, (short) 2003);
        return true;
    }

    /* JADX INFO: renamed from: D */
    public final void m22866D() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("makeUnitActive ", this, c3084bm, "r3");
        }
        this.f32940l = false;
    }

    /* JADX INFO: renamed from: G */
    public final C3059ay m22867G() {
        Integer num;
        Integer num2;
        Integer num3;
        AdConfig.RenderingConfig rendering;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("prepareAdRequest ", this, c3084bm, "r3");
        }
        String str = this.f32941m.f30334g;
        str.getClass();
        this.f32941m.getClass();
        C3064b2 c3064b2 = this.f32941m;
        Map map = c3064b2.f30330c;
        long j = c3064b2.f30328a;
        String str2 = c3064b2.f30338k;
        AdConfig adConfig = this.f32931c;
        C3727t1 c3727t1 = new C3727t1(str, map, j, str2, mo21710m(), mo22645l(), this.f32941m.f30331d, adConfig != null && (rendering = adConfig.getRendering()) != null && rendering.getEnablePubMuteControl() && k80.f31846h);
        C3976zs c3976zs = this.f32952x;
        int iIntValue = 15000;
        long jIntValue = (c3976zs == null || (num3 = c3976zs.f34382d) == null) ? 15000 : num3.intValue();
        C3976zs c3976zs2 = this.f32952x;
        long jIntValue2 = (c3976zs2 == null || (num2 = c3976zs2.f34382d) == null) ? 15000 : num2.intValue();
        C3976zs c3976zs3 = this.f32952x;
        if (c3976zs3 != null && (num = c3976zs3.f34382d) != null) {
            iIntValue = num.intValue();
        }
        ze0 ze0Var = new ze0(jIntValue, jIntValue2, iIntValue);
        AdConfig adConfig2 = this.f32931c;
        String url = adConfig2 != null ? adConfig2.getUrl() : null;
        AdConfig adConfig3 = this.f32931c;
        adConfig3.getClass();
        kf0 kf0Var = new kf0(adConfig3.getIncludeIdParams());
        C3084bm c3084bm2 = this.f32938j;
        AdConfig adConfig4 = this.f32931c;
        return new C3801v1(url, kf0Var, c3727t1, ze0Var, c3084bm2, adConfig4 != null ? adConfig4.getApplyGzipReq() : false).m22290a();
    }

    /* JADX INFO: renamed from: H */
    public final void m22868H() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("printPublisherTestId ", this, c3084bm, "r3");
        }
        jf0.m22279b();
    }

    /* JADX INFO: renamed from: I */
    public final void m22869I() {
        ql0 viewableAd;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("releaseTrackingOnAbandon ", this, c3084bm, "r3");
        }
        Iterator it = this.f32937i.iterator();
        it.getClass();
        while (it.hasNext()) {
            b70 b70Var = (b70) it.next();
            if (b70Var != null && (viewableAd = b70Var.getViewableAd()) != null) {
                viewableAd.mo22531e();
            }
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m22870K() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21685d("r3", "AdUnit " + this + " state - FAILED");
        }
        m22916c((byte) 3);
        m22904b((byte) 1);
    }

    /* JADX INFO: renamed from: L */
    public void m22871L() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("setMonetizationContext ", this, c3084bm, "r3");
        }
        C3064b2 c3064b2 = this.f32941m;
        c3064b2.getClass();
        c3064b2.f30338k = "activity";
    }

    /* JADX INFO: renamed from: M */
    public final void m22872M() {
        toString();
        this.f32933e = m22945y();
        m22916c((byte) 0);
        this.f32939k = new Handler(Looper.getMainLooper());
        this.f32943o = new ye0(this);
    }

    /* JADX INFO: renamed from: N */
    public final boolean m22873N() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("shouldBlockLoadAd ", this, c3084bm, "r3");
        }
        C3038Ad c3038AdM22903b = m22903b(0);
        if (c3038AdM22903b != null && 4 == this.f32930b && !m22946z()) {
            AbstractC3470m3 abstractC3470m3M22936n = m22936n();
            if (abstractC3470m3M22936n != null) {
                C3084bm c3084bm2 = this.f32938j;
                if (c3084bm2 != null) {
                    c3084bm2.m21679a("r3", "ad is ready - load success");
                }
                m22922d(abstractC3470m3M22936n);
            } else {
                m22919c((short) 2188);
            }
            return true;
        }
        if (c3038AdM22903b == null) {
            m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE), true, (short) 2131);
            C3084bm c3084bm3 = this.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21683b("r3", "ad no longer available");
            }
            return true;
        }
        if (2 == this.f32930b) {
            if (!m22946z()) {
                return false;
            }
            m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE), true, (short) 2133);
            C3084bm c3084bm4 = this.f32938j;
            if (c3084bm4 != null) {
                c3084bm4.m21683b("r3", "ad is expired");
            }
            return true;
        }
        m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE), true, (short) 2132);
        C3084bm c3084bm5 = this.f32938j;
        if (c3084bm5 != null) {
            c3084bm5.m21683b("r3", "ad no longer available. state - " + ((int) this.f32930b));
        }
        return true;
    }

    /* JADX INFO: renamed from: O */
    public final void m22874O() {
        LinkedList<C3038Ad> ads;
        C3038Ad c3038Ad;
        int i;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("startLoadingHTMLAd ", this, c3084bm, "r3");
        }
        b70 b70Var = null;
        try {
            AdSet adSetM22940s = m22940s();
            C3038Ad c3038Ad2 = (adSetM22940s == null || (i = this.f32944p) < 0 || i >= adSetM22940s.getAds().size()) ? null : adSetM22940s.getAds().get(this.f32944p);
            m22921d(this.f32944p);
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                AdSet adSetM22940s2 = m22940s();
                c3084bm2.m21679a("r3", "Loading ad with impressionId : " + ((adSetM22940s2 == null || (ads = adSetM22940s2.getAds()) == null || (c3038Ad = ads.get(this.f32944p)) == null) ? null : c3038Ad.getImpressionId()));
            }
            b70 b70Var2 = (b70) this.f32937i.get(this.f32944p);
            if (c3038Ad2 != null) {
                q20 pubContent = c3038Ad2.getPubContent();
                if (pubContent instanceof C3892xi) {
                    C3084bm c3084bm3 = this.f32938j;
                    if (c3084bm3 != null) {
                        c3084bm3.m21679a("r3", "Loading HTML content into WebView");
                    }
                    if (b70Var2 != null) {
                        b70Var2.m21635i(((C3892xi) pubContent).f34012a);
                    }
                } else if (pubContent instanceof C3929yi) {
                    String string = ls2.m29803G0(((C3929yi) pubContent).f34156a).toString();
                    C3084bm c3084bm4 = this.f32938j;
                    if (c3084bm4 != null) {
                        c3084bm4.m21679a("r3", "Loading HTML URL into WebView");
                    }
                    if (b70Var2 != null) {
                        b70Var2.m21593a(string, this.f32931c.getRendering().getEnableHtmlUrlPrefetch());
                    }
                }
            }
            if (b70Var2 == null || !mb1.m29961e(m22941t(), "htmlUrl")) {
                return;
            }
            m22934k(b70Var2);
        } catch (Exception e) {
            C3084bm c3084bm5 = this.f32938j;
            if (c3084bm5 != null) {
                c3084bm5.m21679a("r3", "Loading ad markup into container encountered an unexpected error: " + e.getMessage());
            }
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
            int i2 = this.f32944p;
            if (i2 >= 0 && i2 < this.f32937i.size()) {
                b70Var = (b70) this.f32937i.get(this.f32944p);
            }
            mo22463a(b70Var, (short) 2135, m22863e((short) 2135));
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m22875P() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("submitAdLoadCalled ", this, c3084bm, "r3");
        }
        HashMap map = new HashMap();
        m22913b(map);
        m22918c("AdLoadCalled", map);
    }

    /* JADX INFO: renamed from: Q */
    public final void m22876Q() {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "submitAdLoadSuccessfulEvent ADunit markuptype : " + m22941t() + " " + this);
        }
        HashMap map = new HashMap();
        p000.a40 a40Var = sg0.f33176a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f32924A.f33939c));
        map.put("markupType", m22941t());
        C3038Ad c3038AdM22938p = m22938p();
        if (c3038AdM22938p == null || (impressionId = c3038AdM22938p.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        C3038Ad c3038AdM22938p2 = m22938p();
        if (c3038AdM22938p2 != null && (metaInfo = c3038AdM22938p2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, creativeType);
        }
        C3308ho c3308ho = this.f32951w;
        if (c3308ho != null) {
            map.put("retryCount", Integer.valueOf(c3308ho.f31469b));
        }
        AdSet adSetM22940s = m22940s();
        if (adSetM22940s != null) {
            map.put("isRewarded", Boolean.valueOf(adSetM22940s.getIsRewarded()));
        }
        if (m22944x().length() > 0) {
            map.put("metadataBlob", m22944x());
        }
        m22913b(map);
        m22918c("AdLoadSuccessful", map);
    }

    /* JADX INFO: renamed from: R */
    public final void m22877R() {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("submitAdShowCalled ", this, c3084bm, "r3");
        }
        C3877x3 c3877x3 = this.f32924A;
        c3877x3.getClass();
        c3877x3.f33942f = SystemClock.elapsedRealtime();
        HashMap map = new HashMap();
        map.put("markupType", m22941t());
        C3038Ad c3038AdM22939q = m22939q();
        if (c3038AdM22939q == null || (impressionId = c3038AdM22939q.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        p000.a40 a40Var = sg0.f33176a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f32924A.f33945i));
        C3038Ad c3038AdM22939q2 = m22939q();
        if (c3038AdM22939q2 != null && (metaInfo = c3038AdM22939q2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, creativeType);
        }
        AdSet adSetM22940s = m22940s();
        if (adSetM22940s != null) {
            map.put("isRewarded", Boolean.valueOf(adSetM22940s.getIsRewarded()));
        }
        if (m22944x().length() > 0) {
            map.put("metadataBlob", m22944x());
        }
        m22913b(map);
        m22918c("AdShowCalled", map);
    }

    /* JADX INFO: renamed from: S */
    public final void m22878S() {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("submitAdShowSuccess ", this, c3084bm, "r3");
        }
        HashMap map = new HashMap();
        p000.a40 a40Var = sg0.f33176a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f32924A.f33942f));
        map.put("markupType", m22941t());
        C3038Ad c3038AdM22939q = m22939q();
        if (c3038AdM22939q == null || (impressionId = c3038AdM22939q.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        C3038Ad c3038AdM22939q2 = m22939q();
        if (c3038AdM22939q2 != null && (metaInfo = c3038AdM22939q2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, creativeType);
        }
        AdSet adSetM22940s = m22940s();
        if (adSetM22940s != null) {
            map.put("isRewarded", Boolean.valueOf(adSetM22940s.getIsRewarded()));
        }
        if (m22944x().length() > 0) {
            map.put("metadataBlob", m22944x());
        }
        m22913b(map);
        m22918c("AdShowSuccessful", map);
    }

    /* JADX INFO: renamed from: T */
    public final void m22879T() {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "submitRenderSuccessEvent ADunit markuptype : " + m22941t() + " " + this);
        }
        HashMap map = new HashMap();
        p000.a40 a40Var = sg0.f33176a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f32924A.f33943g));
        map.put("markupType", m22941t());
        C3038Ad c3038AdM22939q = m22939q();
        if (c3038AdM22939q == null || (impressionId = c3038AdM22939q.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        C3038Ad c3038AdM22939q2 = m22939q();
        if (c3038AdM22939q2 != null && (metaInfo = c3038AdM22939q2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, creativeType);
        }
        C3308ho c3308ho = this.f32951w;
        if (c3308ho != null) {
            map.put("retryCount", Integer.valueOf(c3308ho.f31469b));
        }
        map.put("plType", Byte.valueOf(mo22480u()));
        AdSet adSetM22940s = m22940s();
        if (adSetM22940s != null) {
            map.put("isRewarded", Boolean.valueOf(adSetM22940s.getIsRewarded()));
        }
        if (m22944x().length() > 0) {
            map.put("metadataBlob", m22944x());
        }
        m22913b(map);
        m22890a(m22939q(), map);
        m22918c("RenderSuccess", map);
    }

    /* JADX INFO: renamed from: U */
    public final long m22880U() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("timeSincePodShow ", this, c3084bm, "r3");
        }
        if (this.f32948t) {
            return System.currentTimeMillis() - this.f32946r;
        }
        return -1L;
    }

    /* JADX INFO: renamed from: V */
    public final void m22881V() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21683b("r3", "ad unloaded with current state - " + ((int) this.f32930b));
        }
        C3084bm c3084bm2 = this.f32938j;
        if (c3084bm2 != null) {
            c3084bm2.m21685d("r3", "AdUnit " + this + " state - UNLOADED");
        }
        m22916c((byte) 8);
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0136  */
    /* JADX WARN: Code duplicated, block: B:76:0x0196  */
    /* JADX INFO: renamed from: a */
    public final C3764u1 m22882a(int i) {
        String str;
        String markupType;
        boolean z;
        String openMode;
        InlineParams inlineParams;
        BitSet bitSet;
        String creativeId;
        MetaInfo metaInfo;
        String creativeType;
        List<LandingPageParam> landingPageParams;
        LandingPageParam landingPageParam;
        List<LandingPageParam> landingPageParams2;
        LandingPageParam landingPageParam2;
        int i2;
        int i3;
        int i4;
        AdConfig.ViewabilityConfig viewability;
        AdConfig.OmidConfig omidConfig;
        MetaInfo metaInfo2;
        C3038Ad c3038AdM22903b = m22903b(i);
        String str2 = "audio";
        if (mb1.m29961e(this.f32941m.f30332e, POBAdDescriptor.CREATIVE_TYPE_BANNER) || mb1.m29961e(this.f32941m.f30332e, "audio")) {
            C3064b2 c3064b2 = this.f32941m;
            str = (!c3064b2.f30337j || c3064b2.f30336i.length() <= 0) ? this.f32941m.f30335h : this.f32941m.f30336i;
        } else {
            str = null;
        }
        if (c3038AdM22903b == null || (markupType = c3038AdM22903b.getMarkupType()) == null) {
            markupType = "html";
        }
        String str3 = markupType;
        String str4 = this.f32941m.f30332e;
        boolean zM22902a = m22902a(c3038AdM22903b);
        long j = this.f32941m.f30328a;
        boolean zM22920c = m22920c(i);
        String str5 = this.f32941m.f30340m;
        String creativeType2 = (c3038AdM22903b == null || (metaInfo2 = c3038AdM22903b.getMetaInfo()) == null) ? null : metaInfo2.getCreativeType();
        AdMetaInfo adMetaInfoM22933k = m22933k();
        String creativeID = adMetaInfoM22933k != null ? adMetaInfoM22933k.getCreativeID() : null;
        boolean z2 = this.f32941m.f30339l;
        String str6 = creativeType2;
        LinkedHashMap linkedHashMap = this.f32954z;
        WatermarkData watermarkData = this.f32925B;
        AdQualityControl adQualityControl = c3038AdM22903b != null ? c3038AdM22903b.getAdQualityControl() : null;
        byte bMo22480u = mo22480u();
        c3038AdM22903b.getClass();
        AdConfig adConfig = this.f32931c;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        MetaInfo metaInfo3 = c3038AdM22903b.getMetaInfo();
        if (mb1.m29961e((adConfig == null || (viewability = adConfig.getViewability()) == null || (omidConfig = viewability.getOmidConfig()) == null) ? null : Boolean.valueOf(omidConfig.isOmidEnabled()), Boolean.TRUE)) {
            if ((metaInfo3 != null ? metaInfo3.getOmsdkInfo() : null) != null) {
                OmSdkInfo omsdkInfo = metaInfo3.getOmsdkInfo();
                if (omsdkInfo.getOmidEnabled()) {
                    hf0 hf0Var = new hf0((byte) 3);
                    boolean isolateVerificationScripts = omsdkInfo.getIsolateVerificationScripts();
                    String customReferenceData = omsdkInfo.getCustomReferenceData();
                    JSONObject jSONObjectM23104a = AbstractC3750to.m23104a(omsdkInfo.getMacros());
                    byte impressionType = omsdkInfo.getImpressionType();
                    String creativeType3 = metaInfo3.getCreativeType();
                    int iHashCode = creativeType3.hashCode();
                    if (iHashCode != 93166550) {
                        if (iHashCode == 112202875) {
                            str2 = "video";
                            if (!creativeType3.equals("video")) {
                                str2 = "unknown";
                            }
                        } else if (iHashCode != 1425678798) {
                            str2 = "unknown";
                        } else {
                            str2 = "nonvideo";
                            if (!creativeType3.equals("nonvideo")) {
                                str2 = "unknown";
                            }
                        }
                    } else if (!creativeType3.equals("audio")) {
                        str2 = "unknown";
                    }
                    HashMap map = new HashMap();
                    if (jSONObjectM23104a != null) {
                        for (Iterator<String> itKeys = jSONObjectM23104a.keys(); itKeys.hasNext(); itKeys = itKeys) {
                            String next = itKeys.next();
                            map.put(next, jSONObjectM23104a.optString(next));
                        }
                    }
                    hf0Var.f31434b = vm1.m33015Q(new w02(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, str2), new w02("customReferenceData", customReferenceData), new w02("impressionType", Byte.valueOf(impressionType)), new w02("macros", map), new w02("isolateVerificationScripts", Boolean.valueOf(isolateVerificationScripts)));
                    linkedHashSet.add(hf0Var);
                }
            }
        }
        Iterator<Viewability> it = c3038AdM22903b.getViewability().iterator();
        while (true) {
            z = false;
            if (!it.hasNext()) {
                break;
            }
            Viewability next2 = it.next();
            if (next2.getInmobi() != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                String time = next2.getInmobi().getTime();
                if (ts2.m32407l0(time, "track_", false)) {
                    time = time.substring(6);
                }
                try {
                    i2 = Integer.parseInt(time);
                } catch (NumberFormatException unused) {
                    i2 = -1;
                }
                if (i2 != -1) {
                    linkedHashMap2.put("time", Integer.valueOf(i2));
                }
                String view = next2.getInmobi().getView();
                if (ts2.m32407l0(view, "track_", false)) {
                    view = view.substring(6);
                }
                try {
                    i3 = Integer.parseInt(view);
                } catch (NumberFormatException unused2) {
                    i3 = -1;
                }
                if (i3 != -1) {
                    linkedHashMap2.put(ViewHierarchyConstants.VIEW_KEY, Integer.valueOf(i3));
                }
                String pixel = next2.getInmobi().getPixel();
                if (ts2.m32407l0(pixel, "track_", false)) {
                    pixel = pixel.substring(6);
                }
                try {
                    i4 = Integer.parseInt(pixel);
                } catch (NumberFormatException unused3) {
                    i4 = -1;
                }
                if (i4 != -1) {
                    linkedHashMap2.put("pixel", Integer.valueOf(i4));
                }
                byte type = next2.getInmobi().getType();
                linkedHashMap2.put("type", Integer.valueOf(type));
                if (type == 2) {
                    if (next2.getInmobi().getFrame().length == 4) {
                        linkedHashMap2.put("frame", next2.getInmobi().getFrame());
                    } else {
                        linkedHashMap2.put("frame", new JSONArray("[0,0,0,0]"));
                    }
                }
                hf0 hf0Var2 = new hf0((byte) 2);
                hf0Var2.f31434b = linkedHashMap2;
                linkedHashSet.add(hf0Var2);
                break;
            }
        }
        C3038Ad c3038AdM22903b2 = m22903b(i);
        String impressionId = c3038AdM22903b2 != null ? c3038AdM22903b2.getImpressionId() : null;
        MetaInfo metaInfo4 = c3038AdM22903b.getMetaInfo();
        if (metaInfo4 == null || (landingPageParams2 = metaInfo4.getLandingPageParams()) == null || (landingPageParam2 = (LandingPageParam) AbstractC5220mx.m30129Z(0, landingPageParams2)) == null || (openMode = landingPageParam2.getOpenMode()) == null) {
            openMode = "DEFAULT";
        }
        String str7 = openMode;
        k70 k70Var = new k70(((TelemetryConfig) AbstractC3773ua.f33497a.m21968a(TelemetryConfig.class)).getMaxTemplateEvents());
        MetaInfo metaInfo5 = c3038AdM22903b.getMetaInfo();
        if (metaInfo5 == null || (landingPageParams = metaInfo5.getLandingPageParams()) == null || (landingPageParam = (LandingPageParam) AbstractC5220mx.m30129Z(0, landingPageParams)) == null || (inlineParams = landingPageParam.getAParams()) == null) {
            inlineParams = new InlineParams(null, null, 0, 7, null);
        }
        inlineParams.setTargetBundleId(c3038AdM22903b.getBidBundle());
        inlineParams.setPingMode(this.f32931c.getInlineInstaller().getEffectivePingMode());
        C3064b2 c3064b3 = this.f32941m;
        String strM22941t = m22941t();
        String impressionId2 = c3038AdM22903b.getImpressionId();
        String str8 = impressionId2 == null ? "" : impressionId2;
        String telemetryMetadataBlob = c3038AdM22903b.getTelemetryMetadataBlob();
        String str9 = telemetryMetadataBlob == null ? "" : telemetryMetadataBlob;
        C3308ho c3308ho = this.f32951w;
        int i5 = c3308ho != null ? c3308ho.f31469b : 0;
        C3038Ad c3038AdM22938p = m22938p();
        String str10 = (c3038AdM22938p == null || (metaInfo = c3038AdM22938p.getMetaInfo()) == null || (creativeType = metaInfo.getCreativeType()) == null) ? "" : creativeType;
        C3038Ad c3038AdM22938p2 = m22938p();
        String str11 = (c3038AdM22938p2 == null || (creativeId = c3038AdM22938p2.getCreativeId()) == null) ? "" : creativeId;
        AdSet adSetM22940s = m22940s();
        boolean zIsRewarded = adSetM22940s != null ? adSetM22940s.getIsRewarded() : false;
        C3840w3 c3840w3 = this.f32924A.f33947k;
        C3765u2 features = c3038AdM22903b.getFeatures();
        if (features != null && (bitSet = features.f31593a.f33809a) != null) {
            z = bitSet.get(1);
        }
        return new C3764u1(str4, zM22902a, j, zM22920c, creativeID, str6, str3, str, this, str5, linkedHashMap, Boolean.valueOf(z2), watermarkData, adQualityControl, bMo22480u, linkedHashSet, impressionId, str7, new f70(c3064b3, strM22941t, str8, str9, i5, str10, str11, zIsRewarded, i, c3840w3, k70Var, "default", inlineParams, z), this.f32938j);
    }

    /* JADX INFO: renamed from: b */
    public final void m22914b(Map map) {
        MetaInfo metaInfo;
        String creativeType;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f32924A.f33940d));
        map.put("networkType", C3776ud.m23179g());
        map.put("plId", Long.valueOf(this.f32941m.f30328a));
        AdSet adSetM22940s = m22940s();
        map.put("isRewarded", Boolean.valueOf(adSetM22940s != null ? adSetM22940s.getIsRewarded() : false));
        String str = this.f32941m.f30332e;
        if (str != null) {
            map.put("adType", str);
        }
        String str2 = this.f32941m.f30333f;
        if (str2 != null) {
            map.put("plType", str2);
        }
        C3308ho c3308ho = this.f32951w;
        if (c3308ho != null) {
            map.put("retryCount", Integer.valueOf(c3308ho.f31469b));
        }
        C3038Ad c3038AdM22938p = m22938p();
        if (c3038AdM22938p != null && (metaInfo = c3038AdM22938p.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, creativeType);
        }
        m22890a(m22938p(), map);
        m22912b("ServerError", map);
    }

    /* JADX INFO: renamed from: c */
    public final void m22919c(short s) {
        long j;
        long jElapsedRealtime;
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("submitAdLoadFailedEvent ", this, c3084bm, "r3");
        }
        HashMap map = new HashMap();
        if (s == 2138 || s == 2109) {
            j = this.f32924A.f33941e;
            p000.a40 a40Var = sg0.f33176a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            C3877x3 c3877x3 = this.f32924A;
            if (s == 2139) {
                j = c3877x3.f33943g;
                p000.a40 a40Var2 = sg0.f33176a;
                jElapsedRealtime = SystemClock.elapsedRealtime();
            } else {
                j = c3877x3.f33939c;
                p000.a40 a40Var3 = sg0.f33176a;
                jElapsedRealtime = SystemClock.elapsedRealtime();
            }
        }
        map.put("latency", Long.valueOf(jElapsedRealtime - j));
        map.put("errorCode", Short.valueOf(s));
        map.put("markupType", m22941t());
        C3038Ad c3038AdM22938p = m22938p();
        if (c3038AdM22938p == null || (impressionId = c3038AdM22938p.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        C3038Ad c3038AdM22938p2 = m22938p();
        if (c3038AdM22938p2 != null && (metaInfo = c3038AdM22938p2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, creativeType);
        }
        C3308ho c3308ho = this.f32951w;
        if (c3308ho != null) {
            map.put("retryCount", Integer.valueOf(c3308ho.f31469b));
        }
        AdSet adSetM22940s = m22940s();
        if (adSetM22940s != null) {
            map.put("isRewarded", Boolean.valueOf(adSetM22940s.getIsRewarded()));
        }
        if (m22944x().length() > 0) {
            map.put("metadataBlob", m22944x());
        }
        m22913b(map);
        m22890a(m22938p(), map);
        m22918c("AdLoadFailed", map);
    }

    /* JADX INFO: renamed from: d */
    public final void m22924d(short s) {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("submitAdShowFailed ", this, c3084bm, "r3");
        }
        HashMap map = new HashMap();
        p000.a40 a40Var = sg0.f33176a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f32924A.f33942f));
        map.put("errorCode", Short.valueOf(s));
        map.put("markupType", m22941t());
        C3038Ad c3038AdM22939q = m22939q();
        if (c3038AdM22939q == null || (impressionId = c3038AdM22939q.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        C3038Ad c3038AdM22939q2 = m22939q();
        if (c3038AdM22939q2 != null && (metaInfo = c3038AdM22939q2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, creativeType);
        }
        AdSet adSetM22940s = m22940s();
        if (adSetM22940s != null) {
            map.put("isRewarded", Boolean.valueOf(adSetM22940s.getIsRewarded()));
        }
        if (m22944x().length() > 0) {
            map.put("metadataBlob", m22944x());
        }
        m22913b(map);
        m22890a(m22939q(), map);
        m22918c("AdShowFailed", map);
    }

    /* JADX INFO: renamed from: e */
    public final void m22928e(AbstractC3470m3 abstractC3470m3) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("adUnitEventListener setter ", this, c3084bm, "r3");
        }
        if (abstractC3470m3 == null) {
            abstractC3470m3 = (AbstractC3470m3) this.f32935g.get();
        }
        this.f32934f = abstractC3470m3;
        WeakReference weakReference = new WeakReference(abstractC3470m3);
        this.f32935g = weakReference;
        AdSet adSetM22940s = m22940s();
        C3285h1 c3285h1 = new C3285h1(weakReference, "int", adSetM22940s != null ? adSetM22940s.getIsRewarded() : false);
        this.f32950v = c3285h1;
        C3084bm c3084bm2 = this.f32938j;
        if (c3084bm2 != null) {
            c3285h1.f31380f = c3084bm2;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m22929f() throws JSONException {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("destroyAllContainer ", this, c3084bm, "r3");
        }
        int size = this.f32937i.size();
        for (int i = 0; i < size; i++) {
            m22883a(i, true);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m22930g() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("doAdLoadWork ", this, c3084bm, "r3");
        }
        try {
            m22916c((byte) 1);
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21685d("r3", "AdUnit " + this + " state - LOADING");
            }
            m22868H();
            if (((RootConfig) AbstractC3773ua.f33497a.m21968a(RootConfig.class)).getMonetizationDisabled()) {
                m22906b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MONETIZATION_DISABLED), (short) 2012);
                C3084bm c3084bm3 = this.f32938j;
                if (c3084bm3 != null) {
                    c3084bm3.m21683b("r3", "Monetization is Disabled");
                    return;
                }
                return;
            }
            if (m22925d((byte) 0)) {
                this.f32936h.m22035a(this.f32929a, new C3507n3(this, null));
                C3084bm c3084bm4 = this.f32938j;
                if (c3084bm4 != null) {
                    c3084bm4.m21679a("r3", "Fresh ad requested");
                }
            }
        } catch (Exception e) {
            C3084bm c3084bm5 = this.f32938j;
            if (c3084bm5 != null) {
                c3084bm5.m21683b("r3", "Load failed with unexpected error: " + e.getMessage());
            }
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e));
            m22888a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2000);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m22934k(b70 b70Var) {
        int iIndexOf = this.f32937i.indexOf(b70Var);
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21679a("r3", "fireLoadAdTokenUrlSuccessful : " + iIndexOf + " " + this);
        }
        C3038Ad c3038AdM22903b = m22903b(iIndexOf);
        if (c3038AdM22903b != null) {
            for (String str : x70.m23403a(c3038AdM22903b, "load_ad_token_url")) {
                C3698s9 c3698s9 = C3698s9.f33141a;
                C3084bm c3084bm2 = this.f32938j;
                str.getClass();
                C3698s9.m23001a(str, true, c3084bm2);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final int m22935l(b70 b70Var) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("getCurrentRenderingPodAdIndex ", this, c3084bm, "r3");
        }
        if (!this.f32948t) {
            return -1;
        }
        int iIndexOf = this.f32937i.indexOf(b70Var);
        C3084bm c3084bm2 = this.f32938j;
        if (c3084bm2 != null) {
            c3084bm2.m21684c("r3", "getCurrentRenderingPodAdIndex " + iIndexOf);
        }
        return iIndexOf;
    }

    /* JADX INFO: renamed from: p */
    public final C3038Ad m22938p() {
        return this.f32948t ? m22903b(this.f32944p) : m22903b(0);
    }

    /* JADX INFO: renamed from: q */
    public final C3038Ad m22939q() {
        return this.f32948t ? m22903b(this.f32945q) : m22903b(0);
    }

    /* JADX INFO: renamed from: s */
    public final AdSet m22940s() {
        List<AdSet> adSets;
        AdResponse adResponse = this.f32942n;
        if (adResponse == null || (adSets = adResponse.getAdSets()) == null) {
            return null;
        }
        return (AdSet) AbstractC5220mx.m30128Y(adSets);
    }

    /* JADX INFO: renamed from: t */
    public final String m22941t() {
        String markupType;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("markupType getter ", this, c3084bm, "r3");
        }
        C3038Ad c3038AdM22903b = m22903b(0);
        return (c3038AdM22903b == null || (markupType = c3038AdM22903b.getMarkupType()) == null) ? "unknown" : markupType;
    }

    /* JADX INFO: renamed from: v */
    public final String m22942v() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("getPodAdContext ", this, c3084bm, "r3");
        }
        if (this.f32948t) {
            return this.f32949u;
        }
        return null;
    }

    /* JADX INFO: renamed from: w */
    public final long m22943w() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("getShowTimeStamp ", this, c3084bm, "r3");
        }
        if (this.f32948t) {
            return this.f32946r;
        }
        return -1L;
    }

    /* JADX INFO: renamed from: x */
    public final String m22944x() {
        String telemetryMetadataBlob;
        LinkedList<C3038Ad> ads;
        AdSet adSetM22940s = m22940s();
        C3038Ad c3038Ad = (adSetM22940s == null || (ads = adSetM22940s.getAds()) == null) ? null : (C3038Ad) AbstractC5220mx.m30128Y(ads);
        return (c3038Ad == null || (telemetryMetadataBlob = c3038Ad.getTelemetryMetadataBlob()) == null) ? "" : telemetryMetadataBlob;
    }

    /* JADX INFO: renamed from: y */
    public final TimeoutConfigurations m22945y() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("timeOutConfiguration getter ", this, c3084bm, "r3");
        }
        AdConfig adConfig = this.f32931c;
        adConfig.getClass();
        return adConfig.getTimeouts();
    }

    /* JADX INFO: renamed from: z */
    public final boolean m22946z() {
        AdConfig.CacheConfig cacheConfig;
        C3084bm c3084bm;
        boolean z = false;
        C3038Ad c3038AdM22903b = m22903b(0);
        if (c3038AdM22903b == null) {
            return false;
        }
        AdConfig adConfig = this.f32931c;
        if (adConfig != null && (cacheConfig = adConfig.getCacheConfig(mo21710m())) != null) {
            z = ((c3038AdM22903b.getExpiryTimestampInMillis() > (-1L) ? 1 : (c3038AdM22903b.getExpiryTimestampInMillis() == (-1L) ? 0 : -1)) == 0 ? TimeUnit.SECONDS.toMillis(cacheConfig.getTimeToLive()) + c3038AdM22903b.getInsertionTimestampInMillis() : c3038AdM22903b.getExpiryTimestampInMillis()) - System.currentTimeMillis() < 0;
            if (z && (c3084bm = this.f32938j) != null) {
                c3084bm.m21683b("r3", "Top ad has expired, failing show of ad.");
            }
        }
        return z;
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: i */
    public void mo21709i(b70 b70Var) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21679a("r3", "RenderView visible, for index " + this.f32937i.indexOf(b70Var) + " " + this);
        }
    }

    /* JADX INFO: renamed from: m */
    public abstract String mo21710m();

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: h */
    public final void mo21885h(b70 b70Var) {
        b70Var.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("onRenderViewSignaledAdReady ", this, c3084bm, "r3");
        }
        if (this.f32940l || m22937o() == null) {
            m22919c((short) 2186);
            return;
        }
        Handler handler = this.f32939k;
        if (handler != null) {
            handler.post(new to3(this, 25, b70Var));
        } else {
            m22919c((short) 2187);
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: j */
    public final void mo21886j(b70 b70Var) throws JSONException {
        byte b = this.f32930b;
        if (b == 2) {
            m22881V();
            m22904b((byte) 1);
            AbstractC3470m3 abstractC3470m3M22936n = m22936n();
            InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
            if (abstractC3470m3M22936n != null) {
                abstractC3470m3M22936n.mo22388a(this, inMobiAdRequestStatus);
            } else {
                C3084bm c3084bm = this.f32938j;
                if (c3084bm != null) {
                    c3084bm.m21678a();
                }
            }
            m22919c((short) 2238);
            b70Var.mo21600b();
            return;
        }
        if (b == 4) {
            mo22478n(b70Var);
            b70Var.mo21600b();
            m22904b((byte) 4);
        } else {
            if (b == 6 || b == 7) {
                mo22646o(b70Var);
                return;
            }
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("r3", "onUnloadCalled - invalid state - " + ((int) this.f32930b));
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public void mo22455C() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("load  ", this, c3084bm, "r3");
        }
        C3877x3 c3877x3 = this.f32924A;
        c3877x3.getClass();
        c3877x3.f33939c = SystemClock.elapsedRealtime();
        m22886a(new bs3(this, 1), new hq3(this, 2));
    }

    /* JADX INFO: renamed from: F */
    public void mo22456F() {
        MetaInfo metaInfo;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("onDidParseAfterFetch ", this, c3084bm, "r3");
        }
        if (this.f32941m.f30337j) {
            C3038Ad c3038AdM22903b = m22903b(0);
            int crH = (c3038AdM22903b == null || (metaInfo = c3038AdM22903b.getMetaInfo()) == null) ? 0 : metaInfo.getCrH();
            w02 w02VarM22860c = m22860c(this.f32941m.f30336i);
            w02 w02VarM22860c2 = m22860c(this.f32941m.f30335h);
            if (crH > 0 && w02VarM22860c != null) {
                C3064b2 c3064b2 = this.f32941m;
                String str = w02VarM22860c.f55239a + "x" + Math.min(((Number) w02VarM22860c.f55240b).intValue(), crH);
                c3064b2.getClass();
                c3064b2.f30336i = str;
            } else if (w02VarM22860c2 != null) {
                C3064b2 c3064b3 = this.f32941m;
                c3064b3.getClass();
                c3064b3.f30336i = w02VarM22860c2.f55239a + "x" + w02VarM22860c2.f55240b;
            }
        }
        m22916c((byte) 2);
        Handler handler = this.f32939k;
        if (handler != null) {
            handler.post(new cs3(this, 0));
        }
    }

    /* JADX INFO: renamed from: J */
    public void mo22457J() throws JSONException {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("resetContainersForNextAd ", this, c3084bm, "r3");
        }
        int size = this.f32937i.size();
        int i = this.f32945q;
        if (size <= i || this.f32937i.get(i) == null) {
            return;
        }
        m22883a(this.f32945q, false);
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo22476i();

    /* JADX INFO: renamed from: m */
    public void mo22477m(b70 b70Var) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21679a("r3", "Render view signaled ad ready, for index " + this.f32937i.indexOf(b70Var) + " " + this);
        }
        C3084bm c3084bm2 = this.f32938j;
        if (c3084bm2 != null) {
            c3084bm2.m21679a("r3", "==== CHECKPOINT REACHED - LOAD SUCCESS ====");
        }
        C3084bm c3084bm3 = this.f32938j;
        if (c3084bm3 != null) {
            c3084bm3.m21682b();
        }
    }

    /* JADX INFO: renamed from: n */
    public void mo22478n(b70 b70Var) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "onAdUnloadedAfterLoadSuccess");
        }
        if (this.f32948t) {
            int iM22935l = m22935l(b70Var);
            if (iM22935l > this.f32945q) {
                this.f32947s.remove(Integer.valueOf(iM22935l));
                m22911b("remove index=" + iM22935l + " unload before show");
                return;
            }
            m22911b("unload before show did not remove index=" + iM22935l);
        }
        m22881V();
    }

    /* JADX INFO: renamed from: r */
    public abstract b70 mo22479r();

    /* JADX INFO: renamed from: u */
    public abstract byte mo22480u();

    /* JADX INFO: renamed from: E */
    public boolean mo22635E() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("missingPrerequisitesForAd ", this, c3084bm, "r3");
        }
        try {
            nb2.m30290a(p000.t50.class).m25996d();
            return false;
        } catch (NoClassDefFoundError unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: o */
    public void mo22646o(b70 b70Var) {
        int iM22935l;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "onAdUnloadedAfterShowSuccess");
        }
        if (this.f32948t && (iM22935l = m22935l(b70Var)) > this.f32945q) {
            this.f32947s.remove(Integer.valueOf(iM22935l));
        } else {
            b70Var.mo21646p();
            m22904b((byte) 4);
        }
    }

    /* JADX INFO: renamed from: o */
    public final Context m22937o() {
        WeakReference weakReference = this.f32932d;
        if (weakReference != null) {
            return (Context) weakReference.get();
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public HashMap mo22645l() {
        return new HashMap();
    }

    /* JADX INFO: renamed from: h */
    public final void m22931h() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("fireAdServedBeacon ", this, c3084bm, "r3");
        }
        b70 b70VarM22932j = m22932j();
        if (b70VarM22932j == null) {
            return;
        }
        b70VarM22932j.m21652v();
    }

    /* JADX INFO: renamed from: e */
    public final void m22926e() throws JSONException {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("clearAdPods ", this, c3084bm, "r3");
        }
        if (this.f32948t) {
            m22929f();
            this.f32937i.clear();
            this.f32944p = 0;
            this.f32945q = 0;
            this.f32947s.clear();
            m22911b("clear on clearAdPods");
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m22927e(int i) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("resetCurrentRenderingIndex ", this, c3084bm, "r3");
        }
        this.f32945q = i;
    }

    /* JADX INFO: renamed from: e */
    public static String m22863e(short s) {
        return fe1.m26149k(s, "SDK_");
    }

    /* JADX INFO: renamed from: n */
    public final AbstractC3470m3 m22936n() {
        C3084bm c3084bm;
        C3084bm c3084bm2 = this.f32938j;
        if (c3084bm2 != null) {
            r73.m31769w("adUnitEventListener getter ", this, c3084bm2, "r3");
        }
        AbstractC3470m3 abstractC3470m3 = this.f32934f;
        if (abstractC3470m3 == null) {
            abstractC3470m3 = (AbstractC3470m3) this.f32935g.get();
        }
        if (abstractC3470m3 == null && (c3084bm = this.f32938j) != null) {
            c3084bm.m21683b("InMobi", "Listener is null. Unable to give callback");
        }
        return abstractC3470m3;
    }

    /* JADX INFO: renamed from: k */
    public final AdMetaInfo m22933k() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("adMetaInfo getter ", this, c3084bm, "r3");
        }
        C3038Ad c3038AdM22903b = m22903b(0);
        if (c3038AdM22903b != null) {
            return new AdMetaInfo(c3038AdM22903b.getCreativeId(), c3038AdM22903b.getTransaction());
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public final b70 m22932j() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("adMarkupContainer getter ", this, c3084bm, "r3");
        }
        byte b = this.f32930b;
        String strM22941t = m22941t();
        if (mb1.m29961e(strM22941t, "html")) {
            if (b == 0 || 1 == b || 3 == b || 8 == b) {
                return null;
            }
            return mo22479r();
        }
        if (!mb1.m29961e(strM22941t, "htmlUrl") || b == 0 || 1 == b || 3 == b || 8 == b) {
            return null;
        }
        return mo22479r();
    }

    /* JADX INFO: renamed from: b */
    public final void m22910b(AbstractC3470m3 abstractC3470m3) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("onAdShowFailed ", this, c3084bm, "r3");
        }
        m22924d((short) 85);
        abstractC3470m3.mo22391b();
    }

    /* JADX INFO: renamed from: b */
    public final void m22906b(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        inMobiAdRequestStatus.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("onAdFetchFailed ", this, c3084bm, "r3");
        }
        if (!this.f32940l && m22937o() != null && this.f32930b != 3) {
            m22887a(inMobiAdRequestStatus, s);
            return;
        }
        C3084bm c3084bm2 = this.f32938j;
        if (c3084bm2 != null) {
            c3084bm2.m21683b("r3", "callback ignored - isDestroyed - " + this.f32940l + " context - " + m22937o() + " state- " + ((int) this.f32930b));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22907b(InMobiAdRequestStatus inMobiAdRequestStatus, boolean z, short s) {
        inMobiAdRequestStatus.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21683b("r3", "handleAdLoadFailure " + this + " errorCode - " + ((int) s));
        }
        if (this.f32930b == 1 && z) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("r3", "load failed - " + ((int) s));
            }
            C3084bm c3084bm3 = this.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21685d("r3", "AdUnit " + this + " state - FAILED");
            }
            m22916c((byte) 3);
            m22904b((byte) 1);
        }
        AbstractC3470m3 abstractC3470m3M22936n = m22936n();
        if (abstractC3470m3M22936n != null) {
            abstractC3470m3M22936n.mo22388a(this, inMobiAdRequestStatus);
        } else {
            C3084bm c3084bm4 = this.f32938j;
            if (c3084bm4 != null) {
                c3084bm4.m21678a();
            }
        }
        if (s != 0) {
            m22919c(s);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m22922d(AbstractC3470m3 abstractC3470m3) {
        abstractC3470m3.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("onLoadSuccess ", this, c3084bm, "r3");
        }
        AdMetaInfo adMetaInfoM22933k = m22933k();
        if (adMetaInfoM22933k == null) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("r3", "load success - ad unit null");
            }
            m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2107);
            return;
        }
        m22904b((byte) 1);
        C3084bm c3084bm3 = this.f32938j;
        if (c3084bm3 != null) {
            c3084bm3.m21679a("r3", "callback - onAdLoadSucceeded");
        }
        abstractC3470m3.mo22396c(adMetaInfoM22933k);
    }

    /* JADX INFO: renamed from: b */
    public static final void m22859b(AbstractC3655r3 abstractC3655r3) {
        if (6 == abstractC3655r3.f32930b) {
            abstractC3655r3.m22901a((short) 2158);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22913b(HashMap map) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("constructTelemetryPayload ", this, c3084bm, "r3");
        }
        map.put("adType", mo21710m());
        map.put("networkType", C3776ud.m23179g());
        map.put("plId", Long.valueOf(this.f32941m.f30328a));
        String str = this.f32941m.f30333f;
        if (str != null) {
            map.put("plType", str);
        }
    }

    /* JADX INFO: renamed from: d */
    public void mo22471d() throws JSONException {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("clear ", this, c3084bm, "r3");
        }
        if (this.f32940l) {
            return;
        }
        this.f32940l = true;
        Handler handler = this.f32939k;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        m22926e();
        C3308ho c3308ho = this.f32951w;
        if (c3308ho != null) {
            c3308ho.f31469b = 0;
        }
        mo22457J();
        m22916c((byte) 0);
        C3084bm c3084bm2 = this.f32938j;
        if (c3084bm2 != null) {
            c3084bm2.m21685d("r3", "AdUnit " + this + " state - CREATED");
        }
        C3235fp c3235fp = this.f32936h;
        String str = this.f32929a;
        c3235fp.getClass();
        str.getClass();
        try {
            List list = (List) c3235fp.f31171c.get(str);
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((vc1) it.next()).mo1688c(null);
                }
            }
            List list2 = (List) c3235fp.f31171c.remove(str);
            if (list2 != null) {
                list2.clear();
            }
        } catch (Exception unused) {
        }
        this.f32942n = null;
        this.f32948t = false;
        AbstractC3470m3 abstractC3470m3 = (AbstractC3470m3) this.f32935g.get();
        this.f32934f = abstractC3470m3;
        this.f32935g = new WeakReference(abstractC3470m3);
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: g */
    public final void mo21884g(b70 b70Var) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21679a("r3", "RenderView completed loading ad content, for index " + this.f32937i.indexOf(b70Var) + " " + this);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22915b(short s) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("submitAdLoadDroppedAtSDK ", this, c3084bm, "r3");
        }
        HashMap map = new HashMap();
        map.put("errorCode", Short.valueOf(s));
        m22913b(map);
        m22918c("AdLoadDroppedAtSDK", map);
    }

    /* JADX INFO: renamed from: b */
    public final C3038Ad m22903b(int i) {
        Iterable za1Var;
        LinkedList<C3038Ad> ads;
        LinkedList<C3038Ad> ads2;
        LinkedList<C3038Ad> ads3;
        toString();
        AdSet adSetM22940s = m22940s();
        if (adSetM22940s != null && (ads3 = adSetM22940s.getAds()) != null) {
            za1Var = new za1(0, ads3.size() - 1, 1);
        } else {
            za1Var = p000.rk0.f51786a;
        }
        if (AbstractC5220mx.m30123T(za1Var, Integer.valueOf(i))) {
            AdSet adSetM22940s2 = m22940s();
            if (adSetM22940s2 == null || (ads2 = adSetM22940s2.getAds()) == null) {
                return null;
            }
            return ads2.get(i);
        }
        AdSet adSetM22940s3 = m22940s();
        if (adSetM22940s3 == null || (ads = adSetM22940s3.getAds()) == null) {
            return null;
        }
        return ads.peekFirst();
    }

    /* JADX INFO: renamed from: b */
    public final void m22912b(String str, Map map) {
        C3038Ad c3038AdM22938p;
        MetaInfo metaInfo;
        String creativeType;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "onTelemetryEvent " + this + " adState=" + ((int) this.f32930b));
        }
        if (this.f32930b != 3) {
            m22899a(str, map);
            if ((mb1.m29961e(str, "ServerFill") || mb1.m29961e(str, "ServerError")) && (c3038AdM22938p = m22938p()) != null && (metaInfo = c3038AdM22938p.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
                map.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, creativeType);
            }
            m22918c(str, map);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m22923d(String str) {
        str.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("setPodAdContext ", this, c3084bm, "r3");
        }
        if (this.f32948t) {
            this.f32949u = str;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22908b(C3038Ad c3038Ad) {
        LinkedList<C3038Ad> ads;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("updateAd ", this, c3084bm, "r3");
        }
        AdSet adSetM22940s = m22940s();
        if (adSetM22940s == null || (ads = adSetM22940s.getAds()) == null) {
            return;
        }
        ads.set(0, c3038Ad);
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: d */
    public final void mo21881d(b70 b70Var) {
        if (this.f32926C) {
            return;
        }
        this.f32926C = true;
        l70 l70Var = b70Var.f30432f0;
        if (l70Var != null) {
            ge0.m22070a("AttachedToWindow", l70Var.m22412a());
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22904b(byte b) {
        ye0 ye0Var;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("cancelTimer ", this, c3084bm, "r3");
        }
        if (b == 1 && (ye0Var = this.f32943o) != null) {
            ye0Var.m23515a((byte) 2);
        }
        ye0 ye0Var2 = this.f32943o;
        if (ye0Var2 != null) {
            ye0Var2.m23515a(b);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m22921d(int i) {
        b70 b70Var;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("initializeHtmlAdContainer ", this, c3084bm, "r3");
        }
        Context contextM22937o = m22937o();
        if (contextM22937o == null) {
            return;
        }
        try {
            if (this.f32937i.get(i) != null && ((b70Var = (b70) this.f32937i.get(i)) == null || !b70Var.f30396O.get())) {
                return;
            }
            C3038Ad c3038AdM22903b = m22903b(i);
            C3764u1 c3764u1M22882a = m22882a(i);
            b70 b70VarM23278a = new vm0(this.f32938j).m23278a(new c80("adUnit-" + i, "default"), contextM22937o, (short) 0, c3764u1M22882a, this.f32931c);
            m22893a(b70VarM23278a, c3764u1M22882a.f33455p);
            this.f32937i.set(i, b70VarM23278a);
            b70VarM23278a.m21582a(this);
            b70VarM23278a.m21578a(c3038AdM22903b);
        } catch (Exception e) {
            mo22463a((b70) this.f32937i.get(this.f32944p), (short) 2136, m22863e((short) 2136));
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21680a("r3", "Exception while initializing WebView", e);
            }
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22905b(int i, boolean z) {
        b70 b70Var;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("fireAdPodShowResult ", this, c3084bm, "r3");
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.f32937i;
        copyOnWriteArrayList.getClass();
        if (i < 0 || i >= copyOnWriteArrayList.size() || (b70Var = (b70) this.f32937i.get(i)) == null) {
            return;
        }
        b70Var.m21612b(z);
    }

    /* JADX INFO: renamed from: c */
    public final void m22916c(byte b) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21685d("r3", p000.ml0.m30041h(this.f32930b, b, "STATE UPDATE: from ", " to "));
        }
        this.f32930b = b;
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: b */
    public final void mo21878b(b70 b70Var) {
        MetaInfo metaInfo;
        b70Var.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("fireClickTracker ", this, c3084bm, "r3");
        }
        C3038Ad c3038AdM22903b = m22903b(this.f32937i.indexOf(b70Var));
        if (mb1.m29961e((c3038AdM22903b == null || (metaInfo = c3038AdM22903b.getMetaInfo()) == null) ? null : metaInfo.getCreativeType(), "video") || c3038AdM22903b == null) {
            return;
        }
        for (String str : x70.m23403a(c3038AdM22903b, TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
            C3698s9 c3698s9 = C3698s9.f33141a;
            C3084bm c3084bm2 = this.f32938j;
            str.getClass();
            C3698s9.m23001a(str, true, c3084bm2);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m22920c(int i) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "getAllowAutoRedirectionForIndex " + this + " index - " + i);
        }
        C3038Ad c3038AdM22903b = m22903b(i);
        return c3038AdM22903b != null && c3038AdM22903b.getAllowAutoRedirection();
    }

    /* JADX INFO: renamed from: c */
    public final void m22917c(AbstractC3470m3 abstractC3470m3) {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("onFetchSuccess ", this, c3084bm, "r3");
        }
        HashMap map = new HashMap();
        m22913b(map);
        map.put("markupType", m22941t());
        C3038Ad c3038AdM22938p = m22938p();
        if (c3038AdM22938p == null || (impressionId = c3038AdM22938p.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        p000.a40 a40Var = sg0.f33176a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f32924A.f33944h));
        map.put("metadataBlob", m22944x());
        C3308ho c3308ho = this.f32951w;
        if (c3308ho != null) {
            map.put("retryCount", Integer.valueOf(c3308ho.f31469b));
        }
        AdSet adSetM22940s = m22940s();
        if (adSetM22940s != null) {
            map.put("isRewarded", Boolean.valueOf(adSetM22940s.getIsRewarded()));
        }
        C3038Ad c3038AdM22938p2 = m22938p();
        if (c3038AdM22938p2 != null && (metaInfo = c3038AdM22938p2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, creativeType);
        }
        m22918c("ParseSuccess", map);
        AdMetaInfo adMetaInfoM22933k = m22933k();
        C3084bm c3084bm2 = this.f32938j;
        if (adMetaInfoM22933k == null) {
            if (c3084bm2 != null) {
                c3084bm2.m21683b("r3", "ad meta info null. fail");
            }
            m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2106);
        } else {
            if (c3084bm2 != null) {
                c3084bm2.m21679a("r3", "callback - onAdFetchSuccess");
            }
            abstractC3470m3.mo22393b(adMetaInfoM22933k);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22909b(b70 b70Var, String str) {
        b70Var.getClass();
        str.getClass();
        int iIndexOf = this.f32937i.indexOf(b70Var);
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21683b("r3", "fireLoadAdTokenUrlFailed : " + iIndexOf + " " + this + " errorCode: " + str);
        }
        C3038Ad c3038AdM22903b = m22903b(iIndexOf);
        if (c3038AdM22903b != null) {
            List<String> listM23403a = x70.m23403a(c3038AdM22903b, "load_ad_token_url_failure");
            boolean zContains = this.f32931c.getDisableAppendingKeysForBeacons().contains("load_ad_token_url_failure");
            for (String string : listM23403a) {
                if (!zContains) {
                    Uri uri = Uri.parse(string);
                    uri.getClass();
                    string = uri.buildUpon().appendQueryParameter("error", str).build().toString();
                    string.getClass();
                }
                C3698s9 c3698s9 = C3698s9.f33141a;
                C3084bm c3084bm2 = this.f32938j;
                string.getClass();
                C3698s9.m23001a(string, true, c3084bm2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0036  */
    /* JADX INFO: renamed from: d */
    public final boolean m22925d(byte b) {
        int iM23629c0;
        Integer num;
        long j;
        Integer num2;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("startTimer ", this, c3084bm, "r3");
        }
        if (b == 0) {
            C3976zs c3976zs = this.f32952x;
            if (c3976zs == null || (num2 = c3976zs.f34382d) == null) {
                j = 15000;
            } else {
                iM23629c0 = num2.intValue();
                j = iM23629c0;
            }
        } else if (b == 1) {
            C3976zs c3976zs2 = this.f32952x;
            if (c3976zs2 != null) {
                iM23629c0 = c3976zs2.f34381c;
                j = iM23629c0;
            } else {
                j = 15000;
            }
        } else {
            if (b == 2) {
                C3976zs c3976zs3 = this.f32952x;
                if (c3976zs3 == null || (num = c3976zs3.f34383e) == null) {
                    j = 15000;
                } else {
                    iM23629c0 = num.intValue();
                }
            } else if (b == 4) {
                TimeoutConfigurations timeoutConfigurations = this.f32933e;
                timeoutConfigurations.getClass();
                iM23629c0 = timeoutConfigurations.m23629c0();
            } else {
                C3084bm c3084bm2 = this.f32938j;
                if (c3084bm2 != null) {
                    c3084bm2.m21683b("r3", "Invalid value for timeOutScenario passed!. Please pass a valid value");
                }
                return false;
            }
            j = iM23629c0;
        }
        ye0 ye0Var = this.f32943o;
        return ye0Var != null && ye0Var.m23516a(b, j);
    }

    /* JADX INFO: renamed from: b */
    public final void m22911b(String str) {
        str.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            byte b = this.f32930b;
            c3084bm.m21684c("r3", "RENDERABLE_INDEXES " + str + " state=" + ((int) b) + " current=" + this.f32945q + " indexes=" + this.f32947s);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final an0 m22862d(AbstractC3655r3 abstractC3655r3) {
        C3038Ad c3038AdM22903b = abstractC3655r3.m22903b(0);
        if (c3038AdM22903b == null || abstractC3655r3.m22946z()) {
            c3038AdM22903b = null;
        }
        return new an0(c3038AdM22903b, abstractC3655r3.f32938j);
    }

    /* JADX INFO: renamed from: c */
    public static w02 m22860c(String str) {
        if (str == null) {
            return null;
        }
        List listM29798B0 = ls2.m29798B0(str, new String[]{"x"}, 2, 2);
        String str2 = (String) AbstractC5220mx.m30129Z(0, listM29798B0);
        Integer numM32194c0 = str2 != null ? ss2.m32194c0(str2) : null;
        String str3 = (String) AbstractC5220mx.m30129Z(1, listM29798B0);
        Integer numM32194c1 = str3 != null ? ss2.m32194c0(str3) : null;
        if (numM32194c0 == null || numM32194c1 == null) {
            return null;
        }
        return new w02(numM32194c0, numM32194c1);
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: c */
    public final void mo21879c() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("onAdScreenDisplayFailed ", this, c3084bm, "r3");
        }
        if (this.f32940l || m22937o() == null) {
            return;
        }
        C3084bm c3084bm2 = this.f32938j;
        if (c3084bm2 != null) {
            c3084bm2.m21683b("r3", "Ad failed to display");
        }
        Handler handler = this.f32939k;
        if (handler != null) {
            handler.post(new cs3(this, 1));
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m22861c(AbstractC3655r3 abstractC3655r3) {
        AdConfig.OmidConfig omidConfig;
        AdConfig.ViewabilityConfig viewability;
        C3835vz c3835vz = AbstractC3798uz.f33617a;
        Context contextM22937o = abstractC3655r3.m22937o();
        AdConfig adConfig = abstractC3655r3.f32931c;
        c3835vz.getClass();
        try {
            if (!Omid.isActive()) {
                Omid.activate(contextM22937o);
                return;
            }
            try {
                if (adConfig == null || (viewability = adConfig.getViewability()) == null || (omidConfig = viewability.getOmidConfig()) == null) {
                    omidConfig = new AdConfig.OmidConfig();
                }
                c3835vz.f33775b = Partner.createPartner(omidConfig.getPartnerKey(), c3835vz.m23300a());
            } catch (Exception e) {
                kf1 kf1Var = AbstractC3121cn.f30674a;
                AbstractC3121cn.m21754a(new C3181e8(e));
            }
        } catch (Exception e2) {
            kf1 kf1Var2 = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e2);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m22918c(String str, Map map) {
        map.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("submitTelemetryEvent ", this, c3084bm, "r3");
        }
        ge0.m22070a(str, map);
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: c */
    public final void mo21880c(b70 b70Var) {
        MetaInfo metaInfo;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("fireImpressionTracker ", this, c3084bm, "r3");
        }
        C3038Ad c3038AdM22903b = m22903b(this.f32937i.indexOf(b70Var));
        if (mb1.m29961e((c3038AdM22903b == null || (metaInfo = c3038AdM22903b.getMetaInfo()) == null) ? null : metaInfo.getCreativeType(), "video") || c3038AdM22903b == null) {
            return;
        }
        for (String str : x70.m23403a(c3038AdM22903b, "impression")) {
            qe0 telemetryOnAdImpression = b70Var.getTelemetryOnAdImpression();
            telemetryOnAdImpression.getClass();
            telemetryOnAdImpression.f32769f = "adResponseTracker";
            C3698s9 c3698s9 = C3698s9.f33141a;
            C3248g1 c3248g1 = new C3248g1(this.f32950v, telemetryOnAdImpression);
            C3084bm c3084bm2 = this.f32938j;
            str.getClass();
            k20.m22323a(h20.HIGHEST, new C3402k9(str, c3084bm2, c3248g1, null));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22884a(Context context) {
        context.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("setContext ", this, c3084bm, "r3");
        }
        this.f32932d = new WeakReference(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m22885a(Context context, C3064b2 c3064b2, AbstractC3470m3 abstractC3470m3) {
        C3064b2 c3064b3;
        String str;
        String str2;
        C3084bm c3084bm;
        C3084bm c3084bm2;
        C3084bm c3084bm3;
        context.getClass();
        toString();
        m22884a(context);
        AbstractC3470m3 abstractC3470m4 = abstractC3470m3 == null ? (AbstractC3470m3) this.f32935g.get() : abstractC3470m3;
        this.f32934f = abstractC3470m4;
        this.f32935g = new WeakReference(abstractC3470m4);
        if (abstractC3470m3 != null) {
            EnumC3457lr enumC3457lr = d60.f30768a;
            d60.m21863a(abstractC3470m3, this.f32938j);
        }
        WeakReference weakReference = this.f32935g;
        String strMo21710m = mo21710m();
        AdSet adSetM22940s = m22940s();
        this.f32950v = new C3285h1(weakReference, strMo21710m, adSetM22940s != null ? adSetM22940s.getIsRewarded() : false);
        this.f32941m = c3064b2;
        m22864A();
        C3084bm c3084bm4 = this.f32938j;
        if (c3084bm4 != null) {
            c3084bm4.m21684c("r3", "initInternetAvailabilityAdRetry");
        }
        if (this.f32931c == null && (c3084bm3 = this.f32938j) != null) {
            c3084bm3.m21684c("r3", "adConfig is null");
        }
        if (this.f32941m.f30333f == null && (c3084bm2 = this.f32938j) != null) {
            c3084bm2.m21684c("r3", "placement.placementType is null");
        }
        if (this.f32941m.f30332e == null && (c3084bm = this.f32938j) != null) {
            c3084bm.m21684c("r3", "placement.adType is null");
        }
        AdConfig adConfig = this.f32931c;
        if (adConfig != null && (str = (c3064b3 = this.f32941m).f30333f) != null && (str2 = c3064b3.f30332e) != null) {
            C3976zs c3976zsM23543a = AbstractC3939ys.m23543a(adConfig.getTimeouts().m23627a0(), str, str2, l80.f31989b);
            this.f32951w = new C3308ho(c3976zsM23543a);
            this.f32952x = c3976zsM23543a;
        }
        if (AbstractC3335ie.f31580h == null) {
            AbstractC3335ie.f31580h = Float.valueOf(new TextView(context).getTextSize());
        }
        m22872M();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22902a(C3038Ad c3038Ad) {
        Short sh;
        w02 w02Var;
        C3765u2 features;
        BitSet bitSet;
        boolean enableImmersive = this.f32931c.getRendering().getEnableImmersive();
        boolean z = AbstractC3335ie.f31581i;
        boolean z2 = (c3038Ad == null || (features = c3038Ad.getFeatures()) == null || (bitSet = features.f31593a.f33809a) == null) ? false : bitSet.get(0);
        boolean z3 = enableImmersive && z && z2;
        if (!z3) {
            StringBuilder sb = new StringBuilder("Immersive not supported on");
            BitSet bitSet2 = new BitSet(3);
            ArrayList arrayList = new ArrayList();
            if (!enableImmersive) {
                arrayList.add(" config");
                bitSet2.set(0);
            }
            if (!z) {
                arrayList.add(" device");
                bitSet2.set(1);
            }
            if (!z2) {
                arrayList.add(" ad");
                bitSet2.set(2);
            }
            sb.append(AbstractC5220mx.m30132c0(arrayList, ",", null, null, null, 62));
            if (bitSet2.get(0) && bitSet2.get(1) && bitSet2.get(2)) {
                sh = (short) 2202;
            } else if (bitSet2.get(0) && bitSet2.get(1)) {
                sh = (short) 2200;
            } else if (bitSet2.get(0) && bitSet2.get(2)) {
                sh = (short) 2199;
            } else if (bitSet2.get(1) && bitSet2.get(2)) {
                sh = (short) 2201;
            } else if (bitSet2.get(0)) {
                sh = (short) 2196;
            } else if (bitSet2.get(1)) {
                sh = (short) 2197;
            } else {
                sh = bitSet2.get(2) ? (short) 2198 : null;
            }
            short sShortValue = sh != null ? sh.shortValue() : (short) -1;
            if (sShortValue == -1) {
                w02Var = new w02("Invalid Reason", (short) -1);
            } else {
                w02Var = new w02(sb.toString(), Short.valueOf(sShortValue));
            }
            String str = (String) w02Var.f55239a;
            short sShortValue2 = ((Number) w02Var.f55240b).shortValue();
            HashMap mapM31762p = r73.m31762p("reason", str);
            mapM31762p.put("errorCode", Short.valueOf(sShortValue2));
            m22918c("ImmersiveNotSupported", mapM31762p);
        }
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21679a("r3", "Immersive support - config, device, adResponse - (" + enableImmersive + " " + z + " " + z2 + ")");
        }
        return z3;
    }

    /* JADX INFO: renamed from: a */
    public final void m22894a(AbstractC3470m3 abstractC3470m3) {
        abstractC3470m3.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("onAdDisplayed ", this, c3084bm, "r3");
        }
        AdMetaInfo adMetaInfoM22933k = m22933k();
        C3084bm c3084bm2 = this.f32938j;
        if (adMetaInfoM22933k == null) {
            if (c3084bm2 != null) {
                c3084bm2.m21683b("r3", "callback onAdDisplayed failed. ad meta info is null");
            }
            m22910b(abstractC3470m3);
        } else {
            if (c3084bm2 != null) {
                c3084bm2.m21679a("r3", "callback - onAdDisplayed");
            }
            abstractC3470m3.mo22386a(adMetaInfoM22933k);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22891a(AdResponse adResponse) {
        LinkedList<C3038Ad> ads;
        adResponse.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("handleAdFetchSuccessful ", this, c3084bm, "r3");
        }
        if (!this.f32940l && m22937o() != null) {
            if (this.f32930b == 1) {
                this.f32942n = adResponse;
                AdSet adSetM22940s = m22940s();
                this.f32948t = adSetM22940s != null ? adSetM22940s.getIsPod() : false;
                this.f32937i = new CopyOnWriteArrayList();
                AdSet adSetM22940s2 = m22940s();
                if (adSetM22940s2 != null && (ads = adSetM22940s2.getAds()) != null) {
                    for (C3038Ad c3038Ad : ads) {
                        this.f32937i.add(null);
                    }
                }
                mo22456F();
                return;
            }
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("r3", "incorrect state - " + ((int) this.f32930b));
            }
            m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2118);
            return;
        }
        m22919c((short) 2185);
        C3084bm c3084bm3 = this.f32938j;
        if (c3084bm3 != null) {
            c3084bm3.m21683b("r3", "adUnit is destroyed");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22887a(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("handleMarkupFetchFailure ", this, c3084bm, "r3");
        }
        try {
            if (this.f32930b == 1) {
                C3084bm c3084bm2 = this.f32938j;
                if (c3084bm2 != null) {
                    c3084bm2.m21683b("r3", "Failed to fetch ad for placement id: " + this.f32941m + ", reason - " + inMobiAdRequestStatus.getMessage());
                }
                String str = "MarkupFetch failed reason is: " + inMobiAdRequestStatus.getMessage();
                C3084bm c3084bm3 = this.f32938j;
                if (c3084bm3 != null) {
                    c3084bm3.m21683b("r3", str);
                }
                C3084bm c3084bm4 = this.f32938j;
                if (c3084bm4 != null) {
                    c3084bm4.m21685d("r3", "AdUnit " + this + " state - FAILED");
                }
                m22916c((byte) 3);
                m22904b((byte) 1);
                if (s != 0) {
                    m22915b(s);
                }
                AbstractC3470m3 abstractC3470m3M22936n = m22936n();
                if (abstractC3470m3M22936n != null) {
                    abstractC3470m3M22936n.mo22500a(inMobiAdRequestStatus);
                    return;
                }
                C3084bm c3084bm5 = this.f32938j;
                if (c3084bm5 != null) {
                    c3084bm5.m21678a();
                }
            }
        } catch (Exception e) {
            C3084bm c3084bm6 = this.f32938j;
            if (c3084bm6 != null) {
                c3084bm6.m21680a("r3", "onAdFetchFailed with error: ", e);
            }
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22901a(short s) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21683b("r3", "handleAdShowFailure " + this + " errorCode - " + ((int) s));
        }
        C3084bm c3084bm2 = this.f32938j;
        if (c3084bm2 != null) {
            c3084bm2.m21685d("r3", "AdUnit " + this + " state - FAILED");
        }
        m22916c((byte) 3);
        m22904b((byte) 4);
        AbstractC3470m3 abstractC3470m3M22936n = m22936n();
        if (abstractC3470m3M22936n != null) {
            abstractC3470m3M22936n.mo22391b();
        }
        if (s != 0) {
            m22924d(s);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22888a(InMobiAdRequestStatus inMobiAdRequestStatus, boolean z, short s) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21683b("r3", "handleAdFetchFailure " + this + " errorCode - " + ((int) s));
        }
        if (this.f32930b == 3 && z) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21685d("r3", "AdUnit " + this + " state - FAILED");
            }
            m22916c((byte) 3);
            m22904b((byte) 1);
        }
        AbstractC3470m3 abstractC3470m3M22936n = m22936n();
        if (abstractC3470m3M22936n != null) {
            abstractC3470m3M22936n.mo22388a(this, inMobiAdRequestStatus);
        }
        if (s != 0) {
            m22915b(s);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22900a(Map map) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "setPublisherSuppliedExtras " + this + " - " + map);
        }
        this.f32941m.f30330c = map;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22851a(AbstractC3655r3 abstractC3655r3) {
        C3877x3 c3877x3 = abstractC3655r3.f32924A;
        c3877x3.getClass();
        c3877x3.f33941e = SystemClock.elapsedRealtime();
        abstractC3655r3.m22930g();
        return i63.f41533a;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002a  */
    /* JADX INFO: renamed from: a */
    public static final i63 m22852a(AbstractC3655r3 abstractC3655r3, EnumC3962ze enumC3962ze) {
        short s;
        enumC3962ze.getClass();
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE);
        int iOrdinal = enumC3962ze.ordinal();
        if (iOrdinal == 0) {
            s = 2100;
        } else if (iOrdinal != 21) {
            switch (iOrdinal) {
                case 12:
                    s = 2101;
                    break;
                case 13:
                    s = 2102;
                    break;
                case 14:
                    s = 2103;
                    break;
                case 15:
                    s = 2104;
                    break;
                case 16:
                    s = 2105;
                    break;
                default:
                    s = 2100;
                    break;
            }
        } else {
            s = 2228;
        }
        abstractC3655r3.m22888a(inMobiAdRequestStatus, true, s);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m22886a(ay0 ay0Var, cy0 cy0Var) {
        ay0Var.getClass();
        cy0Var.getClass();
        C3084bm c3084bm = this.f32938j;
        Object c3238fs = null;
        if (c3084bm != null) {
            C3308ho c3308ho = this.f32951w;
            c3084bm.m21684c("r3", "loadWithRetry " + (c3308ho != null ? Integer.valueOf(c3308ho.f31469b) : null));
        }
        C3308ho c3308ho2 = this.f32951w;
        if (c3308ho2 != null) {
            EnumC3962ze enumC3962zeM22149a = AbstractC3318hy.m22149a();
            if (enumC3962zeM22149a == null) {
                c3238fs = a00.f30113a;
            } else {
                int i = c3308ho2.f31469b + 1;
                c3308ho2.f31469b = i;
                if (i >= c3308ho2.f31468a.f34380b) {
                    c3238fs = new C3238fs(enumC3962zeM22149a);
                } else {
                    c3238fs = e50.f30920a;
                }
            }
        }
        if (c3238fs instanceof C3238fs) {
            cy0Var.invoke(((C3238fs) c3238fs).f31175a);
            return;
        }
        if (c3238fs instanceof a00) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21684c("r3", "load with retry success");
            }
            ay0Var.invoke();
            return;
        }
        if (c3238fs instanceof e50) {
            C3084bm c3084bm3 = this.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21684c("r3", "load failed, retrying");
            }
            Handler handler = this.f32953y;
            wh3 wh3Var = new wh3(21, this, ay0Var, cy0Var);
            C3976zs c3976zs = this.f32952x;
            handler.postDelayed(wh3Var, c3976zs != null ? c3976zs.f34379a : 1000L);
            return;
        }
        if (c3238fs == null) {
            C3084bm c3084bm4 = this.f32938j;
            if (c3084bm4 != null) {
                c3084bm4.m21684c("r3", "shouldProceedToLoad result null. starting as if we have internet.");
            }
            ay0Var.invoke();
            return;
        }
        oi3.m30816c();
    }

    /* JADX INFO: renamed from: a */
    public static final void m22853a(AbstractC3655r3 abstractC3655r3, ay0 ay0Var, cy0 cy0Var) {
        C3084bm c3084bm = abstractC3655r3.f32938j;
        if (c3084bm != null) {
            C3308ho c3308ho = abstractC3655r3.f32951w;
            c3084bm.m21684c("r3", "Loading from retry Handler " + (c3308ho != null ? Integer.valueOf(c3308ho.f31469b) : null));
        }
        abstractC3655r3.m22886a(ay0Var, cy0Var);
    }

    /* JADX INFO: renamed from: a */
    public void mo22466a(byte[] bArr) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("load response ", this, c3084bm, "r3");
        }
        C3877x3 c3877x3 = this.f32924A;
        c3877x3.getClass();
        c3877x3.f33939c = SystemClock.elapsedRealtime();
        if (m22865B()) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21679a("r3", "isBlockingStateForLoadWithResponse - blocking");
                return;
            }
            return;
        }
        if (bArr != null && bArr.length != 0) {
            m22916c((byte) 1);
            C3084bm c3084bm3 = this.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21685d("r3", "AdUnit " + this + " state - LOADING");
            }
            this.f32936h.m22035a(this.f32929a, new C3581p3(bArr, this, null));
            return;
        }
        m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INVALID_RESPONSE_IN_LOAD), true, (short) 2143);
        C3084bm c3084bm4 = this.f32938j;
        if (c3084bm4 != null) {
            c3084bm4.m21679a("r3", "null response. failing");
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22857a(AbstractC3655r3 abstractC3655r3, C3174e1 c3174e1) {
        Objects.toString(c3174e1);
        AbstractC3063b1 abstractC3063b1 = c3174e1.f30895b;
        if (abstractC3063b1 instanceof x80) {
            LinkedHashMap linkedHashMapM33018T = vm1.m33018T(new w02("latency", Long.valueOf(SystemClock.elapsedRealtime() - abstractC3655r3.f32924A.f33940d)), new w02("networkType", C3776ud.m23179g()), new w02("plId", Long.valueOf(abstractC3655r3.f32941m.f30328a)));
            String str = abstractC3655r3.f32941m.f30333f;
            if (str != null) {
                linkedHashMapM33018T.put("plType", str);
            }
            String str2 = abstractC3655r3.f32941m.f30332e;
            if (str2 != null) {
                linkedHashMapM33018T.put("adType", str2);
            }
            abstractC3655r3.m22912b("ServerNoFill", linkedHashMapM33018T);
            abstractC3655r3.m22906b(c3174e1.f30894a, (short) 0);
            return;
        }
        if (abstractC3063b1 instanceof C3372jg) {
            abstractC3655r3.m22906b(c3174e1.f30894a, ((C3372jg) abstractC3063b1).f31716a);
            return;
        }
        if (abstractC3063b1 instanceof C3409kg) {
            abstractC3655r3.m22914b((Map) vm1.m33018T(new w02("errorCode", Integer.valueOf(((C3409kg) abstractC3063b1).f31883a))));
            abstractC3655r3.m22906b(c3174e1.f30894a, (short) 2205);
        } else if (abstractC3063b1 instanceof v80) {
            abstractC3655r3.m22914b(((v80) abstractC3063b1).f33658a);
            abstractC3655r3.m22906b(c3174e1.f30894a, (short) 0);
        } else {
            oi3.m30816c();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22856a(AbstractC3655r3 abstractC3655r3, AbstractC3099c1 abstractC3099c1) {
        if (abstractC3099c1 instanceof C3567oq) {
            C3877x3 c3877x3 = abstractC3655r3.f32924A;
            c3877x3.getClass();
            c3877x3.f33940d = SystemClock.elapsedRealtime();
            return;
        }
        if (abstractC3099c1 instanceof b00) {
            C3877x3 c3877x4 = abstractC3655r3.f32924A;
            c3877x4.getClass();
            c3877x4.f33944h = SystemClock.elapsedRealtime();
            return;
        }
        abstractC3655r3.getClass();
        if (abstractC3099c1 instanceof w80) {
            LinkedHashMap linkedHashMapM33018T = vm1.m33018T(new w02("latency", Long.valueOf(SystemClock.elapsedRealtime() - abstractC3655r3.f32924A.f33940d)), new w02("networkType", C3776ud.m23179g()), new w02("plId", Long.valueOf(abstractC3655r3.f32941m.f30328a)));
            linkedHashMapM33018T.putAll(((w80) abstractC3099c1).f33817a);
            String str = abstractC3655r3.f32941m.f30333f;
            if (str != null) {
                linkedHashMapM33018T.put("plType", str);
            }
            String str2 = abstractC3655r3.f32941m.f30332e;
            if (str2 != null) {
                linkedHashMapM33018T.put("adType", str2);
            }
            abstractC3655r3.m22912b("ServerFill", linkedHashMapM33018T);
            return;
        }
        oi3.m30816c();
    }

    /* JADX INFO: renamed from: a */
    public static final void m22854a(AbstractC3655r3 abstractC3655r3, b70 b70Var) {
        abstractC3655r3.mo22477m(b70Var);
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21870a(b70 b70Var, String str) {
        Handler handler;
        b70Var.getClass();
        str.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("onRenderViewSignaledAdFailed ", this, c3084bm, "r3");
        }
        if (this.f32940l || m22937o() == null || (handler = this.f32939k) == null) {
            return;
        }
        handler.post(new wh3(22, this, b70Var, str));
    }

    /* JADX INFO: renamed from: a */
    public static final void m22855a(AbstractC3655r3 abstractC3655r3, b70 b70Var, String str) {
        abstractC3655r3.mo22463a(b70Var, (short) 2137, str);
    }

    /* JADX INFO: renamed from: a */
    public void mo22463a(b70 b70Var, short s, String str) {
        str.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21683b("r3", "Render view signaled ad failed, for index " + this.f32937i.indexOf(b70Var) + " " + this);
        }
        if (b70Var == null || !mb1.m29961e(b70Var.getMarkupType(), "htmlUrl")) {
            return;
        }
        m22909b(b70Var, str);
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21877a(HashMap map, l70 l70Var) {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("onAdRewardActionCompleted ", this, c3084bm, "r3");
        }
        C3877x3 c3877x3 = this.f32924A;
        c3877x3.getClass();
        c3877x3.f33946j = SystemClock.elapsedRealtime();
        if (l70Var == null) {
            HashMap map2 = new HashMap();
            map2.put("errorCode", (short) 2430);
            map2.put("markupType", m22941t());
            C3038Ad c3038AdM22939q = m22939q();
            if (c3038AdM22939q == null || (impressionId = c3038AdM22939q.getImpressionId()) == null) {
                impressionId = "";
            }
            map2.put("impressionId", impressionId);
            C3038Ad c3038AdM22939q2 = m22939q();
            if (c3038AdM22939q2 != null && (metaInfo = c3038AdM22939q2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
                map2.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, creativeType);
            }
            AdSet adSetM22940s = m22940s();
            if (adSetM22940s != null) {
                map2.put("isRewarded", Boolean.valueOf(adSetM22940s.getIsRewarded()));
            }
            if (m22944x().length() > 0) {
                map2.put("metadataBlob", m22944x());
            }
            m22913b(map2);
            m22890a(m22939q(), map2);
            ge0.m22070a("RewardFailed", map2);
        }
        if (this.f32940l) {
            if (l70Var != null) {
                l70Var.m22418a((short) 2425);
                return;
            }
            return;
        }
        if (m22937o() == null) {
            if (l70Var != null) {
                l70Var.m22418a((short) 2428);
                return;
            }
            return;
        }
        C3084bm c3084bm2 = this.f32938j;
        if (c3084bm2 != null) {
            c3084bm2.m21679a("r3", "Ad reward action completed. Params:" + map);
        }
        AbstractC3470m3 abstractC3470m3M22936n = m22936n();
        if (abstractC3470m3M22936n != null) {
            abstractC3470m3M22936n.mo22505a(map, l70Var);
        } else if (l70Var != null) {
            l70Var.m22418a((short) 2429);
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21876a(HashMap map) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("onAdInteraction ", this, c3084bm, "r3");
        }
        if (this.f32940l || m22937o() == null) {
            return;
        }
        C3084bm c3084bm2 = this.f32938j;
        if (c3084bm2 != null) {
            c3084bm2.m21679a("r3", "Ad interaction. Params: " + map);
        }
        AbstractC3470m3 abstractC3470m3M22936n = m22936n();
        if (abstractC3470m3M22936n != null) {
            abstractC3470m3M22936n.mo22504a(map);
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21873a(qe0 qe0Var) {
        re0 re0Var;
        AtomicBoolean atomicBoolean;
        qe0Var.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("onImpressionFiredFromTemplate ", this, c3084bm, "r3");
        }
        qe0Var.f32769f = "imraid_impressionFired";
        if (!this.f32940l && m22937o() != null) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21679a("r3", "onImpressionFiredFromTemplate");
            }
            Handler handler = this.f32939k;
            if (handler != null) {
                handler.post(new to3(this, 26, qe0Var));
                return;
            }
            return;
        }
        C3877x3 c3877x3 = qe0Var.f32764a;
        if (c3877x3 == null || (re0Var = c3877x3.f33938b) == null || (atomicBoolean = re0Var.f33002a) == null || !atomicBoolean.getAndSet(true)) {
            LinkedHashMap linkedHashMapM22797a = qe0Var.m22797a();
            linkedHashMapM22797a.put("networkType", C3776ud.m23179g());
            linkedHashMapM22797a.put("errorCode", (short) 2180);
            String str = qe0Var.f32767d;
            if (str == null) {
                str = "";
            }
            linkedHashMapM22797a.put("impressionId", str);
            ge0.m22070a("AdImpressionSuccessful", linkedHashMapM22797a);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22858a(AbstractC3655r3 abstractC3655r3, qe0 qe0Var) {
        abstractC3655r3.f32950v.m22121a(qe0Var);
    }

    @Override // com.inmobi.media.d70, com.inmobi.media.kg0
    /* JADX INFO: renamed from: a */
    public final void mo21869a() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("onUserLeaveApplication ", this, c3084bm, "r3");
        }
        if (this.f32940l || m22937o() == null) {
            return;
        }
        C3084bm c3084bm2 = this.f32938j;
        if (c3084bm2 != null) {
            c3084bm2.m21679a("r3", "User left application");
        }
        AbstractC3470m3 abstractC3470m3M22936n = m22936n();
        if (abstractC3470m3M22936n != null) {
            abstractC3470m3M22936n.mo22508e();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22890a(C3038Ad c3038Ad, Map map) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("updateIdsInTelemetryPayload ", this, c3084bm, "r3");
        }
        if (c3038Ad != null) {
            map.put("creativeId", c3038Ad.getCreativeId());
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21875a(String str, HashMap map) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("onRenderViewRequestedAction ", this, c3084bm, "r3");
        }
        m22918c(str, map);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public final void m22899a(String str, Map map) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "addRetryCountToTelemetryEvent event - " + str);
        }
        switch (str.hashCode()) {
            case -1959333523:
                if (!str.equals("RenderSuccess")) {
                    return;
                }
                break;
            case 167123846:
                if (!str.equals("ServerFill")) {
                    return;
                }
                break;
            case 885222501:
                if (!str.equals("ServerError")) {
                    return;
                }
                break;
            case 925075267:
                if (!str.equals("AdLoadSuccessful")) {
                    return;
                }
                break;
            case 1881615718:
                if (!str.equals("AdLoadFailed")) {
                    return;
                }
                break;
            case 1925668903:
                if (!str.equals("ServerNoFill")) {
                    return;
                }
                break;
            default:
                return;
        }
        C3308ho c3308ho = this.f32951w;
        if (c3308ho != null) {
            map.put("retryCount", Integer.valueOf(c3308ho.f31469b));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [com.inmobi.media.b70] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Byte] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14, types: [com.inmobi.media.b70] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX INFO: renamed from: a */
    public final void m22893a(b70 b70Var, LinkedHashSet linkedHashSet) {
        ?? r6;
        ?? r7;
        ?? r8;
        C3060az c3060azM22498a;
        AdConfig.ViewabilityConfig viewability;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("omidSessionForHtmlMarkup ", this, c3084bm, "r3");
        }
        AdConfig adConfig = this.f32931c;
        AdConfig.OmidConfig omidConfig = (adConfig == null || (viewability = adConfig.getViewability()) == null) ? null : viewability.getOmidConfig();
        if (omidConfig == null || omidConfig.isOmidEnabled()) {
            AbstractC3798uz.f33617a.getClass();
            if (Omid.isActive()) {
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    hf0 hf0Var = (hf0) it.next();
                    if (3 == hf0Var.f31433a) {
                        try {
                            Object obj = hf0Var.f31434b.get(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE);
                            String str = (String) (String.class.isInstance(obj) ? String.class.cast(obj) : null);
                            Object obj2 = hf0Var.f31434b.get("customReferenceData");
                            String str2 = (String) (String.class.isInstance(obj2) ? String.class.cast(obj2) : null);
                            Object obj3 = hf0Var.f31434b.get("isolateVerificationScripts");
                            Boolean bool = (Boolean) (Boolean.class.isInstance(obj3) ? Boolean.class.cast(obj3) : null);
                            Object obj4 = hf0Var.f31434b.get("impressionType");
                            ?? r9 = (Byte) (Byte.class.isInstance(obj4) ? Byte.class.cast(obj4) : null);
                            try {
                                if (str == null || bool == null || r9 == 0) {
                                    r8 = b70Var;
                                    c3060azM22498a = null;
                                } else {
                                    boolean zBooleanValue = bool.booleanValue();
                                    String str3 = this.f32941m.f30340m;
                                    byte bByteValue = r9.byteValue();
                                    r9 = b70Var;
                                    c3060azM22498a = AbstractC3465lz.m22498a(str, r9, zBooleanValue, str3, bByteValue, str2);
                                    r8 = r9;
                                }
                                if (c3060azM22498a != null) {
                                    hf0Var.f31434b.put("omidAdSession", c3060azM22498a);
                                    hf0Var.f31434b.put("deferred", Boolean.TRUE);
                                    C3084bm c3084bm2 = this.f32938j;
                                    r7 = r8;
                                    if (c3084bm2 != null) {
                                        c3084bm2.m21679a("r3", "OMID ad session created and WebView container registered with OMID");
                                        r7 = r8;
                                    }
                                } else {
                                    C3084bm c3084bm3 = this.f32938j;
                                    r7 = r8;
                                    if (c3084bm3 != null) {
                                        c3084bm3.m21679a("r3", "Ignoring IAB meta data for this ad markup");
                                        r7 = r8;
                                    }
                                }
                            } catch (Exception e) {
                                e = e;
                                r6 = r9;
                                C3084bm c3084bm4 = this.f32938j;
                                if (c3084bm4 != null) {
                                    c3084bm4.m21683b("r3", "Setting up impression tracking for IAB encountered an unexpected error: " + e.getMessage());
                                }
                                kf1 kf1Var = AbstractC3121cn.f30674a;
                                AbstractC3858wl.m23365a(e);
                                r7 = r6;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            r6 = b70Var;
                        }
                        b70Var = r7;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22889a(C3038Ad c3038Ad, String str) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("updateAdForBlob ", this, c3084bm, "r3");
        }
        c3038Ad.setWebVast(str);
        m22908b(c3038Ad);
    }

    /* JADX INFO: renamed from: a */
    public final void m22897a(String str, String str2) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("saveBlob ", this, c3084bm, "r3");
        }
        this.f32936h.m22035a(this.f32929a, new C3618q3(this, str2, str, null));
    }

    /* JADX INFO: renamed from: a */
    public final void m22898a(String str, String str2, InterfaceC3918y7 interfaceC3918y7, String str3) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("getBlob ", this, c3084bm, "r3");
        }
        this.f32936h.m22035a(this.f32929a, new C3544o3(this, str3, interfaceC3918y7, str, str2, null));
    }

    /* JADX INFO: renamed from: a */
    public void mo21697a(int i, b70 b70Var, Context context) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            StringBuilder sbM33257p = AbstractC5618wx.m33257p("Show pod ad with index : ", i, " from creative: ", this.f32937i.indexOf(b70Var), " ");
            sbM33257p.append(this);
            c3084bm.m21684c("r3", sbM33257p.toString());
        }
        if (i >= 0) {
            this.f32945q = i;
        } else {
            this.f32945q++;
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo21698a(b70 b70Var, Activity activity) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31769w("closeCurrentPodAd ", this, c3084bm, "r3");
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean mo21699a(b70 b70Var) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm == null) {
            return false;
        }
        r73.m31769w("hasNextAdInAdPod ", this, c3084bm, "r3");
        return false;
    }

    /* JADX INFO: renamed from: a */
    public void mo22462a(byte b) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            r73.m31745C("onTimeOut ", this, c3084bm, "r3");
        }
        if (b == 0) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21679a("r3", "AdRequestTimeOut by timer, Adstate=" + ((int) this.f32930b));
            }
            if (this.f32930b != 3) {
                m22906b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), (short) 2109);
                return;
            }
            return;
        }
        if (b != 2 && b != 1) {
            C3084bm c3084bm3 = this.f32938j;
            if (b != 4) {
                if (c3084bm3 != null) {
                    c3084bm3.m21679a("r3", "Unknown TimeOut ignored");
                    return;
                }
                return;
            } else {
                if (c3084bm3 != null) {
                    c3084bm3.m21679a("r3", "Show RequestTimeOut by show timer");
                }
                AbstractC3470m3 abstractC3470m3M22936n = m22936n();
                if (abstractC3470m3M22936n != null) {
                    abstractC3470m3M22936n.mo22507d();
                    return;
                }
                return;
            }
        }
        C3084bm c3084bm4 = this.f32938j;
        if (c3084bm4 != null) {
            c3084bm4.m21679a("r3", "Internal LoadTimeOut by timer, Adstate=" + ((int) this.f32930b));
        }
        if (this.f32930b != 3) {
            this.f32953y.removeCallbacksAndMessages(null);
            C3084bm c3084bm5 = this.f32938j;
            if (c3084bm5 != null) {
                c3084bm5.m21679a("r3", "adUnitEventListener=" + m22936n() + ", Adstate=" + ((int) this.f32930b));
            }
            if (2 == this.f32930b) {
                m22870K();
                mo22476i();
                m22919c(AbstractC3318hy.m22149a() == null ? (short) 2139 : (short) 2203);
                AbstractC3470m3 abstractC3470m3M22936n2 = m22936n();
                if (abstractC3470m3M22936n2 != null) {
                    abstractC3470m3M22936n2.mo22388a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                    return;
                }
                return;
            }
            if (1 == this.f32930b) {
                m22870K();
                m22919c((short) 2138);
                AbstractC3470m3 abstractC3470m3M22936n3 = m22936n();
                if (abstractC3470m3M22936n3 != null) {
                    abstractC3470m3M22936n3.mo22388a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT));
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22895a(EnumC3658r6 enumC3658r6, long j) {
        ql0 viewableAd;
        String str;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21679a("r3", "onDetachAbandon " + enumC3658r6 + " " + this);
        }
        CopyOnWriteArrayList<b70> copyOnWriteArrayList = this.f32937i;
        if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
            for (b70 b70Var : copyOnWriteArrayList) {
                if (b70Var != null && (viewableAd = b70Var.getViewableAd()) != null && viewableAd.mo22530d()) {
                    EnumC3658r6 enumC3658r7 = EnumC3658r6.RELEASE;
                    if (enumC3658r6 == enumC3658r7) {
                        m22869I();
                    }
                    if (this.f32927D) {
                        return;
                    }
                    this.f32927D = true;
                    if (enumC3658r6 == enumC3658r7) {
                        str = "BannerDetachReleased";
                    } else {
                        str = "BannerDetachObserved";
                    }
                    m22896a(str, j);
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22896a(String str, long j) {
        String impressionId;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "submitBannerDetachEvent " + str + " " + this);
        }
        HashMap map = new HashMap();
        map.put("latency", Long.valueOf(j));
        map.put("markupType", m22941t());
        C3038Ad c3038AdM22939q = m22939q();
        if (c3038AdM22939q == null || (impressionId = c3038AdM22939q.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        if (m22944x().length() > 0) {
            map.put("metadataBlob", m22944x());
        }
        m22913b(map);
        m22890a(m22939q(), map);
        m22918c(str, map);
    }

    /* JADX INFO: renamed from: a */
    public final void m22883a(int i, boolean z) throws JSONException {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21679a("r3", "Destroying container for index " + i + " " + this);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.f32937i;
        copyOnWriteArrayList.getClass();
        if (i < 0 || i >= copyOnWriteArrayList.size()) {
            return;
        }
        b70 b70Var = (b70) this.f32937i.get(i);
        if (b70Var != null) {
            b70Var.f30391L0.set(z);
            b70Var.stopLoading();
            b70Var.mo21600b();
        }
        this.f32937i.set(i, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m22892a(b70 b70Var, Integer num, int i) {
        int iIntValue;
        if (b70Var != null) {
            iIntValue = this.f32937i.indexOf(b70Var);
        } else if (num == null) {
            return;
        } else {
            iIntValue = num.intValue();
        }
        C3038Ad c3038AdM22903b = m22903b(iIntValue);
        if (c3038AdM22903b != null) {
            Iterator it = x70.m23403a(c3038AdM22903b, "pod_abort").iterator();
            while (it.hasNext()) {
                C3698s9 c3698s9 = C3698s9.f33141a;
                C3698s9.m23001a(ts2.m32405j0(ts2.m32405j0((String) it.next(), "$PODINDEX", String.valueOf(iIntValue)), "$REASON", String.valueOf(i)), true, this.f32938j);
            }
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21871a(b70 b70Var, String str, Map map) {
        str.getClass();
        map.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21679a("r3", "fireLandingPageTracker " + str + " " + this);
        }
        C3038Ad c3038AdM22903b = m22903b(this.f32937i.indexOf(b70Var));
        if (c3038AdM22903b != null) {
            for (String strM32405j0 : x70.m23403a(c3038AdM22903b, str)) {
                for (Map.Entry entry : map.entrySet()) {
                    strM32405j0 = ts2.m32405j0(strM32405j0, (String) entry.getKey(), (String) entry.getValue());
                }
                C3698s9 c3698s9 = C3698s9.f33141a;
                C3084bm c3084bm2 = this.f32938j;
                strM32405j0.getClass();
                C3698s9.m23001a(strM32405j0, true, c3084bm2);
            }
            return;
        }
        C3084bm c3084bm3 = this.f32938j;
        if (c3084bm3 != null) {
            c3084bm3.m21679a("r3", "fireLandingPageTracker failed");
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21874a(String str) {
        AbstractC3470m3 abstractC3470m3M22936n = m22936n();
        if (abstractC3470m3M22936n != null) {
            abstractC3470m3M22936n.mo22503a(str);
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public void mo21872a(b70 b70Var, boolean z) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "onRenderProcessGone didCrash=" + z + " state=" + ((int) this.f32930b));
        }
        byte b = this.f32930b;
        if (b == 0) {
            short s = z ? (short) 2214 : (short) 2213;
            m22870K();
            b70Var.m21597a(z, s);
            return;
        }
        if (b == 1) {
            short s2 = z ? (short) 2216 : (short) 2215;
            m22870K();
            m22919c(s2);
            AbstractC3470m3 abstractC3470m3M22936n = m22936n();
            if (abstractC3470m3M22936n != null) {
                abstractC3470m3M22936n.mo22500a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                return;
            }
            return;
        }
        if (b == 3) {
            b70Var.m21597a(z, z ? (short) 2226 : (short) 2225);
            return;
        }
        if (b == 2) {
            m22870K();
            m22919c(z ? (short) 2218 : (short) 2217);
            AbstractC3470m3 abstractC3470m3M22936n2 = m22936n();
            if (abstractC3470m3M22936n2 != null) {
                abstractC3470m3M22936n2.mo22388a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                return;
            }
            return;
        }
        if (b == 4 || b == 6 || b == 7 || b != 8) {
            return;
        }
        b70Var.m21597a(z, z ? (short) 2240 : (short) 2241);
    }

    @Override // com.inmobi.media.cn0
    /* JADX INFO: renamed from: a */
    public final String mo21507a(int i, double d) {
        return ((cn0) this.f32928E.getValue()).mo21507a(i, d);
    }

    @Override // com.inmobi.media.cn0
    /* JADX INFO: renamed from: a */
    public final String mo21506a(double d) {
        return ((cn0) this.f32928E.getValue()).mo21506a(d);
    }
}
