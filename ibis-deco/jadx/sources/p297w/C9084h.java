package p297w;

import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewDisplayErrorCode;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C1138r;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinPostbackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Map;
import p239q.InterfaceC8764i;

/* JADX INFO: renamed from: w.h */
/* JADX INFO: loaded from: classes.dex */
public class C9084h {

    /* JADX INFO: renamed from: w.h$a */
    static class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdListener f38562a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAd f38563b;

        a(MaxAdListener maxAdListener, MaxAd maxAd) {
            this.f38562a = maxAdListener;
            this.f38563b = maxAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38562a.onAdHidden(this.f38563b);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being hidden", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$a0 */
    static class a0 implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdListener f38564a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f38565b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ MaxError f38566c;

        a0(MaxAdListener maxAdListener, String str, MaxError maxError) {
            this.f38564a = maxAdListener;
            this.f38565b = str;
            this.f38566c = maxError;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38564a.onAdLoadFailed(this.f38565b, this.f38566c);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about ad failing to load", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$b */
    static class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdListener f38567a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAd f38568b;

        b(MaxAdListener maxAdListener, MaxAd maxAd) {
            this.f38567a = maxAdListener;
            this.f38568b = maxAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38567a.onAdClicked(this.f38568b);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being clicked", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$b0 */
    static class b0 implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdListener f38569a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAd f38570b;

        b0(MaxAdListener maxAdListener, MaxAd maxAd) {
            this.f38569a = maxAdListener;
            this.f38570b = maxAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38569a.onAdDisplayed(this.f38570b);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being displayed", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$c */
    static class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdDisplayListener f38571a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinAd f38572b;

        c(AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAd appLovinAd) {
            this.f38571a = appLovinAdDisplayListener;
            this.f38572b = appLovinAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38571a.adDisplayed(C9084h.m30946w(this.f38572b));
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being displayed", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$d */
    static class d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdRevenueListener f38573a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAd f38574b;

        d(MaxAdRevenueListener maxAdRevenueListener, MaxAd maxAd) {
            this.f38573a = maxAdRevenueListener;
            this.f38574b = maxAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38573a.onAdRevenuePaid(this.f38574b);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about ad revenue being paid", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$e */
    static class e implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdListener f38575a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAd f38576b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ MaxError f38577c;

        e(MaxAdListener maxAdListener, MaxAd maxAd, MaxError maxError) {
            this.f38575a = maxAdListener;
            this.f38576b = maxAd;
            this.f38577c = maxError;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38575a.onAdDisplayFailed(this.f38576b, this.f38577c);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about ad failing to display", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$f */
    static class f implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdListener f38578a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAd f38579b;

        f(MaxAdListener maxAdListener, MaxAd maxAd) {
            this.f38578a = maxAdListener;
            this.f38579b = maxAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                ((MaxRewardedAdListener) this.f38578a).onRewardedVideoStarted(this.f38579b);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about rewarded video starting", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$g */
    static class g implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdListener f38580a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAd f38581b;

        g(MaxAdListener maxAdListener, MaxAd maxAd) {
            this.f38580a = maxAdListener;
            this.f38581b = maxAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                ((MaxRewardedAdListener) this.f38580a).onRewardedVideoCompleted(this.f38581b);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about rewarded video completing", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$h */
    static class h implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdListener f38582a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAd f38583b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ MaxReward f38584c;

        h(MaxAdListener maxAdListener, MaxAd maxAd, MaxReward maxReward) {
            this.f38582a = maxAdListener;
            this.f38583b = maxAd;
            this.f38584c = maxReward;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                ((MaxRewardedAdListener) this.f38582a).onUserRewarded(this.f38583b, this.f38584c);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about user being rewarded", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$i */
    static class i implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdListener f38585a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAd f38586b;

        i(MaxAdListener maxAdListener, MaxAd maxAd) {
            this.f38585a = maxAdListener;
            this.f38586b = maxAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                ((MaxAdViewAdListener) this.f38585a).onAdExpanded(this.f38586b);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being expanded", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$j */
    static class j implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdListener f38587a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAd f38588b;

        j(MaxAdListener maxAdListener, MaxAd maxAd) {
            this.f38587a = maxAdListener;
            this.f38588b = maxAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                ((MaxAdViewAdListener) this.f38587a).onAdCollapsed(this.f38588b);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being collapsed", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$k */
    static class k implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdDisplayListener f38589a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f38590b;

        k(AppLovinAdDisplayListener appLovinAdDisplayListener, String str) {
            this.f38589a = appLovinAdDisplayListener;
            this.f38590b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            ((InterfaceC8764i) this.f38589a).onAdDisplayFailed(this.f38590b);
        }
    }

    /* JADX INFO: renamed from: w.h$l */
    static class l implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinPostbackListener f38591a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f38592b;

        l(AppLovinPostbackListener appLovinPostbackListener, String str) {
            this.f38591a = appLovinPostbackListener;
            this.f38592b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38591a.onPostbackSuccess(this.f38592b);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify AppLovinPostbackListener about postback URL (" + this.f38592b + ") executed", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$m */
    static class m implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinPostbackListener f38593a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f38594b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ int f38595c;

        m(AppLovinPostbackListener appLovinPostbackListener, String str, int i9) {
            this.f38593a = appLovinPostbackListener;
            this.f38594b = str;
            this.f38595c = i9;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38593a.onPostbackFailure(this.f38594b, this.f38595c);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify AppLovinPostbackListener about postback URL (" + this.f38594b + ") failing to execute with error code (" + this.f38595c + "):", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$n */
    static class n implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdDisplayListener f38596a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinAd f38597b;

        n(AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAd appLovinAd) {
            this.f38596a = appLovinAdDisplayListener;
            this.f38597b = appLovinAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38596a.adHidden(C9084h.m30946w(this.f38597b));
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being hidden", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$o */
    static class o implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdClickListener f38598a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinAd f38599b;

        o(AppLovinAdClickListener appLovinAdClickListener, AppLovinAd appLovinAd) {
            this.f38598a = appLovinAdClickListener;
            this.f38599b = appLovinAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38598a.adClicked(C9084h.m30946w(this.f38599b));
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being clicked", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$p */
    static class p implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdVideoPlaybackListener f38600a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinAd f38601b;

        p(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAd appLovinAd) {
            this.f38600a = appLovinAdVideoPlaybackListener;
            this.f38601b = appLovinAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38600a.videoPlaybackBegan(C9084h.m30946w(this.f38601b));
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about ad playback began", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$q */
    static class q implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdVideoPlaybackListener f38602a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinAd f38603b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ double f38604c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ boolean f38605d;

        q(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAd appLovinAd, double d9, boolean z8) {
            this.f38602a = appLovinAdVideoPlaybackListener;
            this.f38603b = appLovinAd;
            this.f38604c = d9;
            this.f38605d = z8;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38602a.videoPlaybackEnded(C9084h.m30946w(this.f38603b), this.f38604c, this.f38605d);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about ad playback ended", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$r */
    static class r implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdViewEventListener f38606a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinAd f38607b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ AppLovinAdView f38608c;

        r(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
            this.f38606a = appLovinAdViewEventListener;
            this.f38607b = appLovinAd;
            this.f38608c = appLovinAdView;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38606a.adOpenedFullscreen(C9084h.m30946w(this.f38607b), this.f38608c);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about fullscreen opened event", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$s */
    static class s implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdViewEventListener f38609a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinAd f38610b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ AppLovinAdView f38611c;

        s(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
            this.f38609a = appLovinAdViewEventListener;
            this.f38610b = appLovinAd;
            this.f38611c = appLovinAdView;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38609a.adClosedFullscreen(C9084h.m30946w(this.f38610b), this.f38611c);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about fullscreen closed event", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$t */
    static class t implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdViewEventListener f38612a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinAd f38613b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ AppLovinAdView f38614c;

        t(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
            this.f38612a = appLovinAdViewEventListener;
            this.f38613b = appLovinAd;
            this.f38614c = appLovinAdView;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38612a.adLeftApplication(C9084h.m30946w(this.f38613b), this.f38614c);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about application leave event", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$u */
    static class u implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdViewEventListener f38615a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinAd f38616b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ AppLovinAdView f38617c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ AppLovinAdViewDisplayErrorCode f38618d;

        u(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView, AppLovinAdViewDisplayErrorCode appLovinAdViewDisplayErrorCode) {
            this.f38615a = appLovinAdViewEventListener;
            this.f38616b = appLovinAd;
            this.f38617c = appLovinAdView;
            this.f38618d = appLovinAdViewDisplayErrorCode;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38615a.adFailedToDisplay(C9084h.m30946w(this.f38616b), this.f38617c, this.f38618d);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about display failed event", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$v */
    static class v implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdRewardListener f38619a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinAd f38620b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Map f38621c;

        v(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
            this.f38619a = appLovinAdRewardListener;
            this.f38620b = appLovinAd;
            this.f38621c = map;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38619a.userRewardVerified(C9084h.m30946w(this.f38620b), this.f38621c);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad reward listener about successful reward validation request", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$w */
    static class w implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdRewardListener f38622a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinAd f38623b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Map f38624c;

        w(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
            this.f38622a = appLovinAdRewardListener;
            this.f38623b = appLovinAd;
            this.f38624c = map;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38622a.userOverQuota(C9084h.m30946w(this.f38623b), this.f38624c);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad reward listener about exceeding quota", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$x */
    static class x implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdRewardListener f38625a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinAd f38626b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Map f38627c;

        x(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
            this.f38625a = appLovinAdRewardListener;
            this.f38626b = appLovinAd;
            this.f38627c = map;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38625a.userRewardRejected(C9084h.m30946w(this.f38626b), this.f38627c);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad reward listener about reward validation request being rejected", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$y */
    static class y implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdRewardListener f38628a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinAd f38629b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ int f38630c;

        y(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, int i9) {
            this.f38628a = appLovinAdRewardListener;
            this.f38629b = appLovinAd;
            this.f38630c = i9;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38628a.validationRequestFailed(C9084h.m30946w(this.f38629b), this.f38630c);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad reward listener about reward validation request failing", th);
            }
        }
    }

    /* JADX INFO: renamed from: w.h$z */
    static class z implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdListener f38631a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAd f38632b;

        z(MaxAdListener maxAdListener, MaxAd maxAd) {
            this.f38631a = maxAdListener;
            this.f38632b = maxAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f38631a.onAdLoaded(this.f38632b);
            } catch (Throwable th) {
                C1138r.m3014j("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being loaded", th);
            }
        }
    }

    /* JADX INFO: renamed from: A */
    public static void m30908A(AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAd appLovinAd) {
        if (appLovinAd == null || appLovinAdDisplayListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new n(appLovinAdDisplayListener, appLovinAd));
    }

    /* JADX INFO: renamed from: B */
    public static void m30909B(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map<String, String> map) {
        if (appLovinAd == null || appLovinAdRewardListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new w(appLovinAdRewardListener, appLovinAd, map));
    }

    /* JADX INFO: renamed from: C */
    public static void m30910C(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        if (appLovinAd == null || appLovinAdViewEventListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new t(appLovinAdViewEventListener, appLovinAd, appLovinAdView));
    }

    /* JADX INFO: renamed from: D */
    public static void m30911D(MaxAdListener maxAdListener, MaxAd maxAd) {
        m30912E(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: E */
    public static void m30912E(MaxAdListener maxAdListener, MaxAd maxAd, boolean z8) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z8, new a(maxAdListener, maxAd));
    }

    /* JADX INFO: renamed from: F */
    public static void m30913F(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map<String, String> map) {
        if (appLovinAd == null || appLovinAdRewardListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new x(appLovinAdRewardListener, appLovinAd, map));
    }

    /* JADX INFO: renamed from: G */
    public static void m30914G(MaxAdListener maxAdListener, MaxAd maxAd) {
        m30915H(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: H */
    public static void m30915H(MaxAdListener maxAdListener, MaxAd maxAd, boolean z8) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z8, new b(maxAdListener, maxAd));
    }

    /* JADX INFO: renamed from: I */
    public static void m30916I(MaxAdListener maxAdListener, MaxAd maxAd) {
        m30917J(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: J */
    public static void m30917J(MaxAdListener maxAdListener, MaxAd maxAd, boolean z8) {
        if (maxAd == null || !(maxAdListener instanceof MaxRewardedAdListener)) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z8, new f(maxAdListener, maxAd));
    }

    /* JADX INFO: renamed from: K */
    public static void m30918K(MaxAdListener maxAdListener, MaxAd maxAd) {
        m30919L(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: L */
    public static void m30919L(MaxAdListener maxAdListener, MaxAd maxAd, boolean z8) {
        if (maxAd == null || !(maxAdListener instanceof MaxRewardedAdListener)) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z8, new g(maxAdListener, maxAd));
    }

    /* JADX INFO: renamed from: M */
    public static void m30920M(MaxAdListener maxAdListener, MaxAd maxAd) {
        m30921N(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: N */
    public static void m30921N(MaxAdListener maxAdListener, MaxAd maxAd, boolean z8) {
        if (maxAd == null || !(maxAdListener instanceof MaxAdViewAdListener)) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z8, new i(maxAdListener, maxAd));
    }

    /* JADX INFO: renamed from: O */
    public static void m30922O(MaxAdListener maxAdListener, MaxAd maxAd) {
        m30923P(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: P */
    public static void m30923P(MaxAdListener maxAdListener, MaxAd maxAd, boolean z8) {
        if (maxAd == null || !(maxAdListener instanceof MaxAdViewAdListener)) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z8, new j(maxAdListener, maxAd));
    }

    /* JADX INFO: renamed from: b */
    public static void m30925b(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        if (appLovinAd == null || appLovinAdViewEventListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new r(appLovinAdViewEventListener, appLovinAd, appLovinAdView));
    }

    /* JADX INFO: renamed from: c */
    public static void m30926c(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView, AppLovinAdViewDisplayErrorCode appLovinAdViewDisplayErrorCode) {
        if (appLovinAd == null || appLovinAdViewEventListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new u(appLovinAdViewEventListener, appLovinAd, appLovinAdView, appLovinAdViewDisplayErrorCode));
    }

    /* JADX INFO: renamed from: d */
    public static void m30927d(MaxAdListener maxAdListener, MaxAd maxAd) {
        m30932i(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: e */
    public static void m30928e(MaxAdListener maxAdListener, MaxAd maxAd, MaxError maxError) {
        m30929f(maxAdListener, maxAd, maxError, false);
    }

    /* JADX INFO: renamed from: f */
    public static void m30929f(MaxAdListener maxAdListener, MaxAd maxAd, MaxError maxError, boolean z8) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z8, new e(maxAdListener, maxAd, maxError));
    }

    /* JADX INFO: renamed from: g */
    public static void m30930g(MaxAdListener maxAdListener, MaxAd maxAd, MaxReward maxReward) {
        m30931h(maxAdListener, maxAd, maxReward, false);
    }

    /* JADX INFO: renamed from: h */
    public static void m30931h(MaxAdListener maxAdListener, MaxAd maxAd, MaxReward maxReward, boolean z8) {
        if (maxAd == null || !(maxAdListener instanceof MaxRewardedAdListener)) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z8, new h(maxAdListener, maxAd, maxReward));
    }

    /* JADX INFO: renamed from: i */
    public static void m30932i(MaxAdListener maxAdListener, MaxAd maxAd, boolean z8) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z8, new z(maxAdListener, maxAd));
    }

    /* JADX INFO: renamed from: j */
    public static void m30933j(MaxAdListener maxAdListener, String str, MaxError maxError) {
        m30934k(maxAdListener, str, maxError, false);
    }

    /* JADX INFO: renamed from: k */
    public static void m30934k(MaxAdListener maxAdListener, String str, MaxError maxError, boolean z8) {
        if (str == null || maxAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z8, new a0(maxAdListener, str, maxError));
    }

    /* JADX INFO: renamed from: l */
    public static void m30935l(MaxAdRevenueListener maxAdRevenueListener, MaxAd maxAd) {
        m30936m(maxAdRevenueListener, maxAd, false);
    }

    /* JADX INFO: renamed from: m */
    public static void m30936m(MaxAdRevenueListener maxAdRevenueListener, MaxAd maxAd, boolean z8) {
        if (maxAd == null || maxAdRevenueListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z8, new d(maxAdRevenueListener, maxAd));
    }

    /* JADX INFO: renamed from: n */
    public static void m30937n(AppLovinAdClickListener appLovinAdClickListener, AppLovinAd appLovinAd) {
        if (appLovinAd == null || appLovinAdClickListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new o(appLovinAdClickListener, appLovinAd));
    }

    /* JADX INFO: renamed from: o */
    public static void m30938o(AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAd appLovinAd) {
        if (appLovinAd == null || appLovinAdDisplayListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new c(appLovinAdDisplayListener, appLovinAd));
    }

    /* JADX INFO: renamed from: p */
    public static void m30939p(AppLovinAdDisplayListener appLovinAdDisplayListener, String str) {
        if (appLovinAdDisplayListener instanceof InterfaceC8764i) {
            AppLovinSdkUtils.runOnUiThread(new k(appLovinAdDisplayListener, str));
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m30940q(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, int i9) {
        if (appLovinAd == null || appLovinAdRewardListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new y(appLovinAdRewardListener, appLovinAd, i9));
    }

    /* JADX INFO: renamed from: r */
    public static void m30941r(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map<String, String> map) {
        if (appLovinAd == null || appLovinAdRewardListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new v(appLovinAdRewardListener, appLovinAd, map));
    }

    /* JADX INFO: renamed from: s */
    public static void m30942s(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAd appLovinAd) {
        if (appLovinAd == null || appLovinAdVideoPlaybackListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new p(appLovinAdVideoPlaybackListener, appLovinAd));
    }

    /* JADX INFO: renamed from: t */
    public static void m30943t(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAd appLovinAd, double d9, boolean z8) {
        if (appLovinAd == null || appLovinAdVideoPlaybackListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new q(appLovinAdVideoPlaybackListener, appLovinAd, d9, z8));
    }

    /* JADX INFO: renamed from: u */
    public static void m30944u(AppLovinPostbackListener appLovinPostbackListener, String str) {
        if (appLovinPostbackListener != null) {
            AppLovinSdkUtils.runOnUiThread(new l(appLovinPostbackListener, str));
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m30945v(AppLovinPostbackListener appLovinPostbackListener, String str, int i9) {
        if (appLovinPostbackListener != null) {
            AppLovinSdkUtils.runOnUiThread(new m(appLovinPostbackListener, str, i9));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: w */
    public static AppLovinAd m30946w(AppLovinAd appLovinAd) {
        AppLovinAdBase appLovinAdBase = (AppLovinAdBase) appLovinAd;
        return appLovinAdBase.getDummyAd() != null ? appLovinAdBase.getDummyAd() : appLovinAd;
    }

    /* JADX INFO: renamed from: x */
    public static void m30947x(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        if (appLovinAd == null || appLovinAdViewEventListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new s(appLovinAdViewEventListener, appLovinAd, appLovinAdView));
    }

    /* JADX INFO: renamed from: y */
    public static void m30948y(MaxAdListener maxAdListener, MaxAd maxAd) {
        m30949z(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: z */
    public static void m30949z(MaxAdListener maxAdListener, MaxAd maxAd, boolean z8) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z8, new b0(maxAdListener, maxAd));
    }
}
