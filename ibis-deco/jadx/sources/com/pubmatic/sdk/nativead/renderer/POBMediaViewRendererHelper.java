package com.pubmatic.sdk.nativead.renderer;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBDataType$POBVideoAdEventType;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBAdRendererListener;
import com.pubmatic.sdk.common.cache.C4059c;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBImageDownloadManager;
import com.pubmatic.sdk.nativead.R$id;
import com.pubmatic.sdk.nativead.response.POBNativeAdImageResponseAsset;
import com.pubmatic.sdk.nativead.response.POBNativeAdResponse;
import com.pubmatic.sdk.nativead.response.POBNativeAdResponseAsset;
import com.pubmatic.sdk.nativead.response.POBNativeAdVideoResponseAsset;
import com.pubmatic.sdk.openwrap.core.POBBid;
import com.pubmatic.sdk.openwrap.core.POBRenderer;
import com.pubmatic.sdk.video.player.POBVastPlayer;
import com.pubmatic.sdk.video.renderer.POBVideoRenderer;
import com.pubmatic.sdk.video.renderer.POBVideoRendering;
import com.pubmatic.sdk.video.renderer.POBVideoRenderingListener;
import java.util.LinkedHashSet;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.ViewOnClickListenerC5108jw;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010%\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u000e\u0018\u0000 N2\u00020\u0001:\u0005ONP\u000e\u0007B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\u000e\u0010\u0010J!\u0010\u000e\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u000e\u0010\u0015J\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u000e\u0010\u0018J\u0019\u0010\u000e\u001a\u00020\r2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0014H\u0002¢\u0006\u0004\b\u000e\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\rH\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u000e\u0010\u001cJ\u0017\u0010\u000e\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002¢\u0006\u0004\b\u000e\u0010 J%\u0010\"\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u0012¢\u0006\u0004\b\"\u0010#J\r\u0010$\u001a\u00020\r¢\u0006\u0004\b$\u0010\u001cJ\r\u0010%\u001a\u00020\r¢\u0006\u0004\b%\u0010\u001cJ\r\u0010'\u001a\u00020&¢\u0006\u0004\b'\u0010(J#\u0010+\u001a\u00020\r2\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u001d0)H\u0016¢\u0006\u0004\b+\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010-R\u0017\u00100\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010.\u001a\u0004\b/\u0010\bR$\u00107\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001b\u00102\u001a\u0004\b3\u00104\"\u0004\b5\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b9\u0010:R\u0018\u0010>\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bD\u0010ER\u0018\u0010I\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bG\u0010HR\u0016\u0010!\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bJ\u0010KR\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bL\u0010M¨\u0006Q"}, m29558d2 = {"Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;", "Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "Landroid/widget/FrameLayout;", "b", "()Landroid/widget/FrameLayout;", "Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;", "nativeAdResponse", "Lcom/pubmatic/sdk/openwrap/core/POBBid;", "bid", "Li63;", "a", "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V", "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;)V", "response", "", "assetId", "", "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;I)Ljava/lang/String;", "Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;", "videoAsset", "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V", "url", "(Ljava/lang/String;)V", "c", "()V", "Landroid/graphics/Bitmap;", "bitmap", "Landroid/widget/ImageView;", "(Landroid/graphics/Bitmap;)Landroid/widget/ImageView;", "mediaViewImageAssetId", "loadMedia", "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/openwrap/core/POBBid;I)V", "handleNativeVideoExpiry", "destroy", "", "getMediaAspectRatio", "()F", "", "downloadedImages", "onComplete", "(Ljava/util/Map;)V", "Landroid/content/Context;", "Landroid/widget/FrameLayout;", "getMediaView", "mediaView", "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;", "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;", "getListener", "()Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;", InAppPurchaseConstants.METHOD_SET_LISTENER, "(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;)V", "listener", "Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;", "d", "Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;", "videoRenderer", "e", "Landroid/widget/ImageView;", "cachedImageForMediaView", "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;", "f", "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;", "videoAssetState", "", "g", "Z", "imagesDownloaded", "h", "Ljava/lang/String;", "mediaViewImageUrl", "i", "I", "j", "Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;", VastDefinitions.ELEMENT_COMPANION, "AdRendererListenerImpl", "Listener", "nativead_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBMediaViewRendererHelper implements POBImageDownloadManager.POBImageDownloadListener {

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    private ImageView cachedImageForMediaView;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final Context context;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    private boolean imagesDownloaded;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    private Listener listener;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final FrameLayout mediaView;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    private int mediaViewImageAssetId;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    private String mediaViewImageUrl;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    private POBNativeAdResponse nativeAdResponse;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    private EnumC4144a videoAssetState;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    private POBVideoRenderer videoRenderer;

    public final class AdRendererListenerImpl implements POBAdRendererListener {

        @Metadata(m29559k = 3, m29560mv = {1, 7, 1}, m29562xi = 48)
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[EnumC4144a.values().length];
                iArr[EnumC4144a.LOADING.ordinal()] = 1;
                iArr[EnumC4144a.RENDERED.ordinal()] = 2;
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public AdRendererListenerImpl() {
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdExpired() {
            POBLog.info("POBMediaViewRendererHelper", "Native video ad expired.", new Object[0]);
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdImpression() {
            Listener listener = POBMediaViewRendererHelper.this.getListener();
            if (listener != null) {
                listener.onVideoEventOccur(POBDataType$POBVideoAdEventType.START);
            }
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdInteractionStarted() {
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdInteractionStopped() {
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdReadyToRefresh(int i) {
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdRender(View view, POBAdDescriptor pOBAdDescriptor) {
            view.getClass();
            POBMediaViewRendererHelper.this.getMediaView().removeAllViews();
            view.setId(R$id.pob_native_video_view);
            POBMediaViewRendererHelper.this.getMediaView().setTag(9);
            POBMediaViewRendererHelper.this.getMediaView().addView(view);
            POBMediaViewRendererHelper.this.videoAssetState = EnumC4144a.RENDERED;
            POBMediaViewRendererHelper.this.m24307c();
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdRenderingFailed(POBError pOBError) {
            pOBError.getClass();
            POBLog.warn("POBMediaViewRendererHelper", "Video rendering failed: " + pOBError.getErrorMessage(), new Object[0]);
            EnumC4144a enumC4144a = POBMediaViewRendererHelper.this.videoAssetState;
            POBMediaViewRendererHelper.this.videoAssetState = EnumC4144a.FAILED;
            int i = WhenMappings.$EnumSwitchMapping$0[enumC4144a.ordinal()];
            if (i == 1) {
                POBMediaViewRendererHelper.this.m24307c();
            } else {
                if (i != 2) {
                    return;
                }
                POBMediaViewRendererHelper.this.m24298a();
            }
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdUnload() {
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onLeavingApplication() {
            Listener listener = POBMediaViewRendererHelper.this.getListener();
            if (listener != null) {
                listener.onLeavingApplication();
            }
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onRenderAdClick() {
            Listener listener = POBMediaViewRendererHelper.this.getListener();
            if (listener != null) {
                listener.onVideoAssetClick(null);
            }
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onRenderProcessGone() {
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper$b */
    public final class C4145b implements POBVideoRenderingListener {
        public C4145b() {
        }

        @Override // com.pubmatic.sdk.video.renderer.POBVideoRenderingListener
        public void notifyAdEvent(POBDataType$POBVideoAdEventType pOBDataType$POBVideoAdEventType) {
            pOBDataType$POBVideoAdEventType.getClass();
            if (pOBDataType$POBVideoAdEventType == POBDataType$POBVideoAdEventType.COMPLETE) {
                POBMediaViewRendererHelper.this.videoAssetState = EnumC4144a.COMPLETE;
                POBMediaViewRendererHelper.this.m24298a();
            }
            Listener listener = POBMediaViewRendererHelper.this.getListener();
            if (listener != null) {
                listener.onVideoEventOccur(pOBDataType$POBVideoAdEventType);
            }
        }

        @Override // com.pubmatic.sdk.video.renderer.POBVideoRenderingListener
        public void onSkipOptionUpdate(boolean z) {
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper$a */
    public enum EnumC4144a {
        NOT_AVAILABLE,
        LOADING,
        RENDERED,
        FAILED,
        COMPLETE
    }

    @Metadata(m29557d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\bf\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H&¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u000bH&¢\u0006\u0004\b\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00042\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0004H&¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m29558d2 = {"Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;", "", "Landroid/view/ViewGroup;", "mediaView", "Li63;", "onMediaViewReady", "(Landroid/view/ViewGroup;)V", "Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;", "eventType", "onVideoEventOccur", "(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V", "", "assetId", "onImageAssetClick", "(I)V", "", "vastClickThroughUrl", "onVideoAssetClick", "(Ljava/lang/String;)V", "onLeavingApplication", "()V", "nativead_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public interface Listener {
        void onImageAssetClick(int assetId);

        void onLeavingApplication();

        void onMediaViewReady(ViewGroup mediaView);

        void onVideoAssetClick(String vastClickThroughUrl);

        void onVideoEventOccur(POBDataType$POBVideoAdEventType eventType);
    }

    public POBMediaViewRendererHelper(Context context) {
        context.getClass();
        this.context = context;
        this.mediaView = m24305b();
        this.videoAssetState = EnumC4144a.NOT_AVAILABLE;
        this.mediaViewImageAssetId = 5;
    }

    public final void destroy() {
        this.listener = null;
        this.cachedImageForMediaView = null;
        this.mediaViewImageUrl = null;
        this.mediaViewImageAssetId = 5;
        POBVideoRenderer pOBVideoRenderer = this.videoRenderer;
        if (pOBVideoRenderer != null) {
            pOBVideoRenderer.destroy();
        }
        this.videoRenderer = null;
        this.mediaView.setOnClickListener(null);
        this.mediaView.removeAllViews();
        this.imagesDownloaded = false;
        this.videoAssetState = EnumC4144a.NOT_AVAILABLE;
        this.nativeAdResponse = null;
    }

    public final Listener getListener() {
        return this.listener;
    }

    public final float getMediaAspectRatio() {
        POBVastPlayer vastPlayer;
        POBVideoRenderer pOBVideoRenderer = this.videoRenderer;
        if (pOBVideoRenderer != null && (vastPlayer = pOBVideoRenderer.getVastPlayer()) != null && this.videoAssetState == EnumC4144a.RENDERED) {
            float videoAspectRatio = vastPlayer.getVideoAspectRatio();
            POBLog.debug("POBMediaViewRendererHelper", "Video aspect ratio: %s", Float.valueOf(videoAspectRatio));
            return videoAspectRatio;
        }
        POBNativeAdResponse pOBNativeAdResponse = this.nativeAdResponse;
        if (pOBNativeAdResponse != null) {
            POBNativeAdResponseAsset asset = pOBNativeAdResponse.getAsset(this.mediaViewImageAssetId);
            if (asset instanceof POBNativeAdImageResponseAsset) {
                POBNativeAdImageResponseAsset pOBNativeAdImageResponseAsset = (POBNativeAdImageResponseAsset) asset;
                int width = pOBNativeAdImageResponseAsset.getWidth();
                int height = pOBNativeAdImageResponseAsset.getHeight();
                if (width > 0 && height > 0) {
                    float f = width / height;
                    POBLog.debug("POBMediaViewRendererHelper", "Image aspect ratio: %s", Float.valueOf(f));
                    return f;
                }
            }
        }
        POBLog.debug("POBMediaViewRendererHelper", "Media aspect ratio not available", new Object[0]);
        return 0.0f;
    }

    public final FrameLayout getMediaView() {
        return this.mediaView;
    }

    public final void handleNativeVideoExpiry() {
        POBVideoRenderer pOBVideoRenderer = this.videoRenderer;
        if (pOBVideoRenderer != null) {
            pOBVideoRenderer.setTrackerHandler(null);
        }
        POBVideoRenderer pOBVideoRenderer2 = this.videoRenderer;
        if (pOBVideoRenderer2 != null) {
            pOBVideoRenderer2.setMeasurementProvider(null);
        }
    }

    public final void loadMedia(POBNativeAdResponse nativeAdResponse, POBBid bid, int mediaViewImageAssetId) {
        nativeAdResponse.getClass();
        bid.getClass();
        this.nativeAdResponse = nativeAdResponse;
        this.mediaViewImageAssetId = mediaViewImageAssetId;
        m24302a(nativeAdResponse, bid);
        m24301a(nativeAdResponse);
    }

    /* JADX INFO: renamed from: a */
    private final void m24303a(POBNativeAdVideoResponseAsset videoAsset, POBBid bid) {
        POBVideoRendering pOBVideoRenderingVideoRenderer = POBRenderer.videoRenderer(this.context, bid, bid.getRemainingExpirationTime(), POBAdFormat.NATIVE, new C4059c(this, 4));
        pOBVideoRenderingVideoRenderer.setAdRendererListener(new AdRendererListenerImpl());
        pOBVideoRenderingVideoRenderer.setVideoRenderingListener(new C4145b());
        pOBVideoRenderingVideoRenderer.renderAd(new POBBid.Builder(bid).setCreative(videoAsset.getVastAdTag()).build());
        this.videoRenderer = (POBVideoRenderer) pOBVideoRenderingVideoRenderer;
    }

    /* JADX INFO: renamed from: b */
    private final FrameLayout m24305b() {
        FrameLayout frameLayout = new FrameLayout(this.context);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        return frameLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public final void m24307c() {
        EnumC4144a enumC4144a;
        if (!this.imagesDownloaded || (enumC4144a = this.videoAssetState) == EnumC4144a.LOADING) {
            return;
        }
        if (enumC4144a == EnumC4144a.NOT_AVAILABLE || enumC4144a == EnumC4144a.FAILED) {
            m24298a();
        }
        Listener listener = this.listener;
        if (listener != null) {
            listener.onMediaViewReady(this.mediaView);
        }
    }

    @Override // com.pubmatic.sdk.common.utility.POBImageDownloadManager.POBImageDownloadListener
    public void onComplete(Map<String, Bitmap> downloadedImages) {
        String str;
        Bitmap bitmap;
        downloadedImages.getClass();
        if (!downloadedImages.isEmpty() && (str = this.mediaViewImageUrl) != null && (bitmap = downloadedImages.get(str)) != null) {
            this.cachedImageForMediaView = m24296a(bitmap);
        }
        this.imagesDownloaded = true;
        m24307c();
    }

    public final void setListener(Listener listener) {
        this.listener = listener;
    }

    /* JADX INFO: renamed from: a */
    private final void m24301a(POBNativeAdResponse nativeAdResponse) {
        this.mediaViewImageUrl = m24297a(nativeAdResponse, this.mediaViewImageAssetId);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String str = this.mediaViewImageUrl;
        if (str != null) {
            linkedHashSet.add(str);
        }
        if (linkedHashSet.isEmpty()) {
            this.imagesDownloaded = true;
            m24307c();
        } else {
            POBImageDownloadManager pOBImageDownloadManager = new POBImageDownloadManager(linkedHashSet);
            pOBImageDownloadManager.setListener(this);
            pOBImageDownloadManager.start();
        }
    }

    /* JADX INFO: renamed from: a */
    private final String m24297a(POBNativeAdResponse response, int assetId) {
        POBNativeAdResponseAsset asset = response.getAsset(assetId);
        POBNativeAdImageResponseAsset pOBNativeAdImageResponseAsset = asset instanceof POBNativeAdImageResponseAsset ? (POBNativeAdImageResponseAsset) asset : null;
        if (pOBNativeAdImageResponseAsset != null) {
            return pOBNativeAdImageResponseAsset.getImageURL();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private final void m24302a(POBNativeAdResponse nativeAdResponse, POBBid bid) {
        POBNativeAdResponseAsset asset = nativeAdResponse.getAsset(9);
        if (asset instanceof POBNativeAdVideoResponseAsset) {
            POBNativeAdVideoResponseAsset pOBNativeAdVideoResponseAsset = (POBNativeAdVideoResponseAsset) asset;
            if (pOBNativeAdVideoResponseAsset.getVastAdTag().length() > 0) {
                this.videoAssetState = EnumC4144a.LOADING;
                m24303a(pOBNativeAdVideoResponseAsset, bid);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m24300a(POBMediaViewRendererHelper pOBMediaViewRendererHelper, String str) {
        pOBMediaViewRendererHelper.getClass();
        pOBMediaViewRendererHelper.m24304a(str);
    }

    /* JADX INFO: renamed from: a */
    private final void m24304a(String url) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onVideoAssetClick(url);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public final void m24298a() {
        ImageView imageView = this.cachedImageForMediaView;
        if (imageView != null) {
            this.mediaView.removeAllViews();
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            this.mediaView.setTag(Integer.valueOf(this.mediaViewImageAssetId));
            this.mediaView.addView(imageView, layoutParams);
            this.mediaView.setOnClickListener(new ViewOnClickListenerC5108jw(this, 18));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m24299a(POBMediaViewRendererHelper pOBMediaViewRendererHelper, View view) {
        pOBMediaViewRendererHelper.getClass();
        Listener listener = pOBMediaViewRendererHelper.listener;
        if (listener != null) {
            listener.onImageAssetClick(pOBMediaViewRendererHelper.mediaViewImageAssetId);
        }
    }

    /* JADX INFO: renamed from: a */
    private final ImageView m24296a(Bitmap bitmap) {
        int i;
        ImageView imageView = new ImageView(this.context);
        if (this.mediaViewImageAssetId == 2) {
            i = R$id.pob_icon_image_view;
        } else {
            i = R$id.pob_main_image_view;
        }
        imageView.setId(i);
        imageView.setImageDrawable(new BitmapDrawable(imageView.getContext().getResources(), bitmap));
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        return imageView;
    }
}
