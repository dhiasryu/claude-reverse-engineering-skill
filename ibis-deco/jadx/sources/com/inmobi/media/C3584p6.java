package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C3038Ad;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import p000.AbstractC5220mx;
import p000.AbstractC5257nx;
import p000.C5547v;
import p000.RunnableC5323oz;
import p000.ar3;
import p000.i63;
import p000.is0;
import p000.mb1;
import p000.vc1;

/* JADX INFO: renamed from: com.inmobi.media.p6 */
/* JADX INFO: loaded from: classes3.dex */
public class C3584p6 extends AbstractC3655r3 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: G */
    public final String f32565G;

    /* JADX INFO: renamed from: H */
    public final String f32566H;

    /* JADX INFO: renamed from: I */
    public boolean f32567I;

    /* JADX INFO: renamed from: J */
    public int f32568J;

    /* JADX INFO: renamed from: K */
    public final C3621q6 f32569K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3584p6(Context context, C3064b2 c3064b2, nf0 nf0Var) {
        super(context, c3064b2, nf0Var);
        context.getClass();
        this.f32565G = "p6";
        this.f32566H = "InMobi";
        this.f32569K = new C3621q6();
        long j = c3064b2.f30328a;
        m22885a(context, c3064b2, nf0Var);
    }

    /* JADX INFO: renamed from: c */
    public static final void m22631c(C3584p6 c3584p6) {
        try {
            if (c3584p6.f32930b != 6) {
                if (c3584p6.f32930b == 7) {
                    c3584p6.f32568J++;
                    return;
                }
                return;
            }
            c3584p6.f32568J++;
            c3584p6.m22916c((byte) 7);
            C3084bm c3084bm = c3584p6.f32938j;
            if (c3084bm != null) {
                String str = c3584p6.f32565G;
                str.getClass();
                c3084bm.m21685d(str, "AdUnit " + c3584p6 + " state - ACTIVE");
            }
            C3084bm c3084bm2 = c3584p6.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21684c(c3584p6.f32566H, "Successfully displayed banner ad for placement Id : " + c3584p6.f32941m);
            }
            AbstractC3470m3 abstractC3470m3M22936n = c3584p6.m22936n();
            if (abstractC3470m3M22936n != null) {
                c3584p6.m22894a(abstractC3470m3M22936n);
            }
        } catch (Exception e) {
            C3084bm c3084bm3 = c3584p6.f32938j;
            if (c3084bm3 != null) {
                String str2 = c3584p6.f32565G;
                str2.getClass();
                c3084bm3.m21683b(str2, "BannerAdUnit.onAdScreenDisplayed threw unexpected error: " + e.getMessage());
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m22632d(C3584p6 c3584p6) {
        try {
            if (c3584p6.f32930b == 4) {
                c3584p6.m22916c((byte) 6);
                C3084bm c3084bm = c3584p6.f32938j;
                if (c3084bm != null) {
                    String str = c3584p6.f32565G;
                    str.getClass();
                    c3084bm.m21685d(str, "AdUnit " + c3584p6 + " state - RENDERED");
                }
            }
        } catch (Exception e) {
            C3084bm c3084bm2 = c3584p6.f32938j;
            if (c3084bm2 != null) {
                String str2 = c3584p6.f32565G;
                str2.getClass();
                c3084bm2.m21683b(str2, "BannerAdUnit.onRenderViewVisible threw unexpected error: " + e.getMessage());
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m22634f(C3584p6 c3584p6) {
        LinkedList<C3038Ad> ads;
        if (c3584p6.f32948t) {
            c3584p6.f32946r = System.currentTimeMillis();
            AdSet adSetM22940s = c3584p6.m22940s();
            if (adSetM22940s != null && (ads = adSetM22940s.getAds()) != null) {
                int i = 0;
                for (Object obj : ads) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC5257nx.m30540M();
                        throw null;
                    }
                    c3584p6.f32947s.add(Integer.valueOf(i));
                    i = i2;
                }
            }
            c3584p6.m22911b("banner add all indexes before html load");
        }
        c3584p6.m22874O();
    }

    /* JADX INFO: renamed from: X */
    public final void m22636X() {
        ql0 viewableAd;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21679a(str, "onPause " + this);
        }
        byte b = this.f32930b;
        if (b == 4 || b == 6 || b == 7) {
            b70 b70VarM22932j = m22932j();
            Context contextM22937o = m22937o();
            if (b70VarM22932j == null || contextM22937o == null || (viewableAd = b70VarM22932j.getViewableAd()) == null) {
                return;
            }
            viewableAd.mo22524a(contextM22937o, (byte) 1);
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m22637Y() {
        ql0 viewableAd;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21679a(str, "onResume " + this);
        }
        byte b = this.f32930b;
        if (b == 4 || b == 6 || b == 7) {
            b70 b70VarM22932j = m22932j();
            Context contextM22937o = m22937o();
            if (b70VarM22932j == null || contextM22937o == null || (viewableAd = b70VarM22932j.getViewableAd()) == null) {
                return;
            }
            viewableAd.mo22524a(contextM22937o, (byte) 0);
        }
    }

    /* JADX INFO: renamed from: Z */
    public final void m22638Z() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21684c(str, "registerLifeCycleCallbacks " + this);
        }
        Context contextM22937o = m22937o();
        if (contextM22937o != null) {
            k80.m22339a(contextM22937o, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    /* JADX INFO: renamed from: a0 */
    public final void m22639a0() {
        boolean z;
        AdConfig adConfig;
        if (mb1.m29961e(this.f32941m.f30333f, "AB") && (adConfig = this.f32931c) != null) {
            z = adConfig.getSkipNetCheckHB();
        }
        C3084bm c3084bm = this.f32938j;
        if (z) {
            if (c3084bm != null) {
                String str = this.f32565G;
                str.getClass();
                c3084bm.m21679a(str, "renderAd without internet check");
            }
            m22642b0();
            return;
        }
        if (c3084bm != null) {
            String str2 = this.f32565G;
            str2.getClass();
            c3084bm.m21679a(str2, "renderAd");
        }
        m22886a(new is0(this, 12), new C5547v(this, 14));
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22641b(int i, b70 b70Var) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21684c(str, "isInValidShowPodIndex " + i + " " + this.f32947s + " " + this.f32937i.indexOf(b70Var) + " " + this + " ");
        }
        if (!this.f32947s.contains(Integer.valueOf(i)) || i <= this.f32937i.indexOf(b70Var) || this.f32937i.get(i) == null) {
            return true;
        }
        b70 b70Var2 = (b70) this.f32937i.get(i);
        return (b70Var2 == null || b70Var2.f30375D0) ? false : true;
    }

    /* JADX INFO: renamed from: b0 */
    public final void m22642b0() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21679a(str, "renderAdPostInternetCheck");
        }
        try {
            if (m22873N()) {
                return;
            }
            C3877x3 c3877x3 = this.f32924A;
            c3877x3.getClass();
            c3877x3.f33943g = SystemClock.elapsedRealtime();
            Handler handler = this.f32939k;
            if (handler != null) {
                handler.post(new ar3(this, 3));
            }
        } catch (IllegalStateException e) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                String str2 = this.f32565G;
                str2.getClass();
                c3084bm2.m21680a(str2, "Exception while loading ad.", e);
            }
            m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2134);
        }
    }

    /* JADX INFO: renamed from: c0 */
    public final void m22643c0() {
        Application application;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21684c(str, "unregisterLifeCycleCallbacks " + this);
        }
        Context contextM22937o = m22937o();
        Activity activity = contextM22937o instanceof Activity ? (Activity) contextM22937o : null;
        if (activity == null || (application = activity.getApplication()) == null) {
            return;
        }
        application.unregisterActivityLifecycleCallbacks(this);
    }

    /* JADX INFO: renamed from: W */
    public boolean mo21704W() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21684c(str, "canProceedToLoad " + this);
        }
        mo22635E();
        if (1 == this.f32930b || 2 == this.f32930b) {
            AbstractC3827vr.m23283a((byte) 1, this.f32566H, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                String str2 = this.f32565G;
                str2.getClass();
                c3084bm2.m21683b(str2, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            }
            if (1 == this.f32930b) {
                m22915b((short) 2008);
            } else {
                m22915b((short) 2011);
            }
            return false;
        }
        if (7 != this.f32930b) {
            C3084bm c3084bm3 = this.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21684c(this.f32566H, "Fetching a Banner ad for placement id: " + this.f32941m);
            }
            m22866D();
            return true;
        }
        m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE), false, (short) 2010);
        C3084bm c3084bm4 = this.f32938j;
        if (c3084bm4 != null) {
            String str3 = this.f32565G;
            str3.getClass();
            c3084bm4.m21683b(str3, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + this.f32941m.f30328a);
        }
        return false;
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: e */
    public final synchronized void mo21882e(b70 b70Var) {
        try {
            C3084bm c3084bm = this.f32938j;
            if (c3084bm != null) {
                String str = this.f32565G;
                str.getClass();
                c3084bm.m21679a(str, "onAdScreenDismissed " + this);
            }
            Handler handler = this.f32939k;
            if (handler != null) {
                handler.post(new ar3(this, 4));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: C */
    public final void mo22455C() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21679a(str, "load " + this);
        }
        if (mo21704W()) {
            super.mo22455C();
        }
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: F */
    public final void mo22456F() {
        AbstractC3470m3 abstractC3470m3M22936n;
        super.mo22456F();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c(this.f32566H, "Banner ad fetch successful for placement id: " + this.f32941m);
        }
        if (!mb1.m29961e(m22941t(), "html") && !mb1.m29961e(m22941t(), "htmlUrl")) {
            m22888a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 57);
        }
        if (this.f32930b != 2 || (abstractC3470m3M22936n = m22936n()) == null) {
            return;
        }
        m22917c(abstractC3470m3M22936n);
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: a */
    public final void mo22463a(b70 b70Var, short s, String str) throws JSONException {
        str.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str2 = this.f32565G;
            str2.getClass();
            c3084bm.m21679a(str2, "handleRenderViewSignaledAdFailed " + this);
        }
        super.mo22463a(b70Var, s, str);
        if (this.f32948t) {
            int iIndexOf = this.f32937i.indexOf(b70Var);
            m22883a(iIndexOf, true);
            if (iIndexOf > 0 && this.f32930b == 6) {
                m22904b((byte) 1);
                b70 b70Var2 = (b70) this.f32937i.get(this.f32945q);
                if (b70Var2 != null) {
                    b70Var2.m21596a(false);
                }
            }
        }
        if (this.f32930b == 2) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21684c(this.f32566H, "Failed to load the Banner markup in the WebView for placement id: " + this.f32941m);
            }
            m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, s);
        }
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: i */
    public final void mo22476i() {
        if (this.f32937i.isEmpty()) {
            return;
        }
        short s = 3103;
        if (!this.f32948t) {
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
            return;
        }
        Integer num = (Integer) AbstractC5220mx.m30127X(this.f32947s);
        if (num != null) {
            b70 b70Var2 = (b70) AbstractC5220mx.m30129Z(num.intValue(), this.f32937i);
            if (mb1.m29961e(b70Var2 != null ? b70Var2.getMarkupType() : null, "htmlUrl")) {
                b70Var2.getClass();
                vc1 vc1Var2 = b70Var2.f30368A;
                if (vc1Var2 != null && vc1Var2.mo1685a()) {
                    s = 3102;
                }
                m22909b(b70Var2, AbstractC3655r3.m22863e(s));
                b70Var2.m21634i();
            }
        }
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: m */
    public final void mo22477m(b70 b70Var) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21679a(str, "handleRenderViewSignaledAdReady " + this);
        }
        super.mo22477m(b70Var);
        if (this.f32948t && this.f32937i.indexOf(b70Var) > 0 && this.f32930b == 6) {
            m22904b((byte) 1);
            b70 b70Var2 = (b70) this.f32937i.get(this.f32945q);
            if (b70Var2 != null) {
                b70Var2.m21596a(true);
                return;
            }
            return;
        }
        if (this.f32930b != 2) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                String str2 = this.f32565G;
                str2.getClass();
                c3084bm2.m21679a(str2, "AdUnit is not in available state, ignoring the ad ready signal - " + ((int) this.f32930b));
                return;
            }
            return;
        }
        m22904b((byte) 1);
        m22916c((byte) 4);
        C3084bm c3084bm3 = this.f32938j;
        if (c3084bm3 != null) {
            String str3 = this.f32565G;
            str3.getClass();
            c3084bm3.m21685d(str3, "AdUnit " + this + " state - READY");
        }
        C3877x3 c3877x3 = this.f32924A;
        c3877x3.getClass();
        c3877x3.f33945i = SystemClock.elapsedRealtime();
        m22876Q();
        m22879T();
        C3084bm c3084bm4 = this.f32938j;
        if (c3084bm4 != null) {
            c3084bm4.m21684c(this.f32566H, "Successfully loaded Banner ad markup in the WebView for placement id: " + this.f32941m);
        }
        AbstractC3470m3 abstractC3470m3M22936n = m22936n();
        if (abstractC3470m3M22936n != null) {
            m22922d(abstractC3470m3M22936n);
        } else {
            C3084bm c3084bm5 = this.f32938j;
            if (c3084bm5 != null) {
                String str4 = this.f32565G;
                str4.getClass();
                c3084bm5.m21683b(str4, "AdUnit listener is null");
            }
        }
        m22931h();
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: r */
    public final b70 mo22479r() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21684c(str, "htmlAdContainer getter " + this);
        }
        b70 b70Var = (this.f32937i.size() <= 0 || this.f32945q >= this.f32937i.size()) ? null : (b70) this.f32937i.get(this.f32945q);
        if (this.f32941m.f30339l && b70Var != null) {
            b70Var.m21643n();
        }
        return b70Var;
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: u */
    public final byte mo22480u() {
        return (byte) 0;
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: E */
    public final boolean mo22635E() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm == null) {
            return false;
        }
        String str = this.f32565G;
        str.getClass();
        c3084bm.m21684c(str, "missingPrerequisitesForAd " + this);
        return false;
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: l */
    public final HashMap mo22645l() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21684c(str, "adSpecificRequestParams getter " + this);
        }
        HashMap map = new HashMap();
        map.put("u-rt", this.f32567I ? "1" : "0");
        map.put("mk-ad-slot", this.f32941m.f30335h);
        return map;
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: o */
    public final void mo22646o(b70 b70Var) {
        int iIndexOf;
        if (!this.f32948t || (iIndexOf = this.f32937i.indexOf(b70Var)) <= this.f32945q || b70Var.f30388K == sl0.VISIBLE) {
            m22881V();
            super.mo22646o(b70Var);
            return;
        }
        this.f32947s.remove(Integer.valueOf(iIndexOf));
        m22911b("banner remove hidden index=" + iIndexOf + " after show");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21684c(str, "onActivityCreated " + this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) throws JSONException {
        activity.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21684c(str, "onActivityDestroyed " + this);
        }
        Context contextM22937o = m22937o();
        if (mb1.m29961e(contextM22937o, activity)) {
            contextM22937o.getClass();
            ((Activity) contextM22937o).getApplication().unregisterActivityLifecycleCallbacks(this);
            this.f32569K.f32730a = false;
            super.mo22471d();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21684c(str, "onActivityPaused " + this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21684c(str, "onActivityResumed " + this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21684c(str, "onActivitySaveInstanceState " + this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21684c(str, "onActivityStarted " + this);
        }
        if (mb1.m29961e(m22937o(), activity)) {
            m22637Y();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21684c(str, "onActivityStopped " + this);
        }
        if (mb1.m29961e(m22937o(), activity)) {
            m22636X();
        }
    }

    /* JADX INFO: renamed from: e */
    public static final i63 m22633e(C3584p6 c3584p6) {
        C3084bm c3084bm = c3584p6.f32938j;
        if (c3084bm != null) {
            String str = c3584p6.f32565G;
            str.getClass();
            c3084bm.m21679a(str, "loadWithRetry success");
        }
        c3584p6.m22642b0();
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: e */
    public final void m22644e(String str) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str2 = this.f32565G;
            str2.getClass();
            c3084bm.m21684c(str2, "setAdSize " + this);
        }
        C3064b2 c3064b2 = this.f32941m;
        str.getClass();
        c3064b2.getClass();
        c3064b2.f30335h = str;
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: f */
    public final synchronized void mo21883f(b70 b70Var) {
        try {
            C3084bm c3084bm = this.f32938j;
            if (c3084bm != null) {
                String str = this.f32565G;
                str.getClass();
                c3084bm.m21679a(str, "onAdScreenDisplayed " + this);
            }
            Handler handler = this.f32939k;
            if (handler != null) {
                handler.post(new ar3(this, 0));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: d */
    public final void mo22471d() throws JSONException {
        this.f32569K.f32730a = false;
        super.mo22471d();
    }

    @Override // com.inmobi.media.InterfaceC3100c2
    /* JADX INFO: renamed from: b */
    public final void mo21700b() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21679a(str, "closeAll " + this);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m22630b(C3584p6 c3584p6) {
        try {
            if (c3584p6.f32930b == 7) {
                int i = c3584p6.f32568J - 1;
                c3584p6.f32568J = i;
                if (i == 0) {
                    c3584p6.m22916c((byte) 6);
                    AbstractC3470m3 abstractC3470m3M22936n = c3584p6.m22936n();
                    if (abstractC3470m3M22936n != null) {
                        abstractC3470m3M22936n.mo22383a();
                    }
                }
            }
        } catch (Exception e) {
            C3084bm c3084bm = c3584p6.f32938j;
            if (c3084bm != null) {
                String str = c3584p6.f32565G;
                str.getClass();
                c3084bm.m21683b(str, "BannerAdUnit.onAdScreenDismissed threw unexpected error: " + e.getMessage());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22629a(C3584p6 c3584p6, b70 b70Var, int i) {
        int iIndexOf = c3584p6.f32937i.indexOf(b70Var);
        try {
            AbstractC3470m3 abstractC3470m3M22936n = c3584p6.m22936n();
            C3084bm c3084bm = c3584p6.f32938j;
            if (c3084bm != null) {
                String str = c3584p6.f32565G;
                str.getClass();
                c3084bm.m21684c(str, "callback onShowNextPodAd");
            }
            if (abstractC3470m3M22936n != null) {
                abstractC3470m3M22936n.mo22499a(i, iIndexOf, b70Var);
            }
        } catch (Exception unused) {
            c3584p6.m22905b(iIndexOf, false);
            c3584p6.m22927e(iIndexOf);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22640b(boolean z) {
        C3084bm c3084bm;
        C3084bm c3084bm2 = this.f32938j;
        if (c3084bm2 != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm2.m21679a(str, "load " + this);
        }
        if (z && (c3084bm = this.f32938j) != null) {
            c3084bm.m21684c(this.f32566H, "Initiating Banner refresh for placement id: " + this.f32941m);
        }
        this.f32567I = z;
        mo22455C();
    }

    @Override // com.inmobi.media.InterfaceC3100c2
    /* JADX INFO: renamed from: a */
    public final void mo21696a(int i, b70 b70Var) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21679a(str, "loadPodAd " + this);
        }
        if (this.f32947s.contains(Integer.valueOf(i)) && i > this.f32937i.indexOf(b70Var)) {
            this.f32944p = i;
            Handler handler = this.f32939k;
            if (handler != null) {
                handler.post(new ar3(this, 1));
                return;
            }
            return;
        }
        C3084bm c3084bm2 = this.f32938j;
        if (c3084bm2 != null) {
            String str2 = this.f32565G;
            str2.getClass();
            c3084bm2.m21679a(str2, "No more ads present in pod adSet or current adSet is not pod adSet");
        }
        b70Var.m21596a(false);
    }

    /* JADX INFO: renamed from: a */
    public static final void m22628a(C3584p6 c3584p6) {
        C3084bm c3084bm = c3584p6.f32938j;
        if (c3084bm != null) {
            String str = c3584p6.f32565G;
            str.getClass();
            c3084bm.m21679a(str, "start loading html ad");
        }
        c3584p6.m22874O();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0044  */
    /* JADX INFO: renamed from: a */
    public static final i63 m22627a(C3584p6 c3584p6, EnumC3962ze enumC3962ze) {
        short s;
        enumC3962ze.getClass();
        C3084bm c3084bm = c3584p6.f32938j;
        if (c3084bm != null) {
            String str = c3584p6.f32565G;
            str.getClass();
            c3084bm.m21683b(str, "loadWithRetry error - " + enumC3962ze);
        }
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
        c3584p6.m22888a(inMobiAdRequestStatus, true, s);
        return i63.f41533a;
    }

    @Override // com.inmobi.media.AbstractC3655r3, com.inmobi.media.InterfaceC3100c2
    /* JADX INFO: renamed from: a */
    public final void mo21697a(int i, b70 b70Var, Context context) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21679a(str, "showPodAdAtIndex " + this + " index - " + i);
        }
        if (!this.f32948t) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                String str2 = this.f32565G;
                str2.getClass();
                c3084bm2.m21683b(str2, "Cannot show an pod ad as isPod is not set.");
            }
            b70Var.m21612b(false);
            return;
        }
        if (m22641b(i, b70Var)) {
            C3084bm c3084bm3 = this.f32938j;
            if (c3084bm3 != null) {
                String str3 = this.f32565G;
                str3.getClass();
                c3084bm3.m21683b(str3, "Cannot show an pod ad with invalid index passed");
            }
            b70Var.m21612b(false);
            return;
        }
        super.mo21697a(i, b70Var, context);
        Handler handler = this.f32939k;
        if (handler != null) {
            handler.post(new RunnableC5323oz(this, b70Var, i, 9));
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public void mo21705a(EnumC3399k6 enumC3399k6) {
        AbstractC3470m3 abstractC3470m3M22936n = m22936n();
        if (abstractC3470m3M22936n != null) {
            abstractC3470m3M22936n.mo22501a(enumC3399k6);
        }
        C3621q6 c3621q6 = this.f32569K;
        c3621q6.getClass();
        if (!c3621q6.f32730a && enumC3399k6 == EnumC3399k6.f31832e) {
            c3621q6.f32730a = true;
            C3377jl c3377jl = C3377jl.f31741d;
            c3377jl.getClass();
            c3377jl.f33962a = System.currentTimeMillis();
            c3377jl.f33963b++;
        }
    }

    @Override // com.inmobi.media.AbstractC3655r3, com.inmobi.media.d70
    /* JADX INFO: renamed from: i */
    public void mo21709i(b70 b70Var) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            String str = this.f32565G;
            str.getClass();
            c3084bm.m21684c(str, "onRenderViewVisible " + this);
        }
        super.mo21709i(b70Var);
        Handler handler = this.f32939k;
        if (handler != null) {
            handler.post(new ar3(this, 2));
        }
    }

    @Override // com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public void mo21706a(boolean z) {
        C3377jl c3377jl = C3377jl.f31741d;
        c3377jl.getClass();
        Context context = k80.f31840b;
        if (context == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        C3455lp c3455lpM22360a = AbstractC3418kp.m22360a(context, "banner_audio_pref_file");
        int i = c3377jl.f33964c.get();
        int iMax = z ? Math.max(0, i - 1) : i + 1;
        c3377jl.f33964c.set(iMax);
        c3455lpM22360a.m22484a("user_mute_count", iMax, false);
    }

    @Override // com.inmobi.media.AbstractC3655r3, com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21872a(b70 b70Var, boolean z) {
        super.mo21872a(b70Var, z);
        byte b = this.f32930b;
        short s = 2227;
        if (b != 4 && b != 6) {
            if (b == 7) {
                if (this.f32930b == 7) {
                    s = z ? (short) 2224 : (short) 2223;
                }
                b70Var.m21597a(z, s);
                return;
            }
            return;
        }
        byte b2 = this.f32930b;
        if (b2 == 4) {
            s = z ? (short) 2220 : (short) 2219;
        } else if (b2 == 6) {
            s = z ? (short) 2222 : (short) 2221;
        }
        m22870K();
        b70Var.m21597a(z, s);
    }

    @Override // com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: m */
    public String mo21710m() {
        return POBAdDescriptor.CREATIVE_TYPE_BANNER;
    }
}
