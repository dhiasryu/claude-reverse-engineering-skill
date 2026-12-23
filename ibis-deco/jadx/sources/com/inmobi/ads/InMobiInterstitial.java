package com.inmobi.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.facebook.internal.AnalyticsEvents;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.InterstitialAdEventListener;
import com.inmobi.media.AbstractC3121cn;
import com.inmobi.media.AbstractC3335ie;
import com.inmobi.media.AbstractC3380jo;
import com.inmobi.media.AbstractC3655r3;
import com.inmobi.media.AbstractC3827vr;
import com.inmobi.media.AbstractC3858wl;
import com.inmobi.media.C3417ko;
import com.inmobi.media.C3454lo;
import com.inmobi.media.C3491mo;
import com.inmobi.media.C3528no;
import com.inmobi.media.C3895xl;
import com.inmobi.media.cn0;
import com.inmobi.media.k80;
import com.inmobi.media.l80;
import com.inmobi.media.t20;
import com.inmobi.media.xd0;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.WeakReference;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.kf1;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0012\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u0000 F2\u00020\u0001:\u0002GHB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\n2\b\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0007¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\n2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0015\u001a\u00020\nH\u0007¢\u0006\u0004\b\u0015\u0010\u0012J\u000f\u0010\u0017\u001a\u00020\nH\u0007¢\u0006\u0004\b\u0017\u0010\u0012J\u000f\u0010\u0018\u001a\u00020\nH\u0007¢\u0006\u0004\b\u0018\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0018\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\u001b\u0010\u001cJ#\u0010\u001f\u001a\u00020\n2\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u00010\u001d¢\u0006\u0004\b\u001f\u0010 J\u0015\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020\r¢\u0006\u0004\b\"\u0010\u0010J\u0015\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020#¢\u0006\u0004\b%\u0010&J\r\u0010'\u001a\u00020\n¢\u0006\u0004\b'\u0010\u0012J\u0015\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020(¢\u0006\u0004\b*\u0010+J\u001d\u0010/\u001a\u00020\n2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020(¢\u0006\u0004\b/\u00100R\"\u00102\u001a\u0002018\u0000@\u0000X\u0080.¢\u0006\u0012\n\u0004\b2\u00103\u001a\u0004\b4\u00105\"\u0004\b6\u00107R\"\u00109\u001a\u0002088\u0000@\u0000X\u0080.¢\u0006\u0012\n\u0004\b9\u0010:\u001a\u0004\b;\u0010<\"\u0004\b=\u0010>R \u0010E\u001a\u00020?8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b@\u0010A\u0012\u0004\bD\u0010\u0012\u001a\u0004\bB\u0010C¨\u0006I"}, m29558d2 = {"Lcom/inmobi/ads/InMobiInterstitial;", "", "Landroid/content/Context;", "context", "", "placementId", "Lcom/inmobi/ads/listeners/InterstitialAdEventListener;", "listener", "<init>", "(Landroid/content/Context;JLcom/inmobi/ads/listeners/InterstitialAdEventListener;)V", "Li63;", InAppPurchaseConstants.METHOD_SET_LISTENER, "(Lcom/inmobi/ads/listeners/InterstitialAdEventListener;)V", "", POBCommonConstants.KEYWORDS_PARAM, "setKeywords", "(Ljava/lang/String;)V", "getSignals", "()V", "", "response", "load", "([B)V", "loadAdUnit", "show", "(Landroid/content/Context;)V", "", "isReady", "()Z", "", "extras", "setExtras", "(Ljava/util/Map;)V", "contentUrl", "setContentUrl", "Lcom/inmobi/ads/WatermarkData;", "watermarkData", "setWatermarkData", "(Lcom/inmobi/ads/WatermarkData;)V", "disableHardwareAcceleration", "", "minBidToWin", "notifyWin", "(D)V", "", "lossReason", "auctionPrice", "notifyLoss", "(ID)V", "Lcom/inmobi/media/jo;", "mPubListener", "Lcom/inmobi/media/jo;", "getMPubListener$media_release", "()Lcom/inmobi/media/jo;", "setMPubListener$media_release", "(Lcom/inmobi/media/jo;)V", "Lcom/inmobi/media/no;", "mAdManager", "Lcom/inmobi/media/no;", "getMAdManager$media_release", "()Lcom/inmobi/media/no;", "setMAdManager$media_release", "(Lcom/inmobi/media/no;)V", "Lcom/inmobi/ads/PreloadManager;", "f", "Lcom/inmobi/ads/PreloadManager;", "getPreloadManager", "()Lcom/inmobi/ads/PreloadManager;", "getPreloadManager$annotations", "preloadManager", VastDefinitions.ELEMENT_COMPANION, "a", "com/inmobi/media/xl", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class InMobiInterstitial {
    public static final C3895xl Companion = new C3895xl();

    /* JADX INFO: renamed from: a */
    public final Context f30070a;

    /* JADX INFO: renamed from: b */
    public boolean f30071b;

    /* JADX INFO: renamed from: c */
    public final WeakReference f30072c;

    /* JADX INFO: renamed from: d */
    public final t20 f30073d;

    /* JADX INFO: renamed from: e */
    public final C3016a f30074e;

    /* JADX INFO: renamed from: f */
    public final C3022e f30075f;
    public C3528no mAdManager;
    public AbstractC3380jo mPubListener;

    /* JADX INFO: renamed from: com.inmobi.ads.InMobiInterstitial$a */
    @Metadata(m29557d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, m29558d2 = {"Lcom/inmobi/ads/InMobiInterstitial$a;", "Lcom/inmobi/media/mo;", "Lcom/inmobi/ads/InMobiInterstitial;", POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE, "<init>", "(Lcom/inmobi/ads/InMobiInterstitial;)V", "Lcom/inmobi/ads/AdMetaInfo;", "info", "Li63;", "onAdFetchSuccessful", "(Lcom/inmobi/ads/AdMetaInfo;)V", "Lcom/inmobi/ads/InMobiAdRequestStatus;", AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, "onAdFetchFailed", "(Lcom/inmobi/ads/InMobiAdRequestStatus;)V", "", "getType", "()B", "type", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class C3016a extends C3491mo {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C3016a(InMobiInterstitial inMobiInterstitial) {
            super(inMobiInterstitial);
            inMobiInterstitial.getClass();
        }

        @Override // com.inmobi.media.C3491mo, com.inmobi.ads.controllers.PublisherCallbacks
        public byte getType() {
            return (byte) 0;
        }

        @Override // com.inmobi.media.C3491mo, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchFailed(InMobiAdRequestStatus status) {
            AbstractC3380jo mPubListener$media_release;
            status.getClass();
            InMobiInterstitial inMobiInterstitial = this.f32228a;
            if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
                return;
            }
            mPubListener$media_release.mo22356a(inMobiInterstitial, status);
        }

        @Override // com.inmobi.media.C3491mo, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchSuccessful(AdMetaInfo info) {
            info.getClass();
            super.onAdFetchSuccessful(info);
            InMobiInterstitial inMobiInterstitial = this.f32228a;
            if (inMobiInterstitial != null) {
                try {
                    inMobiInterstitial.getMAdManager$media_release().m22583i();
                } catch (IllegalStateException e) {
                    String strAccess$getTAG$cp = InMobiInterstitial.access$getTAG$cp();
                    strAccess$getTAG$cp.getClass();
                    AbstractC3827vr.m23283a((byte) 1, strAccess$getTAG$cp, e.getMessage());
                    inMobiInterstitial.getMPubListener$media_release().mo22356a(inMobiInterstitial, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                }
            }
        }
    }

    public InMobiInterstitial(Context context, long j, InterstitialAdEventListener interstitialAdEventListener) {
        context.getClass();
        interstitialAdEventListener.getClass();
        t20 t20Var = new t20();
        this.f30073d = t20Var;
        this.f30074e = new C3016a(this);
        this.f30075f = new C3022e(this);
        if (!k80.m22343c()) {
            throw new SdkNotInitializedException("InMobiInterstitial");
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.f30070a = applicationContext;
        t20Var.f33292a = j;
        this.f30072c = new WeakReference(context);
        setMPubListener$media_release(new C3417ko(interstitialAdEventListener));
        setMAdManager$media_release(new C3528no());
    }

    public static final /* synthetic */ String access$getTAG$cp() {
        return "InMobiInterstitial";
    }

    public final void disableHardwareAcceleration() {
        this.f30073d.f33296e = true;
    }

    public final C3528no getMAdManager$media_release() {
        C3528no c3528no = this.mAdManager;
        if (c3528no != null) {
            return c3528no;
        }
        mb1.m29951F("mAdManager");
        throw null;
    }

    public final AbstractC3380jo getMPubListener$media_release() {
        AbstractC3380jo abstractC3380jo = this.mPubListener;
        if (abstractC3380jo != null) {
            return abstractC3380jo;
        }
        mb1.m29951F("mPubListener");
        throw null;
    }

    public static /* synthetic */ void getPreloadManager$annotations() {
    }

    public final PreloadManager getPreloadManager() {
        return this.f30075f;
    }

    public final void getSignals() {
        this.f30073d.f33299h = "AB";
        C3528no mAdManager$media_release = getMAdManager$media_release();
        t20 t20Var = this.f30073d;
        Context context = this.f30070a;
        if (context == null) {
            mb1.m29951F("mContext");
            throw null;
        }
        mAdManager$media_release.m22578a(t20Var, context, false, "getToken");
        getMAdManager$media_release().m22557a(this.f30074e);
    }

    public final boolean isReady() {
        C3454lo c3454lo;
        xd0 xd0Var;
        C3528no mAdManager$media_release = getMAdManager$media_release();
        C3454lo c3454lo2 = mAdManager$media_release.f32380h;
        boolean z = c3454lo2 != null && 2 == mAdManager$media_release.f32335a && c3454lo2.f32930b == 4;
        if (!z && (((c3454lo = getMAdManager$media_release().f32380h) == null || (xd0Var = c3454lo.f32080J) == null || !xd0Var.f33991b) && c3454lo != null)) {
            c3454lo.m22469b0();
        }
        return z;
    }

    public final void load() {
        try {
            this.f30071b = true;
            this.f30073d.f33299h = "NonAB";
            C3528no mAdManager$media_release = getMAdManager$media_release();
            t20 t20Var = this.f30073d;
            Context context = this.f30070a;
            if (context == null) {
                mb1.m29951F("mContext");
                throw null;
            }
            mAdManager$media_release.m22578a(t20Var, context, true, "intHtml");
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC3335ie.m22193c((Context) this.f30072c.get());
            }
            loadAdUnit();
        } catch (Exception e) {
            AbstractC3827vr.m23283a((byte) 1, "InMobiInterstitial", "Unable to load ad; SDK encountered an unexpected error");
            e.getMessage();
            getMAdManager$media_release().mo22389a((short) 2000);
            getMAdManager$media_release().mo22388a(getMAdManager$media_release().f32380h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }

    public final void loadAdUnit() {
        getMAdManager$media_release().m22580b(this.f30074e);
    }

    /* JADX INFO: renamed from: a */
    public final void m21446a(Activity activity) {
        try {
            if (this.f30071b) {
                getMAdManager$media_release().m22577a(activity);
            } else {
                AbstractC3827vr.m23283a((byte) 1, "InMobiInterstitial", "load() must be called before trying to show the ad");
            }
        } catch (Exception e) {
            AbstractC3827vr.m23283a((byte) 1, "InMobiInterstitial", "Unable to show ad; SDK encountered an unexpected error");
            e.getMessage();
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }

    public final void notifyLoss(int lossReason, double auctionPrice) {
        String strMo21507a = "loss notification failed to trigger";
        if (this.mAdManager == null) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "loss notification failed to trigger");
            return;
        }
        C3528no mAdManager$media_release = getMAdManager$media_release();
        if (mAdManager$media_release.mo22397f() != null) {
            AbstractC3655r3 abstractC3655r3Mo22397f = mAdManager$media_release.mo22397f();
            strMo21507a = abstractC3655r3Mo22397f != null ? ((cn0) abstractC3655r3Mo22397f.f32928E.getValue()).mo21507a(lossReason, auctionPrice) : null;
        }
        if (strMo21507a != null) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", strMo21507a);
        }
    }

    public final void notifyWin(double minBidToWin) {
        String strMo21506a = "win notification failed to trigger";
        if (this.mAdManager == null) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "win notification failed to trigger");
            return;
        }
        C3528no mAdManager$media_release = getMAdManager$media_release();
        if (mAdManager$media_release.mo22397f() != null) {
            AbstractC3655r3 abstractC3655r3Mo22397f = mAdManager$media_release.mo22397f();
            strMo21506a = abstractC3655r3Mo22397f != null ? ((cn0) abstractC3655r3Mo22397f.f32928E.getValue()).mo21506a(minBidToWin) : null;
        }
        if (strMo21506a != null) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", strMo21506a);
        }
    }

    public final void setContentUrl(String contentUrl) {
        contentUrl.getClass();
        this.f30073d.f33297f = contentUrl;
    }

    public final void setExtras(Map<String, String> extras) {
        if (extras != null) {
            String str = extras.get("tp");
            if (!TextUtils.isEmpty(str)) {
                l80.f31989b = str;
            }
            String str2 = extras.get("tp-v");
            if (!TextUtils.isEmpty(str2)) {
                l80.f31988a = str2;
            }
        }
        this.f30073d.f33295d = extras;
    }

    public final void setKeywords(String keywords) {
        this.f30073d.f33294c = keywords;
    }

    public final void setListener(InterstitialAdEventListener listener) {
        listener.getClass();
        setMPubListener$media_release(new C3417ko(listener));
    }

    public final void setMAdManager$media_release(C3528no c3528no) {
        c3528no.getClass();
        this.mAdManager = c3528no;
    }

    public final void setMPubListener$media_release(AbstractC3380jo abstractC3380jo) {
        abstractC3380jo.getClass();
        this.mPubListener = abstractC3380jo;
    }

    public final void setWatermarkData(WatermarkData watermarkData) {
        watermarkData.getClass();
        getMAdManager$media_release().mo22556a(watermarkData);
    }

    public final void show(Context context) {
        context.getClass();
        if (context instanceof Activity) {
            m21446a((Activity) context);
        } else {
            AbstractC3827vr.m23283a((byte) 1, "InMobiInterstitial", "Activity context is required to show interstitial ad as expected");
            m21446a(null);
        }
    }

    public final void show() {
        m21446a(null);
    }

    public final void load(byte[] response) {
        this.f30071b = true;
        this.f30073d.f33299h = "AB";
        C3528no mAdManager$media_release = getMAdManager$media_release();
        t20 t20Var = this.f30073d;
        Context context = this.f30070a;
        if (context != null) {
            mAdManager$media_release.m22578a(t20Var, context, true, "intHtml");
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC3335ie.m22193c((Context) this.f30072c.get());
            }
            getMAdManager$media_release().mo22558a(response, this.f30074e);
            return;
        }
        mb1.m29951F("mContext");
        throw null;
    }
}
