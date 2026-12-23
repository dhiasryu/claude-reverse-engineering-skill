package com.inmobi.ads;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.NativeAdEventListener;
import com.inmobi.ads.listeners.VideoEventListener;
import com.inmobi.media.AbstractC3121cn;
import com.inmobi.media.AbstractC3719su;
import com.inmobi.media.AbstractC3827vr;
import com.inmobi.media.AbstractC3858wl;
import com.inmobi.media.C3084bm;
import com.inmobi.media.C3167dv;
import com.inmobi.media.C3317hx;
import com.inmobi.media.C3570ot;
import com.inmobi.media.C3647qw;
import com.inmobi.media.C3682ru;
import com.inmobi.media.C3792ut;
import com.inmobi.media.ads.nativeAd.InMobiNativeImage;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.h30;
import com.inmobi.media.k80;
import com.inmobi.media.l80;
import com.inmobi.media.o90;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import org.json.JSONObject;
import p000.kf1;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\f\u0018\u0000 K2\u00020\u0001:\u0002LKB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\n2\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\r\u0010\u0016\u001a\u00020\n¢\u0006\u0004\b\u0016\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\n¢\u0006\u0004\b\u001d\u0010\u0018J\r\u0010\u001e\u001a\u00020\n¢\u0006\u0004\b\u001e\u0010\u0018J\u000f\u0010 \u001a\u0004\u0018\u00010\u001f¢\u0006\u0004\b \u0010!J\u000f\u0010\"\u001a\u0004\u0018\u00010\u001f¢\u0006\u0004\b\"\u0010!J\u000f\u0010$\u001a\u0004\u0018\u00010#¢\u0006\u0004\b$\u0010%J\u000f\u0010&\u001a\u0004\u0018\u00010\u001f¢\u0006\u0004\b&\u0010!J\r\u0010(\u001a\u00020'¢\u0006\u0004\b(\u0010)J\u000f\u0010*\u001a\u0004\u0018\u00010\u001f¢\u0006\u0004\b*\u0010!J\u000f\u0010,\u001a\u0004\u0018\u00010+¢\u0006\u0004\b,\u0010-J\u000f\u0010/\u001a\u0004\u0018\u00010.¢\u0006\u0004\b/\u00100J\r\u00102\u001a\u000201¢\u0006\u0004\b2\u00103J\u0015\u00106\u001a\u00020\n2\u0006\u00105\u001a\u000204¢\u0006\u0004\b6\u00107J\u001d\u0010;\u001a\u00020\n2\u0006\u00109\u001a\u0002082\u0006\u0010:\u001a\u000204¢\u0006\u0004\b;\u0010<J\u000f\u0010>\u001a\u0004\u0018\u00010=¢\u0006\u0004\b>\u0010?J\r\u0010@\u001a\u000201¢\u0006\u0004\b@\u00103J#\u0010C\u001a\u00020\n2\u0014\u0010B\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f\u0018\u00010A¢\u0006\u0004\bC\u0010DJ\u0017\u0010F\u001a\u00020\n2\b\u0010E\u001a\u0004\u0018\u00010\u001f¢\u0006\u0004\bF\u0010GJ\u0017\u0010I\u001a\u00020\n2\b\u0010H\u001a\u0004\u0018\u00010\u001f¢\u0006\u0004\bI\u0010GJ\r\u0010J\u001a\u00020\n¢\u0006\u0004\bJ\u0010\u0018¨\u0006M"}, m29558d2 = {"Lcom/inmobi/ads/InMobiNative;", "", "Landroid/content/Context;", "context", "", "placementId", "Lcom/inmobi/ads/listeners/NativeAdEventListener;", "listener", "<init>", "(Landroid/content/Context;JLcom/inmobi/ads/listeners/NativeAdEventListener;)V", "Li63;", InAppPurchaseConstants.METHOD_SET_LISTENER, "(Lcom/inmobi/ads/listeners/NativeAdEventListener;)V", "Lcom/inmobi/ads/listeners/VideoEventListener;", "setVideoEventListener", "(Lcom/inmobi/ads/listeners/VideoEventListener;)V", "Lcom/inmobi/ads/InMobiNative$LockScreenListener;", "lockScreenListener", "showOnLockScreen", "(Lcom/inmobi/ads/InMobiNative$LockScreenListener;)V", "", "response", "load", "([B)V", "()V", "Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;", "inMobiNativeViewData", "registerViewForTracking", "(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V", "unTrackViews", "takeAction", "", "getAdTitle", "()Ljava/lang/String;", "getAdDescription", "Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;", "getAdIcon", "()Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;", "getCtaText", "", "getAdRating", "()F", "getAdvertiserName", "Lcom/inmobi/media/ads/nativeAd/MediaView;", "getMediaView", "()Lcom/inmobi/media/ads/nativeAd/MediaView;", "Landroid/view/View;", "getAdChoiceIcon", "()Landroid/view/View;", "", "isVideo", "()Z", "", "minBidToWin", "notifyWin", "(D)V", "", "lossReason", "auctionPrice", "notifyLoss", "(ID)V", "Lorg/json/JSONObject;", "getAdContent", "()Lorg/json/JSONObject;", "isReady", "", "extras", "setExtras", "(Ljava/util/Map;)V", POBCommonConstants.KEYWORDS_PARAM, "setKeywords", "(Ljava/lang/String;)V", "contentUrl", "setContentUrl", "destroy", VastDefinitions.ELEMENT_COMPANION, "LockScreenListener", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class InMobiNative {
    public static final String APP_INSTALLS = "AppInstalls";
    public static final String LIKES = "Likes";

    /* JADX INFO: renamed from: a */
    public final C3682ru f30082a;

    /* JADX INFO: renamed from: b */
    public static final String f30081b = "InMobiNative";

    @Metadata(m29557d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m29558d2 = {"Lcom/inmobi/ads/InMobiNative$LockScreenListener;", "", "Lcom/inmobi/ads/InMobiNative;", "nativeAd", "Li63;", "onActionRequired", "(Lcom/inmobi/ads/InMobiNative;)V", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public interface LockScreenListener {
        void onActionRequired(InMobiNative nativeAd);
    }

    public InMobiNative(Context context, long j, NativeAdEventListener nativeAdEventListener) {
        context.getClass();
        nativeAdEventListener.getClass();
        C3682ru c3682ru = new C3682ru(this, context, j);
        this.f30082a = c3682ru;
        if (k80.m22343c()) {
            c3682ru.f33083b.f31388a = nativeAdEventListener;
        } else {
            String str = f30081b;
            str.getClass();
            throw new SdkNotInitializedException(str);
        }
    }

    public final void destroy() {
        C3682ru c3682ru = this.f30082a;
        c3682ru.getClass();
        try {
            c3682ru.f33086e = null;
            h30 h30Var = c3682ru.f33083b;
            h30Var.f31388a = null;
            h30Var.f31389b = null;
            h30Var.f31390c = null;
            c3682ru.f33084c.f33766c.clear();
            c3682ru.f33085d.f33605b.mo21868j();
        } catch (Exception e) {
            AbstractC3827vr.m23283a((byte) 1, AbstractC3719su.f33256a, "Failed to destroy ad; SDK encountered an unexpected error");
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }

    public final View getAdChoiceIcon() {
        C3647qw c3647qw = this.f30082a.f33086e;
        if (c3647qw != null) {
            return c3647qw.f32881j;
        }
        return null;
    }

    public final JSONObject getAdContent() {
        C3647qw c3647qw = this.f30082a.f33086e;
        if (c3647qw != null) {
            return c3647qw.f32876e;
        }
        return null;
    }

    public final String getAdDescription() {
        C3647qw c3647qw = this.f30082a.f33086e;
        if (c3647qw != null) {
            return c3647qw.f32873b;
        }
        return null;
    }

    public final InMobiNativeImage getAdIcon() {
        C3647qw c3647qw = this.f30082a.f33086e;
        if (c3647qw != null) {
            return c3647qw.f32874c;
        }
        return null;
    }

    public final float getAdRating() {
        Float f;
        C3647qw c3647qw = this.f30082a.f33086e;
        if (c3647qw == null || (f = c3647qw.f32878g) == null) {
            return 0.0f;
        }
        return f.floatValue();
    }

    public final String getAdTitle() {
        C3647qw c3647qw = this.f30082a.f33086e;
        if (c3647qw != null) {
            return c3647qw.f32872a;
        }
        return null;
    }

    public final String getAdvertiserName() {
        C3647qw c3647qw = this.f30082a.f33086e;
        if (c3647qw != null) {
            return c3647qw.f32877f;
        }
        return null;
    }

    public final String getCtaText() {
        C3647qw c3647qw = this.f30082a.f33086e;
        if (c3647qw != null) {
            return c3647qw.f32875d;
        }
        return null;
    }

    public final MediaView getMediaView() {
        C3647qw c3647qw = this.f30082a.f33086e;
        if (c3647qw != null) {
            return c3647qw.f32880i;
        }
        return null;
    }

    public final boolean isReady() {
        return this.f30082a.f33086e != null;
    }

    public final boolean isVideo() {
        C3647qw c3647qw = this.f30082a.f33086e;
        if (c3647qw != null) {
            return c3647qw.f32879h;
        }
        return false;
    }

    public final void load(byte[] response) {
        C3682ru c3682ru = this.f30082a;
        c3682ru.f33082a.f33299h = "AB";
        c3682ru.f33085d.f33605b.m22118a(response);
    }

    public final void notifyLoss(int lossReason, double auctionPrice) {
        String strMo21507a = this.f30082a.f33085d.f33605b.mo21507a(lossReason, auctionPrice);
        if (strMo21507a.length() > 0) {
            AbstractC3827vr.m23283a((byte) 1, "InMobiNative", strMo21507a);
        }
    }

    public final void notifyWin(double minBidToWin) {
        String strMo21506a = this.f30082a.f33085d.f33605b.mo21506a(minBidToWin);
        if (strMo21506a.length() > 0) {
            AbstractC3827vr.m23283a((byte) 1, "InMobiNative", strMo21506a);
        }
    }

    public final void registerViewForTracking(InMobiNativeViewData inMobiNativeViewData) {
        inMobiNativeViewData.getClass();
        C3682ru c3682ru = this.f30082a;
        c3682ru.getClass();
        C3792ut c3792ut = c3682ru.f33085d;
        c3792ut.getClass();
        c3792ut.f33605b.mo21919a(inMobiNativeViewData);
    }

    public final void setContentUrl(String contentUrl) {
        this.f30082a.f33082a.f33297f = contentUrl;
    }

    public final void setExtras(Map<String, String> extras) {
        C3682ru c3682ru = this.f30082a;
        if (extras != null) {
            c3682ru.getClass();
            String str = extras.get("tp");
            if (!TextUtils.isEmpty(str)) {
                l80.f31989b = str;
            }
            String str2 = extras.get("tp-v");
            if (!TextUtils.isEmpty(str2)) {
                l80.f31988a = str2;
            }
        }
        c3682ru.f33082a.f33295d = extras;
    }

    public final void setKeywords(String keywords) {
        this.f30082a.f33082a.f33294c = keywords;
    }

    public final void setListener(NativeAdEventListener listener) {
        listener.getClass();
        C3682ru c3682ru = this.f30082a;
        c3682ru.getClass();
        c3682ru.f33083b.f31388a = listener;
    }

    public final void setVideoEventListener(VideoEventListener listener) {
        listener.getClass();
        C3682ru c3682ru = this.f30082a;
        c3682ru.getClass();
        c3682ru.f33083b.f31389b = listener;
    }

    public final void showOnLockScreen(LockScreenListener lockScreenListener) {
        lockScreenListener.getClass();
        C3682ru c3682ru = this.f30082a;
        c3682ru.getClass();
        c3682ru.f33082a.f33298g = true;
        c3682ru.f33083b.f31390c = lockScreenListener;
    }

    public final void takeAction() {
        C3570ot c3570ot = this.f30082a.f33085d.f33605b;
        o90 o90Var = c3570ot.f32518c;
        C3167dv c3167dv = o90Var instanceof C3167dv ? (C3167dv) o90Var : null;
        if (c3167dv != null) {
            C3084bm c3084bm = c3167dv.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("AUM-NativeLoadedState", "takeAction - delegating to ad unit");
            }
            c3167dv.f30882h.m23117a();
        }
        o90 o90Var2 = c3570ot.f32518c;
        C3317hx c3317hx = o90Var2 instanceof C3317hx ? (C3317hx) o90Var2 : null;
        if (c3317hx != null) {
            C3084bm c3084bm2 = c3317hx.f31038a.f30890a.f33469c;
            if (c3084bm2 != null) {
                c3084bm2.m21679a("AUM-NativeRenderedState", "takeAction - delegating to ad unit");
            }
            c3317hx.f31503f.m23117a();
        }
    }

    public final void unTrackViews() {
        this.f30082a.f33085d.f33605b.mo22148f();
    }

    public final void load() {
        C3682ru c3682ru = this.f30082a;
        c3682ru.f33082a.f33299h = "NonAB";
        c3682ru.f33085d.f33605b.m22119c();
    }
}
