package com.pubmatic.sdk.webrendering.mraid;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.MutableContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.facebook.appevents.integrity.IntegrityManager;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.R$drawable;
import com.pubmatic.sdk.common.cache.POBAdViewCacheService;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBLocation;
import com.pubmatic.sdk.common.network.POBImageRequest;
import com.pubmatic.sdk.common.network.POBNetworkHandler;
import com.pubmatic.sdk.common.p145ui.POBFullScreenActivityListener;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import com.pubmatic.sdk.common.utility.POBLocationDetector;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.view.POBWebView;
import com.pubmatic.sdk.common.viewability.POBObstructionUpdateListener;
import com.pubmatic.sdk.webrendering.p146ui.POBAdViewContainer;
import com.pubmatic.sdk.webrendering.p146ui.POBAdVisibilityListener;
import com.pubmatic.sdk.webrendering.p146ui.POBFullScreenActivity;
import com.pubmatic.sdk.webrendering.p146ui.POBHTMLViewClient;
import com.pubmatic.sdk.webrendering.p146ui.POBMraidViewContainer;
import com.pubmatic.sdk.webrendering.p146ui.POBMraidViewContainerListener;
import java.lang.ref.WeakReference;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: loaded from: classes4.dex */
public class POBMraidController implements InterfaceC4298n, POBAdVisibilityListener {
    private static final String TAG = "POBMraidController";
    private String adomain;
    private final Context appContext;
    private POBAudioVolumeObserver.InterfaceC4259a audioVolumeChangeListener;
    private POBMraidBridge currentBridge;
    private POBNetworkHandler.POBImageNetworkListener<String> imageNetworkListener;
    private int initialHeight;
    private int initialWidth;
    private boolean isAdVisible;
    private boolean isExposureChangeEnabled;
    private boolean isViewableChangeTracking;
    private POBLocationDetector locationDetector;
    private final POBMraidBridge mraidBridge;
    private InterfaceC4299o mraidControllerListener;
    private boolean mraidInitState;
    private Map<String, String> orientationProperties;
    private final String placementType;
    private POBNetworkHandler pobNetworkHandler;
    private final int rendererId;
    private ViewOnTouchListenerC4301q resizeView;
    private ViewTreeObserver.OnScrollChangedListener scrollChangeListener;
    private POBWebView twoPartWebView;
    private ViewOnTouchListenerC4273k twoPartWebViewTouchListener;
    private WeakReference<POBVideoPlayerActivity> videoPlayerActivityRef;
    private float visiblePercentage;
    private ViewGroup webViewParent;

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidController$a */
    public class C4263a implements POBNetworkHandler.POBImageNetworkListener {

        /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidController$a$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ Bitmap f36050a;

            public a(Bitmap bitmap) {
                this.f36050a = bitmap;
            }

            @Override // java.lang.Runnable
            public void run() {
                if (POBMRAIDUtil.m24976a(POBMraidController.this.appContext, this.f36050a, Calendar.getInstance().getTimeInMillis() + ".jpeg")) {
                    POBLog.info(POBMraidController.TAG, "image successfully saved to device!", new Object[0]);
                } else {
                    POBLog.error(POBMraidController.TAG, "Error saving picture to device through MRAID ad.", new Object[0]);
                }
            }
        }

        public C4263a() {
        }

        @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBImageNetworkListener
        public void onFailure(POBError pOBError) {
            POBLog.error(POBMraidController.TAG, "Network error connecting to url.", new Object[0]);
            POBMraidController.this.destroyImageResource();
        }

        @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBImageNetworkListener
        public void onSuccess(Bitmap bitmap) {
            POBTaskHandler.getInstance().runOnBackgroundThread(new a(bitmap));
            POBMraidController.this.destroyImageResource();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidController$b */
    public static /* synthetic */ class C4264b {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f36052a;

        static {
            int[] iArr = new int[EnumC4286b.values().length];
            f36052a = iArr;
            try {
                iArr[EnumC4286b.EXPANDED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f36052a[EnumC4286b.RESIZED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidController$c */
    public class C4265c implements POBVideoPlayerActivity.POBVideoPlayerActivityListener {
        public C4265c() {
        }

        @Override // com.pubmatic.sdk.webrendering.mraid.POBVideoPlayerActivity.POBVideoPlayerActivityListener
        public void onDismiss() {
            POBMraidController.this.videoPlayerActivityRef = null;
            POBMraidController.this.notifyAdCloseState();
        }

        @Override // com.pubmatic.sdk.webrendering.mraid.POBVideoPlayerActivity.POBVideoPlayerActivityListener
        public void onStart(POBVideoPlayerActivity pOBVideoPlayerActivity) {
            POBMraidController.this.videoPlayerActivityRef = new WeakReference(pOBVideoPlayerActivity);
            POBMraidController.this.notifyAdOpenState();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidController$d */
    public class C4266d implements POBAudioVolumeObserver.InterfaceC4259a {
        public C4266d() {
        }

        @Override // com.pubmatic.sdk.webrendering.mraid.POBAudioVolumeObserver.InterfaceC4259a
        /* JADX INFO: renamed from: a */
        public void mo24970a(Double d) {
            boolean zAdHasAudioFocus = POBMraidController.this.adHasAudioFocus();
            POBMraidController pOBMraidController = POBMraidController.this;
            if (zAdHasAudioFocus) {
                pOBMraidController.notifyAudioChangeToAd(d);
            } else {
                pOBMraidController.notifyAudioChangeToAd(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidController$f */
    public class C4268f implements ViewOnTouchListenerC4301q.d {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ ImageView f36056a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ ImageView f36057b;

        public C4268f(ImageView imageView, ImageView imageView2) {
            this.f36056a = imageView;
            this.f36057b = imageView2;
        }

        @Override // com.pubmatic.sdk.webrendering.mraid.ViewOnTouchListenerC4301q.d
        /* JADX INFO: renamed from: a */
        public void mo24981a(POBAdViewContainer pOBAdViewContainer) {
            RelativeLayout relativeLayoutM25064d = POBMraidController.this.resizeView.m25064d();
            if (this.f36056a != null) {
                if (POBMraidController.this.mraidControllerListener != null) {
                    POBMraidController.this.mraidControllerListener.removeFriendlyObstructions(this.f36056a);
                }
                relativeLayoutM25064d.removeView(this.f36056a);
                POBMraidController.this.mraidBridge.adViewContainer.addView(this.f36056a);
                this.f36056a.bringToFront();
                if (POBMraidController.this.mraidControllerListener != null) {
                    POBMraidController.this.mraidControllerListener.addFriendlyObstructions(this.f36056a, POBObstructionUpdateListener.POBFriendlyObstructionPurpose.NOT_VISIBLE);
                }
            }
            if (POBMraidController.this.mraidControllerListener != null && this.f36057b != null) {
                POBMraidController.this.mraidControllerListener.removeFriendlyObstructions(this.f36057b);
            }
            POBMraidController.this.handleResizeViewCloseEvent();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidController$g */
    public class C4269g implements POBMraidViewContainerListener {
        public C4269g() {
        }

        @Override // com.pubmatic.sdk.webrendering.p146ui.POBMraidViewContainerListener
        public void onClose() {
            POBFullScreenActivity.closeActivity(POBMraidController.this.appContext, POBMraidController.this.rendererId);
        }

        @Override // com.pubmatic.sdk.webrendering.p146ui.POBMraidViewContainerListener
        public void onForward() {
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidController$h */
    public class C4270h implements POBFullScreenActivityListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBAdViewContainer f36060a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ ImageView f36061b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ POBMraidViewContainer f36062c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ ViewGroup f36063d;

        public C4270h(POBAdViewContainer pOBAdViewContainer, ImageView imageView, POBMraidViewContainer pOBMraidViewContainer, ViewGroup viewGroup) {
            this.f36060a = pOBAdViewContainer;
            this.f36061b = imageView;
            this.f36062c = pOBMraidViewContainer;
            this.f36063d = viewGroup;
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenActivityListener
        public void onCreate(Activity activity) {
            this.f36060a.getAdView().setBaseContext(activity);
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenActivityListener
        public void onDestroy() {
            POBLog.debug(POBMraidController.TAG, "expand close", new Object[0]);
            POBWebView adView = this.f36060a.getAdView();
            adView.setBaseContext(POBMraidController.this.appContext);
            if (POBMraidController.this.mraidControllerListener != null && this.f36061b != null) {
                POBMraidController.this.mraidControllerListener.removeFriendlyObstructions(this.f36061b);
            }
            POBMraidViewContainer pOBMraidViewContainer = this.f36062c;
            if (pOBMraidViewContainer != null) {
                ImageView skipBtn = pOBMraidViewContainer.getSkipBtn();
                if (POBMraidController.this.mraidControllerListener != null && skipBtn != null) {
                    POBMraidController.this.mraidControllerListener.removeFriendlyObstructions(skipBtn);
                }
                this.f36062c.removeView(this.f36061b);
            }
            if (POBMraidController.this.mraidControllerListener != null) {
                POBMraidController.this.mraidControllerListener.onAdViewChanged(adView);
            }
            ImageView imageView = this.f36061b;
            if (imageView != null) {
                this.f36060a.addView(imageView);
                this.f36061b.bringToFront();
                if (POBMraidController.this.mraidControllerListener != null) {
                    POBMraidController.this.mraidControllerListener.addFriendlyObstructions(this.f36061b, POBObstructionUpdateListener.POBFriendlyObstructionPurpose.NOT_VISIBLE);
                }
            }
            if (this.f36063d != null) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(POBMraidController.this.initialWidth, POBMraidController.this.initialHeight);
                ViewGroup viewGroup = (ViewGroup) this.f36060a.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(this.f36060a);
                }
                this.f36063d.addView(this.f36060a, layoutParams);
                this.f36060a.requestFocus();
            }
            POBMraidController.this.manageClose();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidController$i */
    public class C4271i implements POBHTMLViewClient.OnRenderProcessGoneListener {
        public C4271i() {
        }

        @Override // com.pubmatic.sdk.webrendering.ui.POBHTMLViewClient.OnRenderProcessGoneListener
        public void onRenderProcessGone() {
            if (POBMraidController.this.twoPartWebView != null) {
                POBMraidController.this.twoPartWebView.destroy();
                POBMraidController.this.twoPartWebView = null;
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidController$j */
    public class C4272j extends POBWebClient {

        /* JADX INFO: renamed from: e */
        final /* synthetic */ POBMraidBridge f36066e;

        /* JADX INFO: renamed from: f */
        final /* synthetic */ POBAdViewContainer f36067f;

        /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidController$j$a */
        public class a implements View.OnLayoutChangeListener {
            public a() {
            }

            @Override // android.view.View.OnLayoutChangeListener
            public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                C4272j c4272j = C4272j.this;
                POBMraidController pOBMraidController = POBMraidController.this;
                pOBMraidController.initProperties(c4272j.f36066e, pOBMraidController.mraidInitState);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C4272j(POBHTMLViewClient.OnRenderProcessGoneListener onRenderProcessGoneListener, POBMraidBridge pOBMraidBridge, POBAdViewContainer pOBAdViewContainer) {
            super(onRenderProcessGoneListener);
            this.f36066e = pOBMraidBridge;
            this.f36067f = pOBAdViewContainer;
        }

        @Override // com.pubmatic.sdk.webrendering.p146ui.POBHTMLViewClient, android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            POBMraidController pOBMraidController = POBMraidController.this;
            pOBMraidController.initProperties(this.f36066e, pOBMraidController.mraidInitState);
            POBMraidController.this.mraidInitState = false;
            POBAdViewContainer pOBAdViewContainer = this.f36067f;
            if (pOBAdViewContainer != null) {
                pOBAdViewContainer.addOnLayoutChangeListener(new a());
                POBMraidController.this.mraidBridge.setMraidState(EnumC4286b.EXPANDED);
                POBMraidController.this.currentBridge = this.f36066e;
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidController$k */
    public static class ViewOnTouchListenerC4273k implements View.OnTouchListener {

        /* JADX INFO: renamed from: a */
        boolean f36070a;

        /* JADX INFO: renamed from: a */
        public boolean m24982a() {
            boolean z = this.f36070a;
            this.f36070a = false;
            return z;
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            int action = motionEvent.getAction();
            if (action == 0 || action == 1) {
                POBLog.debug(POBMraidController.TAG, "WebView onTouch : Focus=" + view.hasFocus(), new Object[0]);
                if (view.hasFocus()) {
                    this.f36070a = true;
                }
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidController$e */
    public class ViewTreeObserverOnScrollChangedListenerC4267e implements ViewTreeObserver.OnScrollChangedListener {
        public ViewTreeObserverOnScrollChangedListenerC4267e() {
        }

        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
        public void onScrollChanged() {
            POBMraidController.this.updateExposureProperty(true);
        }
    }

    public POBMraidController(Context context, POBMraidBridge pOBMraidBridge, String str, int i) {
        this.currentBridge = pOBMraidBridge;
        this.mraidBridge = pOBMraidBridge;
        this.rendererId = i;
        this.placementType = str;
        pOBMraidBridge.setMraidBridgeListener(this);
        this.isAdVisible = this.currentBridge.webView.getVisibility() == 0;
        Context applicationContext = context.getApplicationContext();
        this.appContext = applicationContext;
        this.locationDetector = POBInstanceProvider.getLocationDetector(applicationContext);
        this.orientationProperties = new HashMap();
        this.isExposureChangeEnabled = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean adHasAudioFocus() {
        return this.isAdVisible;
    }

    private void addAudioVolumeListener() {
        if (this.audioVolumeChangeListener == null) {
            this.audioVolumeChangeListener = new C4266d();
        }
        POBAudioVolumeObserver.m24964a().registerListener(this.appContext, this.audioVolumeChangeListener);
        updateRecentAudioVolumeToAd();
    }

    public void addCommandHandlers(POBMraidBridge pOBMraidBridge, boolean z, boolean z2) {
        pOBMraidBridge.addCommandHandler(new C4294j());
        if (!z2) {
            pOBMraidBridge.addCommandHandler(new C4296l());
            pOBMraidBridge.addCommandHandler(new C4302r());
        }
        pOBMraidBridge.addCommandHandler(new C4290f());
        pOBMraidBridge.addCommandHandler(new C4297m());
        pOBMraidBridge.addCommandHandler(new C4289e());
        pOBMraidBridge.addCommandHandler(new C4300p());
        pOBMraidBridge.addCommandHandler(new C4288d());
        if (!z) {
            pOBMraidBridge.addCommandHandler(new C4293i());
            pOBMraidBridge.addCommandHandler(new C4295k());
        }
        pOBMraidBridge.addCommandHandler(new C4292h());
        pOBMraidBridge.addCommandHandler(new C4287c());
    }

    private void addExposureChangeListener() {
        if (this.scrollChangeListener == null) {
            this.scrollChangeListener = new ViewTreeObserverOnScrollChangedListenerC4267e();
        }
        this.currentBridge.webView.getViewTreeObserver().addOnScrollChangedListener(this.scrollChangeListener);
        updateExposureProperty(true);
    }

    public void addInlineVideoSupportToWebView(WebView webView) {
        webView.setWebChromeClient(new WebChromeClient());
        try {
            webView.getSettings().setMediaPlaybackRequiresUserGesture(false);
        } catch (NoSuchMethodError e) {
            POBLog.error(TAG, "Not able to add inline video support to WebView, %s", e.getLocalizedMessage());
        }
    }

    private void addToParent() {
        if (this.webViewParent != null) {
            this.webViewParent.addView(this.mraidBridge.adViewContainer, new FrameLayout.LayoutParams(this.initialWidth, this.initialHeight));
            this.webViewParent = null;
            this.mraidBridge.adViewContainer.requestFocus();
            this.initialWidth = 0;
            this.initialHeight = 0;
            InterfaceC4299o interfaceC4299o = this.mraidControllerListener;
            if (interfaceC4299o != null) {
                interfaceC4299o.onAdViewChanged(this.mraidBridge.adViewContainer.getAdView());
            }
        }
    }

    private void allowOrientationChange(Activity activity, boolean z) {
        if (z) {
            activity.setRequestedOrientation(-1);
        }
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4298n
    public void checkAppInstallStatus(String str) {
        this.currentBridge.notifyAppInstallStatus(str, POBAppInstallStatusHelper.determineAppInstallStatus(this.appContext, POBInstanceProvider.getCacheManager(this.appContext), str, this.adomain).getValue());
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4298n
    public void close() {
        POBLog.debug(TAG, "Received MRAID close event", new Object[0]);
        if (!this.placementType.equals(POBCommonConstants.BANNER_PLACEMENT_TYPE)) {
            if (this.placementType.equals(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE)) {
                notifyAdCloseState();
                return;
            }
            return;
        }
        int i = C4264b.f36052a[this.currentBridge.getMraidState().ordinal()];
        if (i == 1) {
            POBFullScreenActivity.closeActivity(this.appContext, this.rendererId);
        } else {
            if (i != 2) {
                return;
            }
            dismissResize();
        }
    }

    private void closeVideoPlayerActivity() {
        WeakReference<POBVideoPlayerActivity> weakReference = this.videoPlayerActivityRef;
        if (weakReference != null) {
            POBVideoPlayerActivity pOBVideoPlayerActivity = weakReference.get();
            if (pOBVideoPlayerActivity != null && !pOBVideoPlayerActivity.isFinishing() && !pOBVideoPlayerActivity.isDestroyed()) {
                pOBVideoPlayerActivity.finish();
            }
            this.videoPlayerActivityRef = null;
        }
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4298n
    public void createCalendarEvent(JSONObject jSONObject, boolean z) {
        if (z) {
            notifyAdClick();
        }
        try {
            Map mapM24974a = POBMRAIDUtil.m24974a(new JSONObject(jSONObject.optString("event")));
            POBLog.debug(TAG, "calendarParams :%s", mapM24974a);
            Intent type = new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.item/event");
            for (Map.Entry entry : mapM24974a.entrySet()) {
                Object value = entry.getValue();
                String str = (String) entry.getKey();
                if (value instanceof Long) {
                    type.putExtra(str, ((Long) value).longValue());
                } else if (value instanceof Integer) {
                    type.putExtra(str, ((Integer) value).intValue());
                } else {
                    type.putExtra(str, (String) value);
                }
            }
            type.setFlags(268435456);
            POBUtils.startActivity(this.appContext, type);
            InterfaceC4299o interfaceC4299o = this.mraidControllerListener;
            if (interfaceC4299o != null) {
                interfaceC4299o.onLeavingApplication();
            }
        } catch (ActivityNotFoundException e) {
            this.currentBridge.notifyError("Device does not have calendar app." + e.getLocalizedMessage(), "createCalendarEvent");
            POBLog.error(TAG, "Device does not have calendar app.%s", e.getLocalizedMessage());
        } catch (IllegalArgumentException e2) {
            this.currentBridge.notifyError("Error parsing calendar event data." + e2.getLocalizedMessage(), "createCalendarEvent");
            POBLog.error(TAG, "Error parsing calendar event data.%s", e2.getLocalizedMessage());
        } catch (Exception e3) {
            this.currentBridge.notifyError("Something went wrong." + e3.getLocalizedMessage(), "createCalendarEvent");
            POBLog.error(TAG, "Something went wrong.%s", e3.getLocalizedMessage());
        }
    }

    public void destroy() {
        removeAudioVolumeListener();
        removeExposureChangeListener();
        destroyImageResource();
        dismissResize();
        POBNetworkHandler pOBNetworkHandler = this.pobNetworkHandler;
        if (pOBNetworkHandler != null) {
            pOBNetworkHandler.cancelRequest(TAG);
            this.pobNetworkHandler = null;
        }
        this.imageNetworkListener = null;
        closeVideoPlayerActivity();
        this.isViewableChangeTracking = false;
        if (this.mraidBridge.getMraidState() == EnumC4286b.EXPANDED) {
            POBFullScreenActivity.closeActivity(this.appContext, this.rendererId);
        }
        this.locationDetector = null;
        this.orientationProperties = null;
        this.isExposureChangeEnabled = false;
        POBWebView pOBWebView = this.twoPartWebView;
        if (pOBWebView != null) {
            pOBWebView.destroy();
            this.twoPartWebView = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void destroyImageResource() {
        POBNetworkHandler pOBNetworkHandler = this.pobNetworkHandler;
        if (pOBNetworkHandler != null) {
            pOBNetworkHandler.cancelRequest(TAG);
            this.pobNetworkHandler = null;
        }
        this.imageNetworkListener = null;
    }

    private void dismissResize() {
        ViewOnTouchListenerC4301q viewOnTouchListenerC4301q = this.resizeView;
        if (viewOnTouchListenerC4301q != null) {
            viewOnTouchListenerC4301q.m25062b();
        }
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4298n
    public void expand(String str, boolean z, boolean z2) {
        POBLog.debug(TAG, "MRAID expand custom close: %s", Boolean.valueOf(z2));
        if (!this.placementType.equals(POBCommonConstants.BANNER_PLACEMENT_TYPE)) {
            POBLog.error(TAG, "Can't expand interstitial ad.", new Object[0]);
            this.mraidBridge.notifyError("Can't expand interstitial ad.", "expand");
            return;
        }
        if (z) {
            notifyAdClick();
        }
        if (this.mraidBridge.getMraidState() == EnumC4286b.DEFAULT || this.mraidBridge.getMraidState() == EnumC4286b.RESIZED) {
            if (str != null && !str.isEmpty()) {
                handleTwoPartExpand(str, z2);
            } else {
                POBMraidBridge pOBMraidBridge = this.mraidBridge;
                manageExpand(pOBMraidBridge.adViewContainer, pOBMraidBridge, z2);
            }
        }
    }

    private void forceOrientation(Activity activity, String str) {
        String str2 = str != null ? str : IntegrityManager.INTEGRITY_TYPE_NONE;
        if (str2.equals("portrait")) {
            activity.setRequestedOrientation(1);
        } else if (str2.equals("landscape")) {
            activity.setRequestedOrientation(0);
        } else {
            POBLog.debug(TAG, AbstractC5618wx.m33253l("default forceOrientation :", str), new Object[0]);
        }
    }

    private Double getAudioVolumePercentage(Context context) {
        return POBAudioVolumeObserver.getAudioVolumePercentage(context);
    }

    private POBNetworkHandler.POBImageNetworkListener<String> getImageNetworkListener() {
        return new C4263a();
    }

    private String getInterstitialOrientation(Context context) {
        return POBUtils.getDeviceOrientation(context) == 2 ? "sensor_landscape" : "portrait";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleResizeViewCloseEvent() {
        addToParent();
        manageClose();
        this.resizeView = null;
    }

    private void handleTwoPartExpand(String str, boolean z) {
        this.mraidInitState = true;
        POBWebView pOBWebViewCreateInstance = POBWebView.createInstance(this.appContext);
        this.twoPartWebView = pOBWebViewCreateInstance;
        if (pOBWebViewCreateInstance == null || POBUtils.isNullOrEmpty(str)) {
            POBLog.error(TAG, "Unable to render two-part expand, as webview or URL is not available", new Object[0]);
            this.mraidBridge.notifyError("Unable to render two-part expand.", "expand");
            return;
        }
        POBAdViewContainer pOBAdViewContainer = new POBAdViewContainer(this.appContext, this.twoPartWebView);
        this.twoPartWebView.getSettings().setJavaScriptEnabled(true);
        ViewOnTouchListenerC4273k viewOnTouchListenerC4273k = new ViewOnTouchListenerC4273k();
        this.twoPartWebViewTouchListener = viewOnTouchListenerC4273k;
        this.twoPartWebView.setOnTouchListener(viewOnTouchListenerC4273k);
        addInlineVideoSupportToWebView(this.twoPartWebView);
        POBMraidBridge pOBMraidBridge = new POBMraidBridge(pOBAdViewContainer);
        addCommandHandlers(pOBMraidBridge, true, false);
        pOBMraidBridge.setMraidBridgeListener(this);
        C4272j c4272j = new C4272j(new C4271i(), pOBMraidBridge, pOBAdViewContainer);
        c4272j.disableMultipleOnPageFinished(true);
        this.twoPartWebView.setWebViewClient(c4272j);
        manageExpand(pOBAdViewContainer, pOBMraidBridge, z);
        this.twoPartWebView.loadUrl(str);
    }

    public void initProperties(POBMraidBridge pOBMraidBridge, boolean z) {
        POBWebView pOBWebView = pOBMraidBridge.webView;
        int i = POBUtils.getViewXYPosition(pOBWebView)[0];
        int i2 = POBUtils.getViewXYPosition(pOBWebView)[1];
        int iConvertPixelToDp = POBUtils.convertPixelToDp(pOBWebView.getWidth());
        int iConvertPixelToDp2 = POBUtils.convertPixelToDp(pOBWebView.getHeight());
        DisplayMetrics displayMetrics = this.appContext.getResources().getDisplayMetrics();
        int iConvertPixelToDp3 = POBUtils.convertPixelToDp(displayMetrics.widthPixels);
        int iConvertPixelToDp4 = POBUtils.convertPixelToDp(displayMetrics.heightPixels);
        if (z) {
            pOBMraidBridge.setScreenSize(iConvertPixelToDp3, iConvertPixelToDp4);
            pOBMraidBridge.setDefaultPosition(i, i2, iConvertPixelToDp, iConvertPixelToDp2);
            pOBMraidBridge.setPlacementType(this.placementType);
            boolean zM24975a = POBMRAIDUtil.m24975a(this.appContext);
            pOBMraidBridge.setSupportedFeatures(zM24975a, zM24975a, true, true, true, true, false);
            POBLocation location = POBUtils.getLocation(this.locationDetector);
            if (location != null) {
                pOBMraidBridge.setLocation(location);
            }
            pOBMraidBridge.updateMraidState(pOBMraidBridge.getMraidState());
            pOBMraidBridge.updateEvent(EnumC4285a.READY);
            pOBMraidBridge.updateViewable(true);
            iConvertPixelToDp4 = iConvertPixelToDp4;
        }
        boolean maxSize = pOBMraidBridge.setMaxSize(iConvertPixelToDp3, iConvertPixelToDp4);
        boolean currentPosition = pOBMraidBridge.setCurrentPosition(i, i2, iConvertPixelToDp, iConvertPixelToDp2);
        if (maxSize || currentPosition) {
            pOBMraidBridge.setSizeChange(iConvertPixelToDp, iConvertPixelToDp2);
            if (this.isExposureChangeEnabled) {
                updateExposureProperty(pOBWebView.isShown());
            }
        }
        pOBMraidBridge.updateMraidState(pOBMraidBridge.getMraidState());
    }

    private boolean isTwoPartExpandShowing() {
        return this.currentBridge != this.mraidBridge;
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4298n
    public boolean isUserInteracted(boolean z) {
        ViewOnTouchListenerC4273k viewOnTouchListenerC4273k;
        if (isTwoPartExpandShowing() && (viewOnTouchListenerC4273k = this.twoPartWebViewTouchListener) != null) {
            return viewOnTouchListenerC4273k.m24982a();
        }
        InterfaceC4299o interfaceC4299o = this.mraidControllerListener;
        return interfaceC4299o != null && interfaceC4299o.isUserInteracted(z);
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4298n
    public void listenerChanged(String str, boolean z) {
        if ("audioVolumeChange".equalsIgnoreCase(str)) {
            if (z) {
                addAudioVolumeListener();
                return;
            } else {
                removeAudioVolumeListener();
                return;
            }
        }
        if (!"exposureChange".equalsIgnoreCase(str)) {
            if ("viewableChange".equalsIgnoreCase(str)) {
                this.isViewableChangeTracking = z;
                return;
            } else {
                POBLog.error(TAG, AbstractC5618wx.m33253l("Listener change not found for command ", str), new Object[0]);
                return;
            }
        }
        if (z) {
            this.isExposureChangeEnabled = true;
            addExposureChangeListener();
        } else {
            this.isExposureChangeEnabled = false;
            removeExposureChangeListener();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void manageClose() {
        Map<String, String> map = this.orientationProperties;
        if (map != null) {
            map.clear();
        }
        this.mraidBridge.setMraidState(EnumC4286b.DEFAULT);
        if (isTwoPartExpandShowing()) {
            initProperties(this.mraidBridge, false);
            this.mraidBridge.setMraidBridgeListener(this);
            addCommandHandlers(this.mraidBridge, false, false);
        }
        this.currentBridge = this.mraidBridge;
        notifyAdCloseState();
    }

    private void manageExpand(POBAdViewContainer pOBAdViewContainer, POBMraidBridge pOBMraidBridge, boolean z) {
        if (this.initialWidth == 0) {
            this.initialWidth = pOBAdViewContainer.getWidth();
        }
        if (this.initialHeight == 0) {
            this.initialHeight = pOBAdViewContainer.getHeight();
        }
        ViewGroup viewGroup = (ViewGroup) pOBAdViewContainer.getParent();
        if (viewGroup != null) {
            viewGroup.removeView(pOBAdViewContainer);
        }
        ImageView watermarkView = pOBAdViewContainer.getWatermarkView();
        POBMraidViewContainer pOBMraidViewContainer = new POBMraidViewContainer(this.appContext, pOBAdViewContainer, false);
        if (watermarkView != null) {
            pOBAdViewContainer.removeView(watermarkView);
            pOBMraidViewContainer.setWatermarkView(watermarkView);
        }
        if (z) {
            pOBMraidViewContainer.setCustomCloseEnabled(true);
            pOBMraidViewContainer.handleSkipTimer(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY);
        }
        pOBMraidViewContainer.setMraidViewContainerListener(new C4269g());
        POBInstanceProvider.getAdViewCacheService().storeAdView(Integer.valueOf(this.rendererId), new POBAdViewCacheService.AdViewConfig(pOBMraidViewContainer, new C4270h(pOBAdViewContainer, watermarkView, pOBMraidViewContainer, viewGroup)));
        Intent intent = new Intent();
        intent.putExtra(POBFullScreenActivity.RENDERER_IDENTIFIER, this.rendererId);
        Map<String, String> map = this.orientationProperties;
        if (map != null && !map.isEmpty()) {
            String str = this.orientationProperties.get("forceOrientation");
            if (str != null) {
                intent.putExtra(POBFullScreenActivity.REQUESTED_ORIENTATION, str.equals("landscape") ? 2 : 1);
            }
            String str2 = this.orientationProperties.get("allowOrientationChange");
            if (str2 != null) {
                intent.putExtra(POBFullScreenActivity.ALLOW_ORIENTATION_CHANGE, Boolean.parseBoolean(str2));
            }
        }
        try {
            POBFullScreenActivity.startActivity(this.appContext, intent);
            ViewOnTouchListenerC4301q viewOnTouchListenerC4301q = this.resizeView;
            if (viewOnTouchListenerC4301q != null) {
                viewOnTouchListenerC4301q.m25061a(false);
                this.resizeView.m25058a();
            }
            if (this.mraidBridge.getMraidState() == EnumC4286b.DEFAULT) {
                notifyAdOpenState();
            }
            pOBMraidBridge.setMraidState(EnumC4286b.EXPANDED);
            InterfaceC4299o interfaceC4299o = this.mraidControllerListener;
            if (interfaceC4299o != null) {
                interfaceC4299o.onAdViewChanged(pOBAdViewContainer.getAdView());
                this.mraidControllerListener.addFriendlyObstructions(pOBMraidViewContainer.getSkipBtn(), POBObstructionUpdateListener.POBFriendlyObstructionPurpose.CLOSE_AD);
            }
        } catch (Exception e) {
            POBLog.error(TAG, "Error expanding the banner ad. Error: %s", e.getMessage());
        }
    }

    private void manageResize(Context context, int i, int i2, int i3, int i4, boolean z) {
        ViewOnTouchListenerC4301q viewOnTouchListenerC4301q;
        EnumC4286b enumC4286b = EnumC4286b.DEFAULT;
        if (this.mraidBridge.getMraidState() == enumC4286b || this.mraidBridge.getMraidState() == EnumC4286b.RESIZED) {
            int[] viewXYPosition = POBUtils.getViewXYPosition(this.mraidBridge.adViewContainer);
            int i5 = viewXYPosition[0];
            int i6 = viewXYPosition[1];
            if (this.mraidBridge.getMraidState().equals(enumC4286b)) {
                this.initialWidth = this.mraidBridge.adViewContainer.getWidth();
                this.initialHeight = this.mraidBridge.adViewContainer.getHeight();
            }
            POBViewRect resizeValues = POBMRAIDUtil.getResizeValues(i3, i4, i, i2, z, new POBViewRect(i5, i6, i2, i, false, null), POBUtils.convertPixelToDp(context.getResources().getDrawable(R$drawable.pob_close_button).getIntrinsicWidth()), POBUtils.convertPixelToDp(context.getResources().getDrawable(R$drawable.pob_close_button).getIntrinsicHeight()));
            if (!resizeValues.isStatus()) {
                this.mraidBridge.notifyError(resizeValues.f36122b, "resize");
                return;
            }
            int i7 = resizeValues.getxPosition();
            int i8 = resizeValues.getyPosition();
            int width = resizeValues.getWidth();
            int height = resizeValues.getHeight();
            ViewOnTouchListenerC4301q viewOnTouchListenerC4301q2 = this.resizeView;
            if (viewOnTouchListenerC4301q2 == null) {
                ViewGroup viewGroup = (ViewGroup) this.mraidBridge.adViewContainer.getParent();
                this.webViewParent = viewGroup;
                if (viewGroup != null) {
                    ImageView watermarkView = this.mraidBridge.adViewContainer.getWatermarkView();
                    if (watermarkView != null) {
                        this.mraidBridge.adViewContainer.removeView(watermarkView);
                    }
                    this.webViewParent.removeView(this.mraidBridge.adViewContainer);
                    ViewOnTouchListenerC4301q viewOnTouchListenerC4301q3 = new ViewOnTouchListenerC4301q(this.appContext);
                    this.resizeView = viewOnTouchListenerC4301q3;
                    ImageView imageViewM25063c = viewOnTouchListenerC4301q3.m25063c();
                    this.resizeView.m25060a((ViewGroup) this.webViewParent.getRootView(), this.mraidBridge.adViewContainer, width, height, i7, i8, new C4268f(watermarkView, imageViewM25063c));
                    if (watermarkView != null) {
                        this.resizeView.m25064d().addView(watermarkView);
                    }
                    InterfaceC4299o interfaceC4299o = this.mraidControllerListener;
                    if (interfaceC4299o != null) {
                        interfaceC4299o.onAdViewChanged(this.mraidBridge.adViewContainer.getAdView());
                        if (watermarkView != null) {
                            this.mraidControllerListener.addFriendlyObstructions(watermarkView, POBObstructionUpdateListener.POBFriendlyObstructionPurpose.NOT_VISIBLE);
                        }
                        if (imageViewM25063c != null) {
                            this.mraidControllerListener.addFriendlyObstructions(imageViewM25063c, POBObstructionUpdateListener.POBFriendlyObstructionPurpose.CLOSE_AD);
                        }
                    }
                    this.resizeView.m25065e();
                } else {
                    POBLog.error(TAG, "Unable to resize as web view parent view is null", new Object[0]);
                }
            } else {
                viewOnTouchListenerC4301q2.m25059a(width, height, i7, i8);
            }
            if (this.mraidBridge.getMraidState() == enumC4286b) {
                notifyAdOpenState();
            }
            this.mraidBridge.setMraidState(EnumC4286b.RESIZED);
            initProperties(this.mraidBridge, false);
            this.currentBridge = this.mraidBridge;
        } else {
            POBLog.debug(TAG, ml0.m30048o(new StringBuilder("Ad is already open in "), this.mraidBridge.getMraidState().m25050b(), " state!"), new Object[0]);
            this.mraidBridge.notifyError("Ad is already open in " + this.mraidBridge.getMraidState().m25050b() + " state!", "resize");
        }
        if (this.mraidControllerListener == null || (viewOnTouchListenerC4301q = this.resizeView) == null || viewOnTouchListenerC4301q.m25063c() == null) {
            return;
        }
        this.mraidControllerListener.addFriendlyObstructions(this.resizeView.m25063c(), POBObstructionUpdateListener.POBFriendlyObstructionPurpose.CLOSE_AD);
    }

    private void notifyAdClick() {
        InterfaceC4299o interfaceC4299o = this.mraidControllerListener;
        if (interfaceC4299o != null) {
            interfaceC4299o.onMRAIDAdClick();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyAdCloseState() {
        InterfaceC4299o interfaceC4299o = this.mraidControllerListener;
        if (interfaceC4299o != null) {
            interfaceC4299o.onAdInteractionStopped();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyAdOpenState() {
        InterfaceC4299o interfaceC4299o = this.mraidControllerListener;
        if (interfaceC4299o != null) {
            interfaceC4299o.onAdInteractionStarted();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyAudioChangeToAd(Double d) {
        this.currentBridge.setAudioVolumePercentage(d);
    }

    @Override // com.pubmatic.sdk.webrendering.p146ui.POBAdVisibilityListener
    public void onVisibilityChange(boolean z) {
        if (this.isAdVisible != z) {
            this.isAdVisible = z;
            POBLog.debug(TAG, "MRAID Ad Visibility changed ".concat(z ? "VISIBLE" : "INVISIBLE"), new Object[0]);
            if (this.scrollChangeListener != null) {
                updateExposureProperty(this.isAdVisible);
            }
            if (this.isViewableChangeTracking) {
                this.currentBridge.updateViewable(this.isAdVisible);
            }
            if (this.audioVolumeChangeListener != null) {
                updateRecentAudioVolumeToAd();
            }
        }
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4298n
    public void open(String str, boolean z) {
        POBLog.debug(TAG, "Received MRAID event to open url : %s", str);
        InterfaceC4299o interfaceC4299o = this.mraidControllerListener;
        if (interfaceC4299o != null) {
            interfaceC4299o.onOpen(str);
        }
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4298n
    public void playVideo(String str, boolean z) {
        if (z) {
            notifyAdClick();
        }
        boolean z2 = false;
        if (POBUtils.isNullOrEmpty(str)) {
            POBLog.debug(TAG, "Can't launch video player due to invalid URL", new Object[0]);
            return;
        }
        String interstitialOrientation = this.placementType.equals(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE) ? getInterstitialOrientation(this.appContext) : null;
        Map<String, String> map = this.orientationProperties;
        if (map != null) {
            if (map.get("forceOrientation") != null) {
                interstitialOrientation = this.orientationProperties.get("forceOrientation");
            }
            z2 = Boolean.parseBoolean(this.orientationProperties.get("allowOrientationChange"));
        }
        Bundle bundle = new Bundle();
        if (interstitialOrientation != null) {
            bundle.putString(POBVideoPlayerActivity.FORCE_ORIENTATION_KEY, interstitialOrientation);
            bundle.putBoolean(POBVideoPlayerActivity.ALLOW_ORIENTATION_KEY, z2);
        }
        POBVideoPlayerActivity.startNewActivity(this.appContext, str, bundle, new C4265c());
    }

    private void removeAudioVolumeListener() {
        if (this.audioVolumeChangeListener != null) {
            POBAudioVolumeObserver.m24964a().unregisterListener(this.appContext, this.audioVolumeChangeListener);
        }
        this.audioVolumeChangeListener = null;
    }

    private void removeExposureChangeListener() {
        if (this.scrollChangeListener != null) {
            this.currentBridge.webView.getViewTreeObserver().removeOnScrollChangedListener(this.scrollChangeListener);
            this.scrollChangeListener = null;
        }
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4298n
    public void resize(int i, int i2, int i3, int i4, boolean z, boolean z2) {
        if (!this.placementType.equals(POBCommonConstants.BANNER_PLACEMENT_TYPE)) {
            POBLog.error(TAG, "Can't resize Interstitial ad.", new Object[0]);
            this.mraidBridge.notifyError("Can't perform resize on Interstitial ad.", "resize");
        } else {
            if (z2) {
                notifyAdClick();
            }
            manageResize(this.appContext, i, i2, i3, i4, z);
        }
    }

    public void setAdomain(String str) {
        this.adomain = str;
    }

    public void setMraidControllerListener(InterfaceC4299o interfaceC4299o) {
        this.mraidControllerListener = interfaceC4299o;
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4298n
    public void setOrientation(boolean z, String str, boolean z2) {
        if (this.orientationProperties != null) {
            if ("portrait".equalsIgnoreCase(str) || "landscape".equalsIgnoreCase(str)) {
                this.orientationProperties.put("forceOrientation", str);
            } else {
                int deviceOrientation = POBUtils.getDeviceOrientation(this.appContext);
                Map<String, String> map = this.orientationProperties;
                if (deviceOrientation == 2) {
                    map.put("forceOrientation", "landscape");
                } else {
                    map.put("forceOrientation", "portrait");
                }
            }
            this.orientationProperties.put("allowOrientationChange", String.valueOf(z));
        }
        EnumC4286b mraidState = this.currentBridge.getMraidState();
        if ((!this.placementType.equals(POBCommonConstants.BANNER_PLACEMENT_TYPE) || !mraidState.equals(EnumC4286b.EXPANDED)) && (!this.placementType.equals(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE) || !mraidState.equals(EnumC4286b.DEFAULT))) {
            POBLog.error(TAG, "Can't perform orientation properties. invalid MRAID state: %s", mraidState.m25050b());
            return;
        }
        POBLog.debug(TAG, "setOrientation : allowOrientationChange :" + z + ", forceOrientation:" + str, new Object[0]);
        Context baseContext = ((MutableContextWrapper) this.currentBridge.webView.getContext()).getBaseContext();
        if (baseContext instanceof Activity) {
            Activity activity = (Activity) baseContext;
            forceOrientation(activity, str);
            allowOrientationChange(activity, z);
        }
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4298n
    public void storePicture(String str, boolean z) {
        if (z) {
            notifyAdClick();
        }
        if (str == null || str.isEmpty()) {
            this.currentBridge.notifyError("Missing picture url.", "storePicture");
            return;
        }
        if (!POBUtils.hasPermission(this.appContext, "android.permission.WRITE_EXTERNAL_STORAGE")) {
            this.currentBridge.notifyError("App does not have WRITE_EXTERNAL_STORAGE permission to store the picture.", "storePicture");
            return;
        }
        if (this.pobNetworkHandler == null) {
            this.pobNetworkHandler = POBInstanceProvider.getNetworkHandlerWithMainThreadDelivery();
        }
        if (this.imageNetworkListener == null) {
            this.imageNetworkListener = getImageNetworkListener();
        }
        POBImageRequest pOBImageRequest = new POBImageRequest();
        pOBImageRequest.setUrl(str);
        pOBImageRequest.setTimeout(5000);
        pOBImageRequest.setRequestTag(TAG);
        this.pobNetworkHandler.sendImageRequest(pOBImageRequest, this.imageNetworkListener);
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4298n
    public void unload() {
        String str = this.placementType;
        str.getClass();
        if (str.equals(POBCommonConstants.BANNER_PLACEMENT_TYPE)) {
            InterfaceC4299o interfaceC4299o = this.mraidControllerListener;
            if (interfaceC4299o != null) {
                interfaceC4299o.onAdUnload();
                return;
            }
            return;
        }
        if (str.equals(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE)) {
            close();
        } else {
            POBLog.error(TAG, "Can't perform unload as no specific placement type found.", new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateExposureProperty(boolean z) {
        float fWidth;
        JSONObject rectJson;
        if (z) {
            Rect rect = new Rect();
            this.currentBridge.webView.getGlobalVisibleRect(rect);
            fWidth = ((rect.width() * rect.height()) / (this.currentBridge.webView.getWidth() * this.currentBridge.webView.getHeight())) * 100.0f;
            rectJson = POBMRAIDUtil.getRectJson(POBUtils.convertPixelToDp(rect.left), POBUtils.convertPixelToDp(rect.top), POBUtils.convertPixelToDp(rect.width()), POBUtils.convertPixelToDp(rect.height()));
        } else {
            rectJson = POBMRAIDUtil.getRectJson(0, 0, 0, 0);
            fWidth = 0.0f;
        }
        if (Math.abs(this.visiblePercentage - fWidth) > 1.0f) {
            this.visiblePercentage = fWidth;
            POBLog.debug(TAG, "visible percentage :" + fWidth, new Object[0]);
            this.currentBridge.updateExposureChangeData(Float.valueOf(this.visiblePercentage), rectJson);
        }
    }

    private void updateRecentAudioVolumeToAd() {
        if (adHasAudioFocus()) {
            notifyAudioChangeToAd(getAudioVolumePercentage(this.appContext));
        } else {
            notifyAudioChangeToAd(null);
        }
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4298n
    public void useCustomClose(boolean z) {
        POBLog.debug(TAG, "Received command to use custom close: " + z, new Object[0]);
        InterfaceC4299o interfaceC4299o = this.mraidControllerListener;
        if (interfaceC4299o != null) {
            interfaceC4299o.shouldUseCustomClose(z);
        }
    }
}
