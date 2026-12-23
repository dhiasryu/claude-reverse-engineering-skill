package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.inmobi.media.C3454lo;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C3038Ad;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.video.POBVastError;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import p000.C5547v;
import p000.RunnableC5323oz;
import p000.ay0;
import p000.i63;
import p000.is0;
import p000.kf1;
import p000.mb1;
import p000.vc1;
import p000.vp3;
import p000.wh3;

/* JADX INFO: renamed from: com.inmobi.media.lo */
/* JADX INFO: loaded from: classes3.dex */
public final class C3454lo extends AbstractC3655r3 {

    /* JADX INFO: renamed from: G */
    public int f32077G;

    /* JADX INFO: renamed from: H */
    public boolean f32078H;

    /* JADX INFO: renamed from: I */
    public boolean f32079I;

    /* JADX INFO: renamed from: J */
    public final xd0 f32080J;

    /* JADX INFO: renamed from: K */
    public ay0 f32081K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3454lo(Context context, C3064b2 c3064b2, C3528no c3528no) {
        super(context, c3064b2, c3528no);
        context.getClass();
        this.f32080J = new xd0();
        long j = c3064b2.f30328a;
        m22885a(context, c3064b2, c3528no);
        super.m22871L();
    }

    /* JADX INFO: renamed from: c */
    public static final void m22452c(C3454lo c3454lo) {
        c3454lo.m22474g(c3454lo.m22936n());
    }

    /* JADX INFO: renamed from: e */
    public static final void m22454e(C3454lo c3454lo) {
        LinkedList<C3038Ad> ads;
        c3454lo.m22874O();
        if (c3454lo.f32948t) {
            AdSet adSetM22940s = c3454lo.m22940s();
            int size = (adSetM22940s == null || (ads = adSetM22940s.getAds()) == null) ? 0 : ads.size();
            for (int i = 1; i < size; i++) {
                c3454lo.f32944p++;
                c3454lo.m22874O();
            }
        }
    }

    /* JADX INFO: renamed from: W */
    public final boolean m22458W() throws JSONException {
        if (mo22635E()) {
            C3084bm c3084bm = this.f32938j;
            if (c3084bm != null) {
                c3084bm.m21679a("lo", "Some of the dependency libraries for Interstitial not found");
            }
            m22888a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES), true, (short) 2007);
            return false;
        }
        AbstractC3470m3 abstractC3470m3M22936n = m22936n();
        if (abstractC3470m3M22936n == null || m22475h(abstractC3470m3M22936n)) {
            return false;
        }
        if (4 == this.f32930b) {
            if (!m22946z()) {
                C3084bm c3084bm2 = this.f32938j;
                if (c3084bm2 != null) {
                    c3084bm2.m21679a("lo", "An ad is ready with the ad unit. Signaling ad load success ...");
                }
                AbstractC3470m3 abstractC3470m3M22936n2 = m22936n();
                if (abstractC3470m3M22936n2 == null) {
                    C3084bm c3084bm3 = this.f32938j;
                    if (c3084bm3 != null) {
                        c3084bm3.m21683b("InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
                    }
                } else {
                    m22917c(abstractC3470m3M22936n2);
                    m22922d(abstractC3470m3M22936n2);
                }
                return false;
            }
            super.mo22471d();
            this.f32081K = null;
        }
        m22866D();
        return true;
    }

    /* JADX INFO: renamed from: X */
    public final int m22459X() {
        LinkedList<C3038Ad> ads;
        AdSet adSetM22940s = m22940s();
        if (adSetM22940s != null) {
            int podSuccessCount = adSetM22940s.getPodSuccessCount();
            Integer numValueOf = Integer.valueOf(podSuccessCount);
            if (podSuccessCount < 1) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
        }
        AdSet adSetM22940s2 = m22940s();
        if (adSetM22940s2 != null && (ads = adSetM22940s2.getAds()) != null) {
            int size = ads.size();
            Integer numValueOf2 = size > 0 ? Integer.valueOf(size) : null;
            if (numValueOf2 != null) {
                return numValueOf2.intValue();
            }
        }
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    /* JADX INFO: renamed from: Y */
    public final void m22460Y() throws JSONException {
        boolean z;
        AdConfig adConfig;
        if (mb1.m29961e(this.f32941m.f30333f, "AB") && (adConfig = this.f32931c) != null) {
            z = adConfig.getSkipNetCheckHB();
        }
        C3084bm c3084bm = this.f32938j;
        if (z) {
            if (c3084bm != null) {
                c3084bm.m21679a("lo", "renderAd without internet check");
            }
            m22461Z();
        } else {
            if (c3084bm != null) {
                c3084bm.m21679a("lo", "renderAd");
            }
            m22886a(new is0(this, 11), new C5547v(this, 11));
        }
    }

    /* JADX INFO: renamed from: Z */
    public final void m22461Z() throws JSONException {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21679a("lo", "renderAdPostInternetCheck");
        }
        mo22457J();
        try {
            if (m22873N()) {
                return;
            }
            C3877x3 c3877x3 = this.f32924A;
            c3877x3.getClass();
            c3877x3.f33943g = SystemClock.elapsedRealtime();
            String strM22941t = m22941t();
            if (!mb1.m29961e(strM22941t, "html") && !mb1.m29961e(strM22941t, "htmlUrl")) {
                C3084bm c3084bm2 = this.f32938j;
                if (c3084bm2 != null) {
                    c3084bm2.m21679a("lo", "Cannot handle markupType: " + m22941t());
                }
                m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2121);
                return;
            }
            Handler handler = this.f32939k;
            if (handler != null) {
                handler.post(new vp3(this, 3));
            }
        } catch (IllegalStateException e) {
            C3084bm c3084bm3 = this.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21680a("lo", "Exception while loading ad.", e);
            }
            m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2134);
        }
    }

    /* JADX INFO: renamed from: a0 */
    public final void m22467a0() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21685d("lo", "AdUnit " + this + " state - READY");
        }
        m22916c((byte) 4);
        C3877x3 c3877x3 = this.f32924A;
        c3877x3.getClass();
        c3877x3.f33945i = SystemClock.elapsedRealtime();
        m22876Q();
        m22879T();
        this.f32080J.f33990a = true;
        AbstractC3470m3 abstractC3470m3M22936n = m22936n();
        if (abstractC3470m3M22936n != null) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21679a("lo", "signaling Success");
            }
            m22922d(abstractC3470m3M22936n);
        }
    }

    /* JADX INFO: renamed from: b */
    public final short m22468b(Context context) {
        int i;
        try {
            C3084bm c3084bm = this.f32938j;
            if (c3084bm != null) {
                c3084bm.m21679a("lo", ">>> Starting InMobiAdActivity to display interstitial ad ...");
            }
            b70 b70VarM22932j = m22932j();
            if (b70VarM22932j == null) {
                return (short) 2155;
            }
            if ("unknown".equals(b70VarM22932j.getMarkupType())) {
                return (short) 2156;
            }
            SparseArray sparseArray = InMobiAdActivity.f30089t;
            int iHashCode = b70VarM22932j.hashCode();
            InMobiAdActivity.f30089t.put(iHashCode, b70VarM22932j);
            Intent intent = new Intent(context, (Class<?>) InMobiAdActivity.class);
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                String string = UUID.randomUUID().toString();
                string.getClass();
                HashMap map = AbstractC3046al.f30263a;
                String string2 = string.toString();
                string2.getClass();
                AbstractC3046al.f30263a.put(string2, new WeakReference(c3084bm2));
                intent.putExtra("loggerCacheKey", string.toString());
            }
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX", iHashCode);
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 102);
            String strM22941t = m22941t();
            if (mb1.m29961e(strM22941t, "html")) {
                i = 200;
            } else {
                i = mb1.m29961e(strM22941t, "htmlUrl") ? POBVastError.INCORRECT_DURATION : POBVastError.INCORRECT_LINEARITY;
            }
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE", i);
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN", true);
            if (context == null) {
                return (short) 2157;
            }
            if (this.f32948t) {
                if (this.f32946r == -1) {
                    this.f32946r = System.currentTimeMillis();
                }
                m22911b("show startActivity does not edit indexes");
                if (this.f32944p > 0) {
                    intent.setFlags(603979776);
                }
            }
            k80.m22340a(context, intent);
            return (short) 0;
        } catch (Exception e) {
            C3084bm c3084bm3 = this.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21683b("InMobiInterstitial", "Cannot show ad; SDK encountered an unexpected error");
            }
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
            return (short) 2154;
        }
    }

    /* JADX INFO: renamed from: b0 */
    public final void m22469b0() {
        short s;
        MetaInfo metaInfo;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "submitAdNotReady " + this);
        }
        xd0 xd0Var = this.f32080J;
        C3877x3 c3877x3 = this.f32924A;
        C3038Ad c3038AdM22939q = m22939q();
        String creativeType = (c3038AdM22939q == null || (metaInfo = c3038AdM22939q.getMetaInfo()) == null) ? null : metaInfo.getCreativeType();
        AdSet adSetM22940s = m22940s();
        Boolean boolValueOf = adSetM22940s != null ? Boolean.valueOf(adSetM22940s.getIsRewarded()) : null;
        String strM22941t = m22941t();
        byte b = this.f32930b;
        C3038Ad c3038AdM22939q2 = m22939q();
        String impressionId = c3038AdM22939q2 != null ? c3038AdM22939q2.getImpressionId() : null;
        c3877x3.getClass();
        xd0Var.getClass();
        HashMap map = new HashMap();
        p000.a40 a40Var = sg0.f33176a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - c3877x3.f33939c));
        if (b == 0) {
            s = 2204;
        } else if (b == 1) {
            s = 2282;
        } else if (b == 2) {
            s = 2283;
        } else if (b == 3) {
            s = 2284;
        } else if (b == 6) {
            s = 2285;
        } else if (b == 7) {
            s = 2209;
        } else {
            s = b == 8 ? (short) 2242 : (short) 2210;
        }
        map.put("errorCode", Short.valueOf(s));
        map.put("markupType", strM22941t);
        if (creativeType != null) {
            map.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, creativeType);
        }
        if (impressionId != null) {
            map.put("impressionId", impressionId);
        }
        if (boolValueOf != null) {
            map.put("isRewarded", boolValueOf);
        }
        String strM23400a = c3877x3.m23400a();
        if (strM23400a.length() > 0) {
            map.put("metadataBlob", strM23400a);
        }
        map.put("adType", c3877x3.f33937a.mo21710m());
        map.put("networkType", C3776ud.m23187o());
        map.put("plId", Long.valueOf(c3877x3.f33937a.f32941m.f30328a));
        map.put("isAdLoaded", Boolean.valueOf(xd0Var.f33990a));
        String str = c3877x3.f33937a.f32941m.f30333f;
        if (str != null) {
            map.put("plType", str);
        }
        ge0.m22070a("AdNotReady", map);
    }

    /* JADX INFO: renamed from: c0 */
    public final void m22470c0() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21679a("InMobiInterstitial", "Successfully loaded Interstitial ad markup in the WebView for placement id: " + this.f32941m);
        }
        m22931h();
        m22467a0();
    }

    /* JADX INFO: renamed from: f */
    public final void m22472f(AbstractC3470m3 abstractC3470m3) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("lo", "handleAdScreenDismissed " + ((int) this.f32930b));
        }
        if (this.f32930b == 7) {
            int i = this.f32077G - 1;
            this.f32077G = i;
            if (i == 1) {
                m22916c((byte) 6);
                C3084bm c3084bm2 = this.f32938j;
                if (c3084bm2 != null) {
                    c3084bm2.m21685d("lo", "AdUnit " + this + " state - RENDERED");
                    return;
                }
                return;
            }
            return;
        }
        if (this.f32930b == 6 || this.f32930b == 8) {
            this.f32077G--;
            C3084bm c3084bm3 = this.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21679a("InMobiInterstitial", "Interstitial ad dismissed for placement id: " + this.f32941m);
            }
            if (abstractC3470m3 != null) {
                abstractC3470m3.mo22383a();
                return;
            }
            C3084bm c3084bm4 = this.f32938j;
            if (c3084bm4 != null) {
                c3084bm4.m21684c("InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m22474g(AbstractC3470m3 abstractC3470m3) {
        if (this.f32930b != 6) {
            if (this.f32930b == 7) {
                this.f32077G++;
                return;
            }
            return;
        }
        int i = this.f32077G + 1;
        this.f32077G = i;
        if (i != 1) {
            m22916c((byte) 7);
            return;
        }
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21679a("InMobiInterstitial", "Successfully displayed Interstitial for placement id: " + this.f32941m);
        }
        if (abstractC3470m3 != null) {
            m22904b((byte) 4);
            m22894a(abstractC3470m3);
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m22475h(AbstractC3470m3 abstractC3470m3) {
        byte b = this.f32930b;
        if (b == 1) {
            C3084bm c3084bm = this.f32938j;
            if (c3084bm != null) {
                c3084bm.m21683b("InMobiInterstitial", "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: " + this.f32941m);
            }
            m22888a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD), false, (short) 2008);
            return true;
        }
        if (b == 7 || b == 6) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("InMobiInterstitial", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + this.f32941m);
            }
            m22888a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE), false, (short) 2010);
            return true;
        }
        if (b != 2) {
            return false;
        }
        if ("html".equals(m22941t()) || "htmlUrl".equals(m22941t())) {
            C3084bm c3084bm3 = this.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21683b("InMobiInterstitial", "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: " + this.f32941m);
            }
            m22888a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD), false, (short) 2011);
        } else {
            m22917c(abstractC3470m3);
        }
        return true;
    }

    @Override // com.inmobi.media.AbstractC3655r3, com.inmobi.media.InterfaceC3100c2
    /* JADX INFO: renamed from: a */
    public final void mo21697a(int i, final b70 b70Var, Context context) {
        b70 b70Var2;
        if (!this.f32948t) {
            C3084bm c3084bm = this.f32938j;
            if (c3084bm != null) {
                c3084bm.m21679a("lo", "Cannot show an pod ad as isPod is not set.");
                return;
            }
            return;
        }
        if (!this.f32947s.contains(Integer.valueOf(i)) || i <= this.f32937i.indexOf(b70Var) || i >= this.f32937i.size() || this.f32937i.get(i) == null || !((b70Var2 = (b70) this.f32937i.get(i)) == null || b70Var2.f30375D0)) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21679a("lo", "Cannot show an pod ad with invalid index passed");
            }
            m22905b(this.f32937i.indexOf(b70Var), false);
            return;
        }
        final int iIndexOf = this.f32937i.indexOf(b70Var);
        CopyOnWriteArrayList copyOnWriteArrayList = this.f32937i;
        copyOnWriteArrayList.getClass();
        if (iIndexOf < 0 || iIndexOf >= copyOnWriteArrayList.size()) {
            b70Var.m21612b(false);
            return;
        }
        final int i2 = this.f32945q;
        if (context == null) {
            context = m22937o();
        }
        final Context context2 = context;
        super.mo21697a(i, b70Var, context2);
        m22911b("showPodAdAtIndex " + i + " does not edit indexes");
        Handler handler = this.f32939k;
        if (handler != null) {
            handler.post(new Runnable() { // from class: up3
                @Override // java.lang.Runnable
                public final void run() {
                    C3454lo.m22449a(C3454lo.this, b70Var, i2, context2, iIndexOf);
                }
            });
        }
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: C */
    public final void mo22455C() {
        if (m22458W()) {
            super.mo22455C();
        }
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: F */
    public final void mo22456F() {
        super.mo22456F();
        if (!mb1.m29961e(m22941t(), "html") && !mb1.m29961e(m22941t(), "htmlUrl")) {
            m22888a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 57);
            return;
        }
        if (this.f32930b == 2) {
            C3084bm c3084bm = this.f32938j;
            if (c3084bm != null) {
                c3084bm.m21679a("InMobiInterstitial", "Interstitial ad successfully fetched for placement id: " + this.f32941m);
            }
            AbstractC3470m3 abstractC3470m3M22936n = m22936n();
            if (abstractC3470m3M22936n != null) {
                C3084bm c3084bm2 = this.f32938j;
                if (c3084bm2 != null) {
                    c3084bm2.m21679a("lo", "callback - onFetchSuccess");
                }
                m22917c(abstractC3470m3M22936n);
                return;
            }
            m22919c((short) 2188);
            C3084bm c3084bm3 = this.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21683b("lo", "listener is null");
            }
        }
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: J */
    public final void mo22457J() throws JSONException {
        super.mo22457J();
        this.f32077G = 0;
        this.f32078H = false;
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: d */
    public final void mo22471d() throws JSONException {
        super.mo22471d();
        this.f32081K = null;
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: i */
    public final void mo22476i() {
        if (this.f32937i.isEmpty()) {
            return;
        }
        int size = this.f32937i.size();
        for (int i = 0; i < size; i++) {
            if (!this.f32947s.contains(Integer.valueOf(i))) {
                b70 b70Var = (b70) this.f32937i.get(i);
                if (mb1.m29961e(b70Var != null ? b70Var.getMarkupType() : null, "htmlUrl")) {
                    b70Var.getClass();
                    vc1 vc1Var = b70Var.f30368A;
                    m22909b(b70Var, AbstractC3655r3.m22863e((vc1Var == null || !vc1Var.mo1685a()) ? (short) 3103 : (short) 3102));
                    b70Var.m21634i();
                }
            }
        }
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: m */
    public final void mo22477m(b70 b70Var) {
        super.mo22477m(b70Var);
        if (!this.f32948t) {
            if (this.f32930b == 2) {
                m22904b((byte) 1);
                m22470c0();
                return;
            }
            return;
        }
        int iIndexOf = this.f32937i.indexOf(b70Var);
        int i = this.f32945q;
        if (iIndexOf < i) {
            C3084bm c3084bm = this.f32938j;
            if (c3084bm != null) {
                c3084bm.m21679a("lo", p000.ml0.m30041h(iIndexOf, i, "Ignoring loaded ad with index ", " as current rendering index is "));
                return;
            }
            return;
        }
        this.f32947s.add(Integer.valueOf(iIndexOf));
        m22911b("add index=" + iIndexOf + " on fireAdReady");
        if (this.f32930b == 2) {
            int iM22459X = m22459X();
            for (int i2 = 0; i2 < iM22459X && i2 < this.f32937i.size(); i2++) {
                if (this.f32937i.get(i2) == null || !this.f32947s.contains(Integer.valueOf(i2))) {
                    return;
                }
            }
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21679a("lo", "Providing success based on index " + iIndexOf);
            }
            m22904b((byte) 1);
            this.f32945q = 0;
            m22470c0();
        }
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: n */
    public final void mo22478n(b70 b70Var) {
        if (!this.f32948t || !mo21699a(b70Var)) {
            m22881V();
        }
        super.mo22478n(b70Var);
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: r */
    public final b70 mo22479r() {
        b70 b70Var = (this.f32937i.size() <= 0 || this.f32945q >= this.f32937i.size()) ? null : (b70) this.f32937i.get(this.f32945q);
        if (this.f32079I && b70Var != null) {
            b70Var.m21643n();
        }
        return b70Var;
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: u */
    public final byte mo22480u() {
        return (byte) 1;
    }

    /* JADX INFO: renamed from: d */
    public static final i63 m22453d(C3454lo c3454lo) throws JSONException {
        c3454lo.m22461Z();
        return i63.f41533a;
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: e */
    public final synchronized void mo21882e(b70 b70Var) {
        Handler handler = this.f32939k;
        if (handler != null) {
            handler.post(new vp3(this, 1));
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m22473f(short s) {
        if (this.f32930b == 2) {
            C3084bm c3084bm = this.f32938j;
            if (c3084bm != null) {
                c3084bm.m21679a("InMobiInterstitial", "Failed to load the Interstitial markup in the WebView for placement id: " + this.f32941m);
            }
            m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, s);
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: f */
    public final synchronized void mo21883f(b70 b70Var) {
        Handler handler = this.f32939k;
        if (handler != null) {
            handler.post(new vp3(this, 0));
        }
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: m */
    public final String mo21710m() {
        return "int";
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: a */
    public final void mo22466a(byte[] bArr) {
        if (m22458W()) {
            super.mo22466a(bArr);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22465a(C3528no c3528no, Context context) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            m22464a((AbstractC3470m3) c3528no, context);
        } else {
            ((ExecutorC3312hs) AbstractC3593pf.f32615e.getValue()).f31482a.post(new wh3(15, this, c3528no, context));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22450a(C3454lo c3454lo, AbstractC3470m3 abstractC3470m3, Context context) {
        c3454lo.m22464a(abstractC3470m3, context);
    }

    /* JADX INFO: renamed from: a */
    public static final void m22449a(C3454lo c3454lo, b70 b70Var, int i, Context context, int i2) {
        int iIndexOf = c3454lo.f32937i.indexOf(b70Var);
        CopyOnWriteArrayList copyOnWriteArrayList = c3454lo.f32937i;
        copyOnWriteArrayList.getClass();
        if (iIndexOf >= 0 && iIndexOf < copyOnWriteArrayList.size()) {
            if (c3454lo.m22468b(context) == 0) {
                c3454lo.m22905b(i2, true);
                Handler handler = c3454lo.f32939k;
                if (handler != null) {
                    RunnableC5323oz runnableC5323oz = new RunnableC5323oz(b70Var, c3454lo, i2, 8);
                    int iM23628b0 = c3454lo.f32931c.getTimeouts().m23628b0();
                    handler.postDelayed(runnableC5323oz, iM23628b0 >= 0 ? iM23628b0 : 50L);
                    return;
                }
                return;
            }
            c3454lo.m22927e(i2);
            c3454lo.m22905b(i2, false);
            return;
        }
        c3454lo.m22927e(i);
        b70Var.m21612b(false);
    }

    @Override // com.inmobi.media.AbstractC3655r3, com.inmobi.media.InterfaceC3100c2
    /* JADX INFO: renamed from: a */
    public final void mo21698a(b70 b70Var, Activity activity) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "closeCurrentPodAd " + this);
        }
        if (this.f32948t) {
            Integer num = (Integer) this.f32947s.higher(Integer.valueOf(this.f32937i.indexOf(b70Var)));
            if (num != null) {
                mo21697a(num.intValue(), b70Var, activity);
            } else {
                mo21700b();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22464a(AbstractC3470m3 abstractC3470m3, Context context) {
        if (abstractC3470m3 == null) {
            C3084bm c3084bm = this.f32938j;
            if (c3084bm != null) {
                c3084bm.m21683b("InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
            }
            m22901a((short) 2151);
            return;
        }
        ay0 ay0Var = this.f32081K;
        if (ay0Var != null) {
            ay0Var.invoke();
            return;
        }
        if (this.f32930b == 8) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("lo", "unload has been called on this ad. Dont show. ");
            }
            AbstractC3827vr.m23283a((byte) 2, "lo", "Failed to show Ad as creative has called unload() on the Ad");
            m22901a((short) 2239);
            return;
        }
        if (this.f32930b == 4) {
            m22928e(abstractC3470m3);
            m22916c((byte) 6);
            if (m22946z()) {
                m22901a((short) 2153);
                m22916c((byte) 0);
                b70 b70VarM22932j = m22932j();
                if (b70VarM22932j != null) {
                    b70VarM22932j.mo21600b();
                    return;
                }
                return;
            }
            if (context == null) {
                context = m22937o();
            }
            short sM22468b = m22468b(context);
            if (sM22468b != 0) {
                m22901a(sM22468b);
                return;
            } else {
                abstractC3470m3.mo22506c();
                return;
            }
        }
        AbstractC3827vr.m23283a((byte) 2, "InMobiInterstitial", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
        C3084bm c3084bm3 = this.f32938j;
        if (c3084bm3 != null) {
            c3084bm3.m21683b("lo", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
        }
        AbstractC3827vr.m23283a((byte) 1, "lo", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
        m22901a((short) 2152);
    }

    @Override // com.inmobi.media.InterfaceC3100c2
    /* JADX INFO: renamed from: b */
    public final void mo21700b() {
        if (this.f32948t) {
            C3084bm c3084bm = this.f32938j;
            if (c3084bm != null) {
                c3084bm.m21679a("lo", "Closing the ad as closeAll is called");
            }
            Handler handler = this.f32939k;
            if (handler != null) {
                handler.post(new vp3(this, 2));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m22451b(C3454lo c3454lo) {
        c3454lo.m22472f(c3454lo.m22936n());
    }

    @Override // com.inmobi.media.AbstractC3655r3, com.inmobi.media.InterfaceC3100c2
    /* JADX INFO: renamed from: a */
    public final boolean mo21699a(b70 b70Var) {
        if (this.f32948t) {
            if (((Integer) this.f32947s.higher(Integer.valueOf(this.f32937i.indexOf(b70Var)))) != null) {
                return true;
            }
        }
        return false;
    }

    @Override // com.inmobi.media.AbstractC3655r3, com.inmobi.media.we0
    /* JADX INFO: renamed from: a */
    public final void mo22462a(byte b) throws JSONException {
        if (b == 1) {
            if (this.f32948t) {
                if (this.f32930b == 2) {
                    C3084bm c3084bm = this.f32938j;
                    if (c3084bm != null) {
                        c3084bm.m21683b("lo", "RenderView time out");
                    }
                    int iM22459X = m22459X();
                    int i = 0;
                    for (int i2 = 0; i2 < iM22459X; i2++) {
                        if (!this.f32947s.contains(Integer.valueOf(i2))) {
                            i = i2;
                            break;
                        }
                    }
                    m22892a((b70) null, Integer.valueOf(i), 2);
                    mo22476i();
                    m22929f();
                    m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2139);
                    return;
                }
                m22929f();
                return;
            }
            super.mo22462a(b);
            return;
        }
        super.mo22462a(b);
    }

    @Override // com.inmobi.media.InterfaceC3100c2
    /* JADX INFO: renamed from: a */
    public final void mo21696a(int i, b70 b70Var) {
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002a  */
    /* JADX INFO: renamed from: a */
    public static final i63 m22445a(C3454lo c3454lo, EnumC3962ze enumC3962ze) {
        short s;
        enumC3962ze.getClass();
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE);
        int iOrdinal = enumC3962ze.ordinal();
        if (iOrdinal == 0) {
            s = 2122;
        } else if (iOrdinal != 21) {
            switch (iOrdinal) {
                case 12:
                    s = 2123;
                    break;
                case 13:
                    s = 2124;
                    break;
                case 14:
                    s = 2125;
                    break;
                case 15:
                    s = 2126;
                    break;
                case 16:
                    s = 2127;
                    break;
                default:
                    s = 2122;
                    break;
            }
        } else {
            s = 2229;
        }
        c3454lo.m22888a(inMobiAdRequestStatus, true, s);
        return i63.f41533a;
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: a */
    public final void mo22463a(b70 b70Var, short s, String str) throws JSONException {
        str.getClass();
        super.mo22463a(b70Var, s, str);
        if (this.f32948t) {
            int iIndexOf = this.f32937i.indexOf(b70Var);
            if (iIndexOf < m22459X()) {
                m22892a(b70Var, (Integer) null, s == 2137 ? 1 : 3);
                m22473f(s);
            }
            m22883a(iIndexOf, true);
            return;
        }
        m22473f(s);
    }

    /* JADX INFO: renamed from: a */
    public static final void m22447a(b70 b70Var, C3454lo c3454lo, int i) throws JSONException {
        b70Var.m21645o();
        c3454lo.m22883a(i, false);
        c3454lo.m22911b("destroyContainer caller=" + i + " does not edit indexes");
    }

    /* JADX INFO: renamed from: a */
    public static final void m22448a(C3454lo c3454lo) throws JSONException {
        c3454lo.m22926e();
        C3084bm c3084bm = c3454lo.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("InMobiInterstitial", "Interstitial ad dismissed for placement id: " + c3454lo.f32941m);
        }
        if (c3454lo.m22936n() != null) {
            AbstractC3470m3 abstractC3470m3M22936n = c3454lo.m22936n();
            if (abstractC3470m3M22936n != null) {
                abstractC3470m3M22936n.mo22383a();
                return;
            }
            return;
        }
        C3084bm c3084bm2 = c3454lo.f32938j;
        if (c3084bm2 != null) {
            c3084bm2.m21684c("InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
        }
    }

    @Override // com.inmobi.media.AbstractC3655r3, com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21872a(b70 b70Var, boolean z) throws JSONException {
        super.mo21872a(b70Var, z);
        byte b = this.f32930b;
        if (b == 4) {
            final short s = z ? (short) 2220 : (short) 2219;
            this.f32081K = new ay0() { // from class: tp3
                @Override // p000.ay0
                public final Object invoke() {
                    return C3454lo.m22446a(C3454lo.this, s);
                }
            };
            return;
        }
        if (b == 6) {
            short s2 = z ? (short) 2222 : (short) 2221;
            AbstractC3827vr.m23283a((byte) 2, "InMobiInterstitial", "RenderProcess of the WebView has crashed. Please create another adUnit");
            C3084bm c3084bm = this.f32938j;
            if (c3084bm != null) {
                c3084bm.m21683b("lo", "RenderProcess of the WebView has crashed. Please create another adUnit");
            }
            b70.m21538a(b70Var);
            if (this.f32078H) {
                return;
            }
            if (this.f32077G == 0) {
                m22901a(s2);
                return;
            } else {
                b70Var.m21597a(z, s2);
                m22472f(m22936n());
                return;
            }
        }
        if (b == 7) {
            short s3 = z ? (short) 2224 : (short) 2223;
            AbstractC3827vr.m23283a((byte) 2, "InMobiInterstitial", "RenderProcess of the WebView has crashed. Please create another adUnit");
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("lo", "RenderProcess of the WebView has crashed. Please create another adUnit");
            }
            b70Var.m21597a(z, s3);
            b70.m21538a(b70Var);
            Iterator it = this.f32937i.iterator();
            it.getClass();
            while (it.hasNext()) {
                b70 b70Var2 = (b70) it.next();
                if (b70Var2 != b70Var && b70Var2 != null) {
                    b70.m21538a(b70Var2);
                }
            }
            if (this.f32078H) {
                return;
            }
            this.f32078H = true;
            m22926e();
            this.f32077G = 0;
            m22916c((byte) 6);
            AbstractC3470m3 abstractC3470m3M22936n = m22936n();
            if (abstractC3470m3M22936n != null) {
                abstractC3470m3M22936n.mo22383a();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22446a(C3454lo c3454lo, short s) {
        AbstractC3827vr.m23283a((byte) 2, "InMobiInterstitial", "RenderProcess of the WebView has crashed. Please create another adUnit");
        C3084bm c3084bm = c3454lo.f32938j;
        if (c3084bm != null) {
            c3084bm.m21683b("lo", "RenderProcess of the WebView has crashed. Please create another adUnit");
        }
        c3454lo.m22901a(s);
        c3454lo.f32081K = null;
        return i63.f41533a;
    }
}
