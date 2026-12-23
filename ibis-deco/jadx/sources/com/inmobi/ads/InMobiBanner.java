package com.inmobi.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.Animation;
import android.widget.RelativeLayout;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.internal.AnalyticsEvents;
import com.inmobi.ads.banner.AudioListener;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.exceptions.InvalidPlacementIdException;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.BannerAdEventListener;
import com.inmobi.media.AbstractC3066b4;
import com.inmobi.media.AbstractC3072ba;
import com.inmobi.media.AbstractC3335ie;
import com.inmobi.media.AbstractC3435l5;
import com.inmobi.media.AbstractC3510n6;
import com.inmobi.media.AbstractC3526nm;
import com.inmobi.media.AbstractC3655r3;
import com.inmobi.media.AbstractC3732t6;
import com.inmobi.media.AbstractC3827vr;
import com.inmobi.media.C3028a4;
import com.inmobi.media.C3084bm;
import com.inmobi.media.C3268gl;
import com.inmobi.media.C3305hl;
import com.inmobi.media.C3407ke;
import com.inmobi.media.C3547o6;
import com.inmobi.media.C3584p6;
import com.inmobi.media.C3695s6;
import com.inmobi.media.C3761tz;
import com.inmobi.media.C3769u6;
import com.inmobi.media.C3843w6;
import com.inmobi.media.C3951z3;
import com.inmobi.media.EnumC3399k6;
import com.inmobi.media.EnumC3658r6;
import com.inmobi.media.HandlerC3806v6;
import com.inmobi.media.ViewTreeObserverOnGlobalLayoutListenerC3341il;
import com.inmobi.media.ads.network.common.model.C3038Ad;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.cn0;
import com.inmobi.media.ge0;
import com.inmobi.media.k80;
import com.inmobi.media.l80;
import com.inmobi.media.t20;
import com.inmobi.media.wd0;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.lang.ref.WeakReference;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.as0;
import p000.ay0;
import p000.eh3;
import p000.h60;
import p000.i63;
import p000.jl0;
import p000.mb1;
import p000.ml0;
import p000.o81;
import p000.p81;
import p000.s40;
import p000.vc1;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000¢\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0006\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000e\u0018\u0000 \u0089\u00012\u00020\u0001:\u0006\u008a\u0001\u008b\u0001\u008c\u0001B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u0006\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0010\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0010\u0010\rJ\u000f\u0010\u0013\u001a\u00020\u000bH\u0000¢\u0006\u0004\b\u0012\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0010\u0010\u0014J#\u0010\u0018\u001a\u00020\u000b2\u0014\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000b2\b\u0010\u001a\u001a\u0004\u0018\u00010\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0016¢\u0006\u0004\b\u001e\u0010\u001cJ\u0015\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001f¢\u0006\u0004\b!\u0010\"J\u0015\u0010%\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020#¢\u0006\u0004\b%\u0010&J\u0015\u0010)\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020'¢\u0006\u0004\b)\u0010*J\u0015\u0010-\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020+¢\u0006\u0004\b-\u0010.J\r\u0010/\u001a\u00020\u000b¢\u0006\u0004\b/\u0010\rJ\u000f\u00100\u001a\u00020\u000bH\u0014¢\u0006\u0004\b0\u0010\rJ\u000f\u00101\u001a\u00020\u000bH\u0014¢\u0006\u0004\b1\u0010\rJ\u0015\u00104\u001a\u00020\u000b2\u0006\u00103\u001a\u000202¢\u0006\u0004\b4\u00105J#\u00108\u001a\u00020\u000b2\b\b\u0001\u00106\u001a\u00020'2\b\b\u0001\u00107\u001a\u00020'H\u0007¢\u0006\u0004\b8\u00109J#\u0010;\u001a\u00020\u000b2\b\b\u0001\u00106\u001a\u00020'2\b\b\u0001\u00107\u001a\u00020'H\u0000¢\u0006\u0004\b:\u00109J\u000f\u0010<\u001a\u00020\u000bH\u0007¢\u0006\u0004\b<\u0010\rJ\u001f\u0010@\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020'H\u0014¢\u0006\u0004\b@\u0010AJ\u0017\u0010C\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020#H\u0016¢\u0006\u0004\bC\u0010&J\u000f\u0010E\u001a\u00020\u000bH\u0000¢\u0006\u0004\bD\u0010\rJ\u000f\u0010G\u001a\u00020\u000bH\u0001¢\u0006\u0004\bF\u0010\rJ\r\u0010H\u001a\u00020\u000b¢\u0006\u0004\bH\u0010\rJ\r\u0010I\u001a\u00020\u000b¢\u0006\u0004\bI\u0010\rJ\r\u0010J\u001a\u00020\b¢\u0006\u0004\bJ\u0010KJ\u0015\u0010N\u001a\u00020\u000b2\u0006\u0010M\u001a\u00020L¢\u0006\u0004\bN\u0010OJ\u0015\u0010R\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020P¢\u0006\u0004\bR\u0010SJ\u001d\u0010V\u001a\u00020\u000b2\u0006\u0010T\u001a\u00020'2\u0006\u0010U\u001a\u00020P¢\u0006\u0004\bV\u0010WJ\r\u0010X\u001a\u00020#¢\u0006\u0004\bX\u0010YJ\u000f\u0010Z\u001a\u00020\u000bH\u0007¢\u0006\u0004\bZ\u0010\rR$\u0010b\u001a\u0004\u0018\u00010[8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\\\u0010]\u001a\u0004\b^\u0010_\"\u0004\b`\u0010aR$\u0010h\u001a\u0004\u0018\u00010L8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bc\u0010d\u001a\u0004\be\u0010f\"\u0004\bg\u0010OR\"\u0010p\u001a\u00020i8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bj\u0010k\u001a\u0004\bl\u0010m\"\u0004\bn\u0010oR$\u0010x\u001a\u0004\u0018\u00010q8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\br\u0010s\u001a\u0004\bt\u0010u\"\u0004\bv\u0010wR\u001a\u0010~\u001a\u00020y8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bz\u0010{\u001a\u0004\b|\u0010}R&\u0010\u0085\u0001\u001a\u00020\u007f8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u0080\u0001\u0010\u0081\u0001\u0012\u0005\b\u0084\u0001\u0010\r\u001a\u0006\b\u0082\u0001\u0010\u0083\u0001R\u0017\u0010\u0088\u0001\u001a\u00020\u00168BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u0086\u0001\u0010\u0087\u0001¨\u0006\u008d\u0001"}, m29558d2 = {"Lcom/inmobi/ads/InMobiBanner;", "Landroid/widget/RelativeLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "placementId", "(Landroid/content/Context;J)V", "Li63;", "getSignals", "()V", "", "response", "load", "([B)V", "refreshBanner$media_release", "refreshBanner", "(Landroid/content/Context;)V", "", "", "extras", "setExtras", "(Ljava/util/Map;)V", POBCommonConstants.KEYWORDS_PARAM, "setKeywords", "(Ljava/lang/String;)V", "contentUrl", "setContentUrl", "Lcom/inmobi/ads/listeners/BannerAdEventListener;", "listener", InAppPurchaseConstants.METHOD_SET_LISTENER, "(Lcom/inmobi/ads/listeners/BannerAdEventListener;)V", "", "enabled", "setEnableAutoRefresh", "(Z)V", "", "refreshInterval", "setRefreshInterval", "(I)V", "Lcom/inmobi/ads/InMobiBanner$AnimationType;", "animationType", "setAnimationType", "(Lcom/inmobi/ads/InMobiBanner$AnimationType;)V", "disableHardwareAcceleration", "onAttachedToWindow", "onDetachedFromWindow", "Lcom/inmobi/ads/WatermarkData;", "watermarkData", "setWatermarkData", "(Lcom/inmobi/ads/WatermarkData;)V", "widthInDp", "heightInDp", "setBannerSize", "(II)V", "updateLayoutParamsForResolvedSize$media_release", "updateLayoutParamsForResolvedSize", "setupBannerSizeObserver", "Landroid/view/View;", "changedView", ViewHierarchyConstants.DIMENSION_VISIBILITY_KEY, "onVisibilityChanged", "(Landroid/view/View;I)V", "hasWindowFocus", "onWindowFocusChanged", "scheduleRefresh$media_release", "scheduleRefresh", "swapAdUnitsAndDisplayAd$media_release", "swapAdUnitsAndDisplayAd", VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, "getPlacementId", "()J", "Lcom/inmobi/ads/banner/AudioListener;", "audioListener", "setAudioListener", "(Lcom/inmobi/ads/banner/AudioListener;)V", "", "minBidToWin", "notifyWin", "(D)V", "lossReason", "auctionPrice", "notifyLoss", "(ID)V", "isAudioAd", "()Z", "destroy", "Lcom/inmobi/media/n6;", "b", "Lcom/inmobi/media/n6;", "getMPubListener$media_release", "()Lcom/inmobi/media/n6;", "setMPubListener$media_release", "(Lcom/inmobi/media/n6;)V", "mPubListener", "c", "Lcom/inmobi/ads/banner/AudioListener;", "getMAudioListener$media_release", "()Lcom/inmobi/ads/banner/AudioListener;", "setMAudioListener$media_release", "mAudioListener", "Lcom/inmobi/media/k6;", "d", "Lcom/inmobi/media/k6;", "getAudioStatusInternal$media_release", "()Lcom/inmobi/media/k6;", "setAudioStatusInternal$media_release", "(Lcom/inmobi/media/k6;)V", "audioStatusInternal", "Lcom/inmobi/media/w6;", "e", "Lcom/inmobi/media/w6;", "getMAdManager$media_release", "()Lcom/inmobi/media/w6;", "setMAdManager$media_release", "(Lcom/inmobi/media/w6;)V", "mAdManager", "Lcom/inmobi/media/t20;", "o", "Lcom/inmobi/media/t20;", "getMPubSettings$media_release", "()Lcom/inmobi/media/t20;", "mPubSettings", "Lcom/inmobi/ads/PreloadManager;", "p", "Lcom/inmobi/ads/PreloadManager;", "getPreloadManager", "()Lcom/inmobi/ads/PreloadManager;", "getPreloadManager$annotations", "preloadManager", "getFrameSizeString", "()Ljava/lang/String;", "frameSizeString", VastDefinitions.ELEMENT_COMPANION, "AnimationType", "com/inmobi/media/gl", "a", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class InMobiBanner extends RelativeLayout {
    public static final C3268gl Companion = new C3268gl();

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public EnumC3399k6 audioStatusInternal;

    /* JADX INFO: renamed from: a */
    public vc1 f30054a;

    /* JADX INFO: renamed from: f */
    public final C3015a f30059f;

    /* JADX INFO: renamed from: g */
    public int f30060g;

    /* JADX INFO: renamed from: h */
    public boolean f30061h;

    /* JADX INFO: renamed from: i */
    public final HandlerC3806v6 f30062i;

    /* JADX INFO: renamed from: j */
    public int f30063j;

    /* JADX INFO: renamed from: k */
    public int f30064k;

    /* JADX INFO: renamed from: l */
    public AnimationType f30065l;

    /* JADX INFO: renamed from: m */
    public long f30066m;

    /* JADX INFO: renamed from: n */
    public WeakReference f30067n;

    /* JADX INFO: renamed from: p */
    public final C3021d f30069p;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public C3843w6 mAdManager;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public AudioListener mAudioListener;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public AbstractC3510n6 mPubListener;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    public final t20 mPubSettings;

    /* JADX INFO: renamed from: com.inmobi.ads.InMobiBanner$a */
    @Metadata(m29557d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, m29558d2 = {"Lcom/inmobi/ads/InMobiBanner$a;", "Lcom/inmobi/media/u6;", "Lcom/inmobi/ads/InMobiBanner;", POBAdDescriptor.CREATIVE_TYPE_BANNER, "<init>", "(Lcom/inmobi/ads/InMobiBanner;)V", "Lcom/inmobi/ads/AdMetaInfo;", "info", "Li63;", "onAdFetchSuccessful", "(Lcom/inmobi/ads/AdMetaInfo;)V", "Lcom/inmobi/ads/InMobiAdRequestStatus;", AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, "onAdFetchFailed", "(Lcom/inmobi/ads/InMobiAdRequestStatus;)V", "", "getType", "()B", "type", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class C3015a extends C3769u6 {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C3015a(InMobiBanner inMobiBanner) {
            super(inMobiBanner);
            inMobiBanner.getClass();
        }

        @Override // com.inmobi.media.C3769u6, com.inmobi.ads.controllers.PublisherCallbacks
        public byte getType() {
            return (byte) 0;
        }

        @Override // com.inmobi.media.C3769u6, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchFailed(InMobiAdRequestStatus status) {
            status.getClass();
            InMobiBanner inMobiBanner = m23138a().get();
            if (inMobiBanner == null) {
                return;
            }
            AbstractC3510n6 mPubListener = inMobiBanner.getMPubListener();
            if (mPubListener != null) {
                mPubListener.mo22356a(inMobiBanner, status);
            }
            inMobiBanner.scheduleRefresh$media_release();
        }

        @Override // com.inmobi.media.C3769u6, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchSuccessful(AdMetaInfo info) {
            info.getClass();
            super.onAdFetchSuccessful(info);
            InMobiBanner inMobiBanner = m23138a().get();
            if (inMobiBanner != null) {
                try {
                    C3843w6 mAdManager = inMobiBanner.getMAdManager();
                    if (mAdManager != null) {
                        mAdManager.m23313a(inMobiBanner);
                    }
                    C3843w6 mAdManager2 = inMobiBanner.getMAdManager();
                    if (mAdManager2 != null) {
                        mAdManager2.m23327o();
                    }
                } catch (IllegalStateException e) {
                    String strAccess$getTAG$cp = InMobiBanner.access$getTAG$cp();
                    strAccess$getTAG$cp.getClass();
                    AbstractC3827vr.m23283a((byte) 1, strAccess$getTAG$cp, e.getMessage());
                    AbstractC3510n6 mPubListener = inMobiBanner.getMPubListener();
                    if (mPubListener != null) {
                        mPubListener.mo22356a(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                    }
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InMobiBanner(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.audioStatusInternal = EnumC3399k6.f31831d;
        this.f30059f = new C3015a(this);
        this.f30061h = true;
        this.f30065l = AnimationType.ROTATE_HORIZONTAL_AXIS;
        t20 t20Var = new t20();
        this.mPubSettings = t20Var;
        this.f30069p = new C3021d(this);
        if (!k80.m22343c()) {
            throw new SdkNotInitializedException("InMobiBanner");
        }
        if (context instanceof Activity) {
            this.f30067n = new WeakReference(context);
        }
        this.mAdManager = new C3843w6();
        String attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/lib/com.inmobi.ads", "placementId");
        String attributeValue2 = attributeSet.getAttributeValue("http://schemas.android.com/apk/lib/com.inmobi.ads", "refreshInterval");
        if (attributeValue != null) {
            long jM21437a = m21437a(attributeValue);
            if (jM21437a == Long.MIN_VALUE) {
                throw new InvalidPlacementIdException();
            }
            t20Var.f33292a = jM21437a;
        }
        Context context2 = getContext();
        context2.getClass();
        m21434a(this, context2);
        C3843w6 c3843w6 = this.mAdManager;
        this.f30060g = c3843w6 != null ? c3843w6.m23323k() : 0;
        this.f30062i = new HandlerC3806v6(this);
        if (attributeValue2 != null) {
            try {
                int length = attributeValue2.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    boolean z2 = mb1.m29970n(attributeValue2.charAt(!z ? i : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        } else {
                            length--;
                        }
                    } else if (z2) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                setRefreshInterval(Integer.parseInt(attributeValue2.subSequence(i, length + 1).toString()));
            } catch (NumberFormatException unused) {
                AbstractC3827vr.m23283a((byte) 1, "InMobiBanner", "Refresh interval value supplied in XML layout is not valid. Falling back to default value.");
            }
        }
    }

    public static final void access$captureStandardBannerSize(InMobiBanner inMobiBanner, int i, int i2) {
        inMobiBanner.getClass();
        if (i <= 0 || i2 <= 0) {
            return;
        }
        inMobiBanner.f30063j = i;
        inMobiBanner.f30064k = i2;
    }

    public static final /* synthetic */ String access$getTAG$cp() {
        return "InMobiBanner";
    }

    public final void destroy() {
        m21438a();
        vc1 vc1Var = this.f30054a;
        if (vc1Var != null) {
            vc1Var.mo1688c(null);
        }
        this.f30054a = null;
        removeAllViews();
        C3843w6 c3843w6 = this.mAdManager;
        if (c3843w6 != null) {
            c3843w6.m23322j();
        }
        this.mPubListener = null;
    }

    public final void disableHardwareAcceleration() {
        this.mPubSettings.f33296e = true;
    }

    /* JADX INFO: renamed from: getAudioStatusInternal$media_release, reason: from getter */
    public final EnumC3399k6 getAudioStatusInternal() {
        return this.audioStatusInternal;
    }

    private final String getFrameSizeString() {
        return this.f30063j + "x" + this.f30064k;
    }

    /* JADX INFO: renamed from: getMAdManager$media_release, reason: from getter */
    public final C3843w6 getMAdManager() {
        return this.mAdManager;
    }

    /* JADX INFO: renamed from: getMAudioListener$media_release, reason: from getter */
    public final AudioListener getMAudioListener() {
        return this.mAudioListener;
    }

    /* JADX INFO: renamed from: getMPubListener$media_release, reason: from getter */
    public final AbstractC3510n6 getMPubListener() {
        return this.mPubListener;
    }

    /* JADX INFO: renamed from: getMPubSettings$media_release, reason: from getter */
    public final t20 getMPubSettings() {
        return this.mPubSettings;
    }

    public final long getPlacementId() {
        return this.mPubSettings.f33292a;
    }

    public static /* synthetic */ void getPreloadManager$annotations() {
    }

    public final PreloadManager getPreloadManager() {
        return this.f30069p;
    }

    public final void getSignals() {
        C3843w6 c3843w6 = this.mAdManager;
        if (c3843w6 != null) {
            c3843w6.m22557a(this.f30059f);
        }
    }

    public final boolean isAudioAd() {
        C3584p6 c3584p6;
        C3038Ad c3038AdM22903b;
        C3843w6 c3843w6 = this.mAdManager;
        if (c3843w6 == null || (c3584p6 = c3843w6.f33807m) == null || (c3038AdM22903b = c3584p6.m22903b(0)) == null) {
            return false;
        }
        MetaInfo metaInfo = c3038AdM22903b.getMetaInfo();
        return mb1.m29961e(metaInfo != null ? metaInfo.getCreativeType() : null, "audio");
    }

    public final void load(byte[] response) {
        m21441b();
        t20 t20Var = this.mPubSettings;
        t20Var.getClass();
        t20Var.f33299h = "AB";
        m21445f();
        m21444d();
        C3843w6 c3843w6 = this.mAdManager;
        if (c3843w6 == null || c3843w6.f33805k == null || c3843w6.f33806l == null || c3843w6.f32335a == 0) {
            Context context = getContext();
            context.getClass();
            m21434a(this, context);
        }
        C3843w6 c3843w7 = this.mAdManager;
        if (c3843w7 != null) {
            c3843w7.mo22398g();
        }
        m21440a("load(byte[])", new p81(this, 0, response));
    }

    /* JADX INFO: renamed from: e */
    public static final i63 m21436e() {
        String str = AbstractC3435l5.f31961b;
        if (str == null) {
            str = "";
        }
        ge0.m22070a("BannerSetBannerSizeUsed", vm1.m33018T(new w02("trigger", str)));
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m21439a(PublisherCallbacks publisherCallbacks, String str, boolean z) {
        C3084bm c3084bm;
        C3084bm c3084bm2;
        C3084bm c3084bm3;
        C3084bm c3084bm4;
        C3084bm c3084bm5;
        try {
            t20 t20Var = this.mPubSettings;
            t20Var.getClass();
            str.getClass();
            t20Var.f33299h = str;
            C3843w6 c3843w6 = this.mAdManager;
            if (c3843w6 == null || !c3843w6.m23324l()) {
                m21445f();
                m21444d();
                Context context = getContext();
                context.getClass();
                m21434a(this, context);
                C3843w6 c3843w7 = this.mAdManager;
                if (c3843w7 != null) {
                    c3843w7.mo22398g();
                }
                C3843w6 c3843w8 = this.mAdManager;
                if (c3843w8 != null && (c3084bm2 = c3843w8.f32340f) != null) {
                    c3084bm2.m21679a("InMobiBanner", "load called - placementType - " + str + " " + this);
                }
                m21440a("load", new o81(this, publisherCallbacks, z));
                return;
            }
            C3843w6 c3843w9 = this.mAdManager;
            if (c3843w9 != null) {
                c3843w9.mo22398g();
            }
            C3843w6 c3843w10 = this.mAdManager;
            if (c3843w10 != null && (c3084bm5 = c3843w10.f32340f) != null) {
                c3084bm5.m21679a("InMobiBanner", "load called - placementType - " + str + " " + this);
            }
            C3843w6 c3843w11 = this.mAdManager;
            if (c3843w11 != null && (c3084bm4 = c3843w11.f32340f) != null) {
                c3084bm4.m21683b("InMobiBanner", "load already in progress");
            }
            C3843w6 c3843w12 = this.mAdManager;
            if (c3843w12 != null) {
                c3843w12.m23318b((short) 2169);
            }
            AbstractC3510n6 abstractC3510n6 = this.mPubListener;
            if (abstractC3510n6 != null) {
                abstractC3510n6.mo22356a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
            }
            C3843w6 c3843w13 = this.mAdManager;
            if (c3843w13 != null && (c3084bm3 = c3843w13.f32340f) != null) {
                c3084bm3.m21683b("InMobiBanner", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad.");
            }
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad.");
        } catch (Exception e) {
            C3843w6 c3843w14 = this.mAdManager;
            if (c3843w14 != null) {
                c3843w14.mo22389a((short) 2172);
            }
            AbstractC3510n6 abstractC3510n7 = this.mPubListener;
            if (abstractC3510n7 != null) {
                abstractC3510n7.mo22356a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
            C3843w6 c3843w15 = this.mAdManager;
            if (c3843w15 == null || (c3084bm = c3843w15.f32340f) == null) {
                return;
            }
            c3084bm.m21680a("InMobiBanner", "Load failed with unexpected error: ", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m21442b(String str) {
        C3084bm c3084bm;
        C3084bm c3084bm2;
        if (m21443c()) {
            return true;
        }
        if (getLayoutParams() == null) {
            C3843w6 c3843w6 = this.mAdManager;
            if (c3843w6 != null && (c3084bm2 = c3843w6.f32340f) != null) {
                c3084bm2.m21683b("InMobiBanner", ml0.m30045l("The layout params of the banner must be set before calling ", str, " or call setBannerSize(int widthInDp, int heightInDp) before ", str));
            }
            return false;
        }
        if (getLayoutParams().width != -2 && getLayoutParams().height != -2) {
            m21445f();
            return true;
        }
        C3843w6 c3843w7 = this.mAdManager;
        if (c3843w7 != null && (c3084bm = c3843w7.f32340f) != null) {
            c3084bm.m21683b("InMobiBanner", "The height or width of a Banner ad can't be WRAP_CONTENT or call setBannerSize(int widthInDp, int heightInDp) before " + str);
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m21443c() {
        return this.f30063j > 0 && this.f30064k > 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m21444d() {
        String str;
        t20 t20Var = this.mPubSettings;
        C3951z3 c3951z3M21521a = AbstractC3066b4.m21521a(t20Var.f33299h, t20Var.f33295d);
        t20 t20Var2 = this.mPubSettings;
        t20Var2.f33295d = c3951z3M21521a.f34255a;
        C3028a4 c3028a4 = c3951z3M21521a.f34256b;
        if (c3028a4 != null) {
            str = c3028a4.f30137a + "x" + c3028a4.f30138b;
        } else {
            str = null;
        }
        t20Var2.f33293b = str;
        C3028a4 c3028a5 = c3951z3M21521a.f34256b;
        if (c3028a5 != null) {
            updateLayoutParamsForResolvedSize$media_release(c3028a5.f30137a, c3028a5.f30138b);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m21445f() {
        if (getLayoutParams() == null || m21443c()) {
            return;
        }
        int iM21673b = AbstractC3072ba.m21673b(getLayoutParams().width / AbstractC3335ie.m22189b());
        int iM21673b2 = AbstractC3072ba.m21673b(getLayoutParams().height / AbstractC3335ie.m22189b());
        if (iM21673b <= 0 || iM21673b2 <= 0) {
            return;
        }
        this.f30063j = iM21673b;
        this.f30064k = iM21673b2;
    }

    public final void notifyLoss(int lossReason, double auctionPrice) {
        String strMo21507a = "loss notification failed to trigger";
        if (this.mAdManager == null) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "loss notification failed to trigger");
        }
        C3843w6 c3843w6 = this.mAdManager;
        if (c3843w6 != null) {
            if (c3843w6.mo22397f() != null) {
                AbstractC3655r3 abstractC3655r3Mo22397f = c3843w6.mo22397f();
                strMo21507a = abstractC3655r3Mo22397f != null ? ((cn0) abstractC3655r3Mo22397f.f32928E.getValue()).mo21507a(lossReason, auctionPrice) : null;
            }
            if (strMo21507a == null || strMo21507a.length() <= 0) {
                return;
            }
            AbstractC3827vr.m23283a((byte) 1, "InMobi", strMo21507a);
        }
    }

    public final void notifyWin(double minBidToWin) {
        String strMo21506a = "win notification failed to trigger";
        if (this.mAdManager == null) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "win notification failed to trigger");
        }
        C3843w6 c3843w6 = this.mAdManager;
        if (c3843w6 != null) {
            if (c3843w6.mo22397f() != null) {
                AbstractC3655r3 abstractC3655r3Mo22397f = c3843w6.mo22397f();
                strMo21506a = abstractC3655r3Mo22397f != null ? ((cn0) abstractC3655r3Mo22397f.f32928E.getValue()).mo21506a(minBidToWin) : null;
            }
            if (strMo21506a == null || strMo21506a.length() <= 0) {
                return;
            }
            AbstractC3827vr.m23283a((byte) 1, "InMobi", strMo21506a);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        C3084bm c3084bm;
        try {
            super.onAttachedToWindow();
            vc1 vc1Var = this.f30054a;
            if (vc1Var != null) {
                vc1Var.mo1688c(null);
            }
            this.f30054a = null;
            C3843w6 c3843w6 = this.mAdManager;
            if (c3843w6 != null) {
                c3843w6.m23326n();
            }
            m21445f();
            if (!m21443c()) {
                setupBannerSizeObserver();
            }
            scheduleRefresh$media_release();
            if (Build.VERSION.SDK_INT >= 29) {
                C3407ke c3407ke = AbstractC3335ie.f31573a;
                Context context = getContext();
                WindowInsets rootWindowInsets = getRootWindowInsets();
                rootWindowInsets.getClass();
                AbstractC3335ie.m22184a(rootWindowInsets, context);
            }
        } catch (Exception e) {
            C3843w6 c3843w7 = this.mAdManager;
            if (c3843w7 == null || (c3084bm = c3843w7.f32340f) == null) {
                return;
            }
            c3084bm.m21680a("InMobiBanner", "InMobiBanner#onAttachedToWindow() handler threw unexpected error: ", e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        C3084bm c3084bm;
        EnumC3658r6 enumC3658r6;
        try {
            super.onDetachedFromWindow();
            m21438a();
            C3843w6 c3843w6 = this.mAdManager;
            if (c3843w6 != null) {
                c3843w6.m23332t();
            }
            Map map = this.mPubSettings.f33295d;
            String str = map != null ? (String) map.get("tp") : null;
            C3695s6 c3695s6M23064a = AbstractC3732t6.m23064a(str);
            if (c3695s6M23064a.f33124a) {
                enumC3658r6 = EnumC3658r6.RELEASE;
            } else {
                enumC3658r6 = c3695s6M23064a.f33125b ? EnumC3658r6.OBSERVE : EnumC3658r6.OFF;
            }
            EnumC3658r6 enumC3658r7 = enumC3658r6;
            if (enumC3658r7 != EnumC3658r6.OFF) {
                long j = AbstractC3732t6.m23064a(str).f33126c;
                WeakReference weakReference = new WeakReference(this);
                vc1 vc1Var = this.f30054a;
                if (vc1Var != null) {
                    vc1Var.mo1688c(null);
                }
                this.f30054a = eh3.m25811r(AbstractC3526nm.f32371g, null, new C3305hl(j, weakReference, enumC3658r7, null), 3);
            }
        } catch (Exception e) {
            C3843w6 c3843w7 = this.mAdManager;
            if (c3843w7 == null || (c3084bm = c3843w7.f32340f) == null) {
                return;
            }
            c3084bm.m21680a("InMobiBanner", "InMobiBanner.onDetachedFromWindow() handler threw unexpected error: ", e);
        }
    }

    @Override // android.view.View
    public void onVisibilityChanged(View changedView, int visibility) {
        C3084bm c3084bm;
        changedView.getClass();
        try {
            super.onVisibilityChanged(changedView, visibility);
            if (visibility == 0) {
                scheduleRefresh$media_release();
            } else {
                m21438a();
            }
        } catch (Exception e) {
            C3843w6 c3843w6 = this.mAdManager;
            if (c3843w6 == null || (c3084bm = c3843w6.f32340f) == null) {
                return;
            }
            c3084bm.m21680a("InMobiBanner", "InMobiBanner$1.onVisibilityChanged() handler threw unexpected error: ", e);
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean hasWindowFocus) {
        C3084bm c3084bm;
        try {
            super.onWindowFocusChanged(hasWindowFocus);
            if (hasWindowFocus) {
                scheduleRefresh$media_release();
            } else {
                m21438a();
            }
        } catch (Exception e) {
            C3843w6 c3843w6 = this.mAdManager;
            if (c3843w6 == null || (c3084bm = c3843w6.f32340f) == null) {
                return;
            }
            c3084bm.m21680a("InMobiBanner", "InMobiBanner$1.onWindowFocusChanged() handler threw unexpected error: ", e);
        }
    }

    public final void pause() {
        C3084bm c3084bm;
        C3843w6 c3843w6;
        try {
            if (this.f30067n != null || (c3843w6 = this.mAdManager) == null) {
                return;
            }
            c3843w6.m23325m();
        } catch (Exception e) {
            C3843w6 c3843w7 = this.mAdManager;
            if (c3843w7 == null || (c3084bm = c3843w7.f32340f) == null) {
                return;
            }
            c3084bm.m21680a("InMobiBanner", "SDK encountered unexpected error in pausing ad; ", e);
        }
    }

    public final void refreshBanner$media_release() {
        m21439a((PublisherCallbacks) this.f30059f, "NonAB", true);
    }

    public final void resume() {
        C3084bm c3084bm;
        C3843w6 c3843w6;
        try {
            if (this.f30067n != null || (c3843w6 = this.mAdManager) == null) {
                return;
            }
            c3843w6.m23328p();
        } catch (Exception e) {
            C3843w6 c3843w7 = this.mAdManager;
            if (c3843w7 == null || (c3084bm = c3843w7.f32340f) == null) {
                return;
            }
            c3084bm.m21680a("InMobiBanner", "SDK encountered unexpected error in resuming ad; ", e);
        }
    }

    public final void scheduleRefresh$media_release() {
        HandlerC3806v6 handlerC3806v6;
        if (isShown() && hasWindowFocus()) {
            HandlerC3806v6 handlerC3806v7 = this.f30062i;
            if (handlerC3806v7 != null) {
                handlerC3806v7.removeMessages(1);
            }
            C3843w6 c3843w6 = this.mAdManager;
            if (c3843w6 == null || !c3843w6.m23321i() || !this.f30061h || (handlerC3806v6 = this.f30062i) == null) {
                return;
            }
            handlerC3806v6.sendEmptyMessageDelayed(1, this.f30060g * 1000);
        }
    }

    public final void setAnimationType(AnimationType animationType) {
        animationType.getClass();
        this.f30065l = animationType;
    }

    public final void setAudioListener(AudioListener audioListener) {
        AudioStatus audioStatus;
        audioListener.getClass();
        this.mAudioListener = audioListener;
        EnumC3399k6 enumC3399k6 = this.audioStatusInternal;
        if (enumC3399k6 != EnumC3399k6.f31831d) {
            EnumC3399k6.f31829b.getClass();
            enumC3399k6.getClass();
            int iOrdinal = enumC3399k6.ordinal();
            if (iOrdinal != 1) {
                audioStatus = iOrdinal != 2 ? AudioStatus.COMPLETED : AudioStatus.PAUSED;
            } else {
                audioStatus = AudioStatus.PLAYING;
            }
            audioListener.onAudioStatusChanged(this, audioStatus);
        }
    }

    public final void setAudioStatusInternal$media_release(EnumC3399k6 enumC3399k6) {
        enumC3399k6.getClass();
        this.audioStatusInternal = enumC3399k6;
    }

    public final void setBannerSize(int widthInDp, int heightInDp) {
        if (widthInDp > 0 && heightInDp > 0) {
            this.f30063j = widthInDp;
            this.f30064k = heightInDp;
        }
        C3761tz.m23130a("BannerSetBannerSizeUsed", AbstractC3435l5.f31963d, new s40(3));
    }

    public final void setContentUrl(String contentUrl) {
        contentUrl.getClass();
        this.mPubSettings.f33297f = contentUrl;
    }

    public final void setEnableAutoRefresh(boolean enabled) {
        C3084bm c3084bm;
        try {
            if (this.f30061h == enabled) {
                return;
            }
            this.f30061h = enabled;
            if (enabled) {
                scheduleRefresh$media_release();
            } else {
                m21438a();
            }
        } catch (Exception e) {
            C3843w6 c3843w6 = this.mAdManager;
            if (c3843w6 == null || (c3084bm = c3843w6.f32340f) == null) {
                return;
            }
            c3084bm.m21680a("InMobiBanner", "Setting up auto-refresh failed with unexpected error: ", e);
        }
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
        this.mPubSettings.f33295d = extras;
    }

    public final void setKeywords(String keywords) {
        this.mPubSettings.f33294c = keywords;
    }

    public final void setListener(BannerAdEventListener listener) {
        listener.getClass();
        this.mPubListener = new C3547o6(listener);
    }

    public final void setMAdManager$media_release(C3843w6 c3843w6) {
        this.mAdManager = c3843w6;
    }

    public final void setMAudioListener$media_release(AudioListener audioListener) {
        this.mAudioListener = audioListener;
    }

    public final void setMPubListener$media_release(AbstractC3510n6 abstractC3510n6) {
        this.mPubListener = abstractC3510n6;
    }

    public final void setRefreshInterval(int refreshInterval) {
        C3084bm c3084bm;
        try {
            t20 t20Var = this.mPubSettings;
            t20Var.getClass();
            t20Var.f33299h = "NonAB";
            Context context = getContext();
            context.getClass();
            m21434a(this, context);
            C3843w6 c3843w6 = this.mAdManager;
            this.f30060g = c3843w6 != null ? c3843w6.m23311a(refreshInterval, this.f30060g) : 0;
        } catch (Exception e) {
            C3843w6 c3843w7 = this.mAdManager;
            if (c3843w7 == null || (c3084bm = c3843w7.f32340f) == null) {
                return;
            }
            c3084bm.m21680a("InMobiBanner", "Setting refresh interval failed with unexpected error: ", e);
        }
    }

    public final void setWatermarkData(WatermarkData watermarkData) {
        watermarkData.getClass();
        C3843w6 c3843w6 = this.mAdManager;
        if (c3843w6 != null) {
            c3843w6.mo22556a(watermarkData);
        }
    }

    public final void setupBannerSizeObserver() {
        getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC3341il(this));
    }

    public final void swapAdUnitsAndDisplayAd$media_release() {
        C3084bm c3084bm;
        C3843w6 c3843w6 = this.mAdManager;
        if (c3843w6 != null) {
            c3843w6.m23331s();
        }
        try {
            Animation animationM21447a = AbstractC3019b.m21447a(this.f30065l, getWidth(), getHeight());
            C3843w6 c3843w7 = this.mAdManager;
            if (c3843w7 != null) {
                c3843w7.m23317b(this);
            }
            if (animationM21447a != null) {
                startAnimation(animationM21447a);
            }
        } catch (Exception e) {
            C3843w6 c3843w8 = this.mAdManager;
            if (c3843w8 == null || (c3084bm = c3843w8.f32340f) == null) {
                return;
            }
            c3084bm.m21680a("InMobiBanner", "Unexpected error while displaying Banner Ad : ", e);
        }
    }

    public final void updateLayoutParamsForResolvedSize$media_release(int widthInDp, int heightInDp) {
        int iM22189b = (int) (AbstractC3335ie.m22189b() * widthInDp);
        int iM22189b2 = (int) (AbstractC3335ie.m22189b() * heightInDp);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = iM22189b;
            layoutParams.height = iM22189b2;
        } else {
            layoutParams = new RelativeLayout.LayoutParams(iM22189b, iM22189b2);
        }
        setLayoutParams(layoutParams);
        requestLayout();
    }

    @Metadata(m29557d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, m29558d2 = {"Lcom/inmobi/ads/InMobiBanner$AnimationType;", "", "<init>", "(Ljava/lang/String;I)V", "ANIMATION_OFF", "ROTATE_HORIZONTAL_AXIS", "ANIMATION_ALPHA", "ROTATE_VERTICAL_AXIS", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public enum AnimationType {
        ANIMATION_OFF,
        ROTATE_HORIZONTAL_AXIS,
        ANIMATION_ALPHA,
        ROTATE_VERTICAL_AXIS;

        private static final /* synthetic */ jl0 $ENTRIES = h60.m26926h(values());

        public static jl0 getEntries() {
            return $ENTRIES;
        }
    }

    public final void load() {
        m21441b();
        m21439a((PublisherCallbacks) this.f30059f, "NonAB", false);
    }

    public final void load(Context context) {
        context.getClass();
        m21441b();
        this.f30067n = context instanceof Activity ? new WeakReference(context) : null;
        m21439a((PublisherCallbacks) this.f30059f, "NonAB", false);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m21441b() {
        C3084bm c3084bm;
        C3843w6 c3843w6 = this.mAdManager;
        if (c3843w6 == null || (c3084bm = c3843w6.f32340f) == null) {
            return true;
        }
        c3084bm.m21684c("InMobiBanner", "checkStateAndLogError");
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InMobiBanner(Context context, long j) {
        super(context);
        context.getClass();
        this.audioStatusInternal = EnumC3399k6.f31831d;
        this.f30059f = new C3015a(this);
        this.f30061h = true;
        this.f30065l = AnimationType.ROTATE_HORIZONTAL_AXIS;
        t20 t20Var = new t20();
        this.mPubSettings = t20Var;
        this.f30069p = new C3021d(this);
        if (k80.m22343c()) {
            if (context instanceof Activity) {
                this.f30067n = new WeakReference(context);
            }
            this.mAdManager = new C3843w6();
            t20Var.f33292a = j;
            m21434a(this, context);
            C3843w6 c3843w6 = this.mAdManager;
            this.f30060g = c3843w6 != null ? c3843w6.m23323k() : 0;
            this.f30062i = new HandlerC3806v6(this);
            return;
        }
        throw new SdkNotInitializedException("InMobiBanner");
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21433a(InMobiBanner inMobiBanner, byte[] bArr) {
        C3084bm c3084bm;
        C3843w6 c3843w6 = inMobiBanner.mAdManager;
        if (c3843w6 != null && (c3084bm = c3843w6.f32340f) != null) {
            c3084bm.m21684c("InMobiBanner", "load with response");
        }
        C3843w6 c3843w7 = inMobiBanner.mAdManager;
        if (c3843w7 != null) {
            c3843w7.mo22558a(bArr, inMobiBanner.f30059f);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21432a(InMobiBanner inMobiBanner, PublisherCallbacks publisherCallbacks, boolean z) {
        C3843w6 c3843w6;
        inMobiBanner.m21438a();
        long j = inMobiBanner.f30066m;
        if (j == 0 || (c3843w6 = inMobiBanner.mAdManager) == null || c3843w6.m23316a(j)) {
            inMobiBanner.f30066m = SystemClock.elapsedRealtime();
            C3843w6 c3843w7 = inMobiBanner.mAdManager;
            if (c3843w7 != null) {
                c3843w7.m23314a(publisherCallbacks, inMobiBanner.getFrameSizeString(), z);
            }
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m21440a(String str, ay0 ay0Var) {
        C3084bm c3084bm;
        C3084bm c3084bm2;
        C3843w6 c3843w6 = this.mAdManager;
        if (c3843w6 != null && (c3084bm2 = c3843w6.f32340f) != null) {
            c3084bm2.m21684c("InMobiBanner", "validateSizeAndLoad");
        }
        if (!m21442b(str)) {
            C3843w6 c3843w7 = this.mAdManager;
            if (c3843w7 != null && (c3084bm = c3843w7.f32340f) != null) {
                c3084bm.m21683b("InMobiBanner", "invalid banner size. fail.");
            }
            C3843w6 c3843w8 = this.mAdManager;
            if (c3843w8 != null) {
                c3843w8.mo22389a((short) 2170);
            }
            AbstractC3510n6 abstractC3510n6 = this.mPubListener;
            if (abstractC3510n6 != null) {
                abstractC3510n6.mo22356a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.CONFIGURATION_ERROR));
                return;
            }
            return;
        }
        if (!m21443c()) {
            ((Handler) wd0.f33847a.getValue()).postDelayed(new as0(this, 7, ay0Var), 200L);
        } else {
            ay0Var.invoke();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m21435a(InMobiBanner inMobiBanner, ay0 ay0Var) {
        C3084bm c3084bm;
        C3084bm c3084bm2;
        try {
            if (inMobiBanner.m21443c()) {
                ay0Var.invoke();
                return;
            }
            C3843w6 c3843w6 = inMobiBanner.mAdManager;
            if (c3843w6 != null && (c3084bm2 = c3843w6.f32340f) != null) {
                c3084bm2.m21683b("InMobiBanner", "The height or width of the banner can not be determined");
            }
            C3843w6 c3843w7 = inMobiBanner.mAdManager;
            if (c3843w7 != null) {
                c3843w7.mo22389a((short) 2171);
            }
            AbstractC3510n6 abstractC3510n6 = inMobiBanner.mPubListener;
            if (abstractC3510n6 != null) {
                abstractC3510n6.mo22356a(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.CONFIGURATION_ERROR));
            }
        } catch (Exception e) {
            C3843w6 c3843w8 = inMobiBanner.mAdManager;
            if (c3843w8 != null) {
                c3843w8.mo22389a((short) 2172);
            }
            AbstractC3510n6 abstractC3510n7 = inMobiBanner.mPubListener;
            if (abstractC3510n7 != null) {
                abstractC3510n7.mo22356a(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
            C3843w6 c3843w9 = inMobiBanner.mAdManager;
            if (c3843w9 == null || (c3084bm = c3843w9.f32340f) == null) {
                return;
            }
            c3084bm.m21680a("InMobiBanner", "InMobiBanner$4.run() threw unexpected error: ", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21434a(InMobiBanner inMobiBanner, Context context) {
        int iM23311a;
        C3843w6 c3843w6 = inMobiBanner.mAdManager;
        if (c3843w6 != null) {
            c3843w6.m23312a(context, inMobiBanner.mPubSettings, inMobiBanner.getFrameSizeString());
        }
        C3843w6 c3843w7 = inMobiBanner.mAdManager;
        if (c3843w7 != null) {
            int i = inMobiBanner.f30060g;
            iM23311a = c3843w7.m23311a(i, i);
        } else {
            iM23311a = 0;
        }
        inMobiBanner.f30060g = iM23311a;
    }

    /* JADX INFO: renamed from: a */
    public final void m21438a() {
        HandlerC3806v6 handlerC3806v6 = this.f30062i;
        if (handlerC3806v6 != null) {
            handlerC3806v6.removeMessages(1);
        }
    }

    /* JADX INFO: renamed from: a */
    public final long m21437a(String str) {
        C3084bm c3084bm;
        C3084bm c3084bm2;
        C3084bm c3084bm3;
        try {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = mb1.m29970n(str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            StringBuilder sb = new StringBuilder(str.subSequence(i, length + 1).toString());
            if ("plid-".equalsIgnoreCase(sb.substring(0, 5))) {
                String strSubstring = sb.substring(5, sb.length());
                strSubstring.getClass();
                int length2 = strSubstring.length() - 1;
                int i2 = 0;
                boolean z3 = false;
                while (i2 <= length2) {
                    boolean z4 = mb1.m29970n(strSubstring.charAt(!z3 ? i2 : length2), 32) <= 0;
                    if (z3) {
                        if (!z4) {
                            break;
                        }
                        length2--;
                    } else if (z4) {
                        i2++;
                    } else {
                        z3 = true;
                    }
                }
                return Long.parseLong(strSubstring.subSequence(i2, length2 + 1).toString());
            }
            C3843w6 c3843w6 = this.mAdManager;
            if (c3843w6 != null && (c3084bm3 = c3843w6.f32340f) != null) {
                c3084bm3.m21683b("InMobiBanner", "Invalid Placement id: " + str);
                return Long.MIN_VALUE;
            }
            return Long.MIN_VALUE;
        } catch (NumberFormatException unused) {
            C3843w6 c3843w7 = this.mAdManager;
            if (c3843w7 != null && (c3084bm2 = c3843w7.f32340f) != null) {
                c3084bm2.m21683b("InMobiBanner", "Invalid Placement id: " + str);
            }
        } catch (StringIndexOutOfBoundsException unused2) {
            C3843w6 c3843w8 = this.mAdManager;
            if (c3843w8 != null && (c3084bm = c3843w8.f32340f) != null) {
                c3084bm.m21683b("InMobiBanner", "Invalid Placement id: " + str);
            }
        }
    }
}
