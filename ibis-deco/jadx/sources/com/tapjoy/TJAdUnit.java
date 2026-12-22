package com.tapjoy;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.ViewGroup;
import android.webkit.ConsoleMessage;
import android.webkit.JsResult;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.URLUtil;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.VideoView;
import com.tapjoy.internal.AbstractC6731gh;
import com.tapjoy.internal.C6710fn;
import com.tapjoy.internal.C6722fz;
import com.tapjoy.internal.C6766hp;
import com.tapjoy.internal.C6823js;
import java.io.FileInputStream;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class TJAdUnit implements MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnPreparedListener {

    /* JADX INFO: renamed from: a */
    public static TJVideoListener f26579a;

    /* JADX INFO: renamed from: B */
    private int f26581B;

    /* JADX INFO: renamed from: C */
    private int f26582C;

    /* JADX INFO: renamed from: D */
    private boolean f26583D;

    /* JADX INFO: renamed from: E */
    private boolean f26584E;

    /* JADX INFO: renamed from: F */
    private C6710fn f26585F;

    /* JADX INFO: renamed from: G */
    private C6722fz f26586G;

    /* JADX INFO: renamed from: b */
    VideoView f26592b;

    /* JADX INFO: renamed from: d */
    private TJAdUnitWebViewListener f26594d;

    /* JADX INFO: renamed from: e */
    private TJAdUnitVideoListener f26595e;

    /* JADX INFO: renamed from: f */
    private TJAdUnitActivity f26596f;

    /* JADX INFO: renamed from: g */
    private TJAdUnitJSBridge f26597g;

    /* JADX INFO: renamed from: h */
    private TJWebView f26598h;

    /* JADX INFO: renamed from: i */
    private TJWebView f26599i;

    /* JADX INFO: renamed from: j */
    private MediaPlayer f26600j;

    /* JADX INFO: renamed from: k */
    private int f26601k;

    /* JADX INFO: renamed from: l */
    private boolean f26602l;

    /* JADX INFO: renamed from: m */
    private boolean f26603m;

    /* JADX INFO: renamed from: n */
    private boolean f26604n;

    /* JADX INFO: renamed from: o */
    private ScheduledFuture<?> f26605o;

    /* JADX INFO: renamed from: p */
    private AudioManager f26606p;

    /* JADX INFO: renamed from: r */
    private int f26608r;

    /* JADX INFO: renamed from: s */
    private boolean f26609s;

    /* JADX INFO: renamed from: t */
    private boolean f26610t;

    /* JADX INFO: renamed from: u */
    private boolean f26611u;

    /* JADX INFO: renamed from: v */
    private boolean f26612v;

    /* JADX INFO: renamed from: w */
    private boolean f26613w;

    /* JADX INFO: renamed from: x */
    private boolean f26614x;

    /* JADX INFO: renamed from: y */
    private volatile boolean f26615y;

    /* JADX INFO: renamed from: z */
    private boolean f26616z;

    /* JADX INFO: renamed from: c */
    private final Handler f26593c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: q */
    private int f26607q = 0;

    /* JADX INFO: renamed from: A */
    private int f26580A = -1;

    /* JADX INFO: renamed from: H */
    private final Runnable f26587H = new Runnable() { // from class: com.tapjoy.TJAdUnit.1
        @Override // java.lang.Runnable
        public final void run() {
            int streamVolume = TJAdUnit.this.f26606p.getStreamVolume(3);
            if (TJAdUnit.this.f26607q != streamVolume) {
                TJAdUnit.this.f26607q = streamVolume;
                TJAdUnit.m21293c(TJAdUnit.this);
            }
        }
    };

    /* JADX INFO: renamed from: I */
    private final Runnable f26588I = new Runnable() { // from class: com.tapjoy.TJAdUnit.8
        @Override // java.lang.Runnable
        public final void run() {
            if (TJAdUnit.this.f26592b.getCurrentPosition() != 0) {
                if (!TJAdUnit.this.f26603m) {
                    TJAdUnit.this.f26603m = true;
                }
                TJAdUnit.this.f26597g.onVideoStarted(TJAdUnit.this.f26601k);
                TJAdUnit.this.f26589J.run();
                return;
            }
            if (TJAdUnit.this.f26583D) {
                TJAdUnit.m21309n(TJAdUnit.this);
            } else {
                TJAdUnit.this.f26593c.postDelayed(TJAdUnit.this.f26588I, 200L);
            }
        }
    };

    /* JADX INFO: renamed from: J */
    private final Runnable f26589J = new Runnable() { // from class: com.tapjoy.TJAdUnit.9
        @Override // java.lang.Runnable
        public final void run() {
            TJAdUnit.this.f26597g.onVideoProgress(TJAdUnit.this.f26592b.getCurrentPosition());
            TJAdUnit.this.f26593c.postDelayed(TJAdUnit.this.f26589J, 500L);
        }
    };

    /* JADX INFO: renamed from: K */
    private WebViewClient f26590K = new WebViewClient() { // from class: com.tapjoy.TJAdUnit.2
        /* JADX INFO: renamed from: a */
        private boolean m21323a(String str) {
            if (!TJAdUnit.this.m21301f() || !URLUtil.isValidUrl(str)) {
                if (TJAdUnit.this.f26596f != null) {
                    TJAdUnit.this.f26596f.showErrorDialog();
                }
                return true;
            }
            if (TJAdUnit.m21291b(str)) {
                return false;
            }
            if (TJAdUnit.this.f26597g.allowRedirect) {
                Uri uri = Uri.parse(str);
                Intent intent = new Intent();
                intent.setAction("android.intent.action.VIEW");
                intent.setData(uri);
                intent.addFlags(268435456);
                if (TJAdUnit.this.f26599i.getContext() != null) {
                    try {
                        TJAdUnit.this.f26599i.getContext().startActivity(intent);
                        return true;
                    } catch (Exception e9) {
                        TapjoyLog.m21472e("TJAdUnit", "Exception in loading URL. " + e9.getMessage());
                    }
                }
            } else if (str.startsWith("javascript:") && Build.VERSION.SDK_INT >= 19) {
                try {
                    TJAdUnit.this.f26599i.evaluateJavascript(str.replaceFirst("javascript:", ""), null);
                    return true;
                } catch (Exception e10) {
                    TapjoyLog.m21472e("TJAdUnit", "Exception in evaluateJavascript. Device not supported. " + e10.toString());
                }
            }
            return false;
        }

        @Override // android.webkit.WebViewClient
        public final void onLoadResource(WebView webView, String str) {
        }

        @Override // android.webkit.WebViewClient
        public final void onPageFinished(WebView webView, String str) {
            TapjoyLog.m21470d("TJAdUnit", "onPageFinished: ".concat(String.valueOf(str)));
            if (TJAdUnit.this.f26596f != null) {
                TJAdUnit.this.f26596f.setProgressSpinnerVisibility(false);
            }
            TJAdUnit.m21313r(TJAdUnit.this);
            if (TJAdUnit.this.f26612v) {
                TJAdUnit.this.m21283a();
            }
            if (TJAdUnit.this.f26597g != null) {
                TJAdUnit.this.f26597g.flushMessageQueue();
            }
        }

        @Override // android.webkit.WebViewClient
        public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            TapjoyLog.m21470d("TJAdUnit", "onPageStarted: ".concat(String.valueOf(str)));
            if (TJAdUnit.this.f26597g != null) {
                TJAdUnit.this.f26597g.allowRedirect = true;
                TJAdUnit.this.f26597g.customClose = false;
                TJAdUnit.this.f26597g.closeRequested = false;
                TJAdUnit.this.m21288b();
            }
        }

        @Override // android.webkit.WebViewClient
        public final void onReceivedError(WebView webView, int i9, String str, String str2) {
            TapjoyLog.m21470d("TJAdUnit", "error:".concat(String.valueOf(str)));
            if (TJAdUnit.this.f26596f != null) {
                TJAdUnit.this.f26596f.showErrorDialog();
            }
            if (TJAdUnit.this.getSdkBeacon() != null) {
                TJAdUnit.this.getSdkBeacon().m21898a("loadFailure");
            }
            super.onReceivedError(webView, i9, str, str2);
        }

        @Override // android.webkit.WebViewClient
        public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            TapjoyLog.m21471e("TJAdUnit", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "WebView rendering process exited while instantiating a WebViewClient unexpectedly"));
            if (TJAdUnit.this.getSdkBeacon() != null) {
                TJAdUnit.this.getSdkBeacon().m21898a("terminated");
            }
            TJAdUnit tJAdUnit = TJAdUnit.this;
            if (tJAdUnit.f26592b != null && (tJAdUnit.f26603m || TJAdUnit.this.f26592b.getDuration() > 0)) {
                TJAdUnit.this.f26603m = false;
                TJAdUnit.this.f26602l = true;
                TJAdUnit.this.fireOnVideoError("WebView loading while trying to play video.");
            }
            if (TJAdUnit.this.f26598h != null) {
                ViewGroup viewGroup = (ViewGroup) TJAdUnit.this.f26598h.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(TJAdUnit.this.f26598h);
                }
                TJAdUnit.this.f26598h.removeAllViews();
                TJAdUnit.this.f26598h.destroy();
                TJAdUnit.m21316u(TJAdUnit.this);
            }
            if (TJAdUnit.this.f26599i != null) {
                ViewGroup viewGroup2 = (ViewGroup) TJAdUnit.this.f26599i.getParent();
                if (viewGroup2 != null) {
                    viewGroup2.removeView(TJAdUnit.this.f26599i);
                }
                TJAdUnit.this.f26599i.removeAllViews();
                TJAdUnit.this.f26599i.destroy();
                TJAdUnit.m21317v(TJAdUnit.this);
            }
            if (TJAdUnit.this.f26597g != null) {
                TJAdUnit.this.f26597g.cleanUpJSBridge();
                TJAdUnit.m21318w(TJAdUnit.this);
            }
            if (TJAdUnit.this.f26596f != null) {
                TJAdUnit.this.f26596f.finish();
            }
            return true;
        }

        @Override // android.webkit.WebViewClient
        public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
            TapjoyCachedAssetData cachedDataForURL;
            WebResourceResponse webResourceResponseM21322a;
            if (TapjoyCache.getInstance() == null || (cachedDataForURL = TapjoyCache.getInstance().getCachedDataForURL(str)) == null || (webResourceResponseM21322a = m21322a(cachedDataForURL)) == null) {
                return super.shouldInterceptRequest(webView, str);
            }
            TapjoyLog.m21470d("TJAdUnit", "Reading request for " + str + " from cache -- localPath: " + cachedDataForURL.getLocalFilePath());
            return webResourceResponseM21322a;
        }

        @Override // android.webkit.WebViewClient
        public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
            return m21323a(str);
        }

        @Override // android.webkit.WebViewClient
        @TargetApi(24)
        public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            return m21323a(webResourceRequest.getUrl().toString());
        }

        /* JADX INFO: renamed from: a */
        private static WebResourceResponse m21322a(TapjoyCachedAssetData tapjoyCachedAssetData) {
            if (tapjoyCachedAssetData == null) {
                return null;
            }
            try {
                return new WebResourceResponse(tapjoyCachedAssetData.getMimeType(), "UTF-8", new FileInputStream(tapjoyCachedAssetData.getLocalFilePath()));
            } catch (Exception unused) {
                return null;
            }
        }
    };

    /* JADX INFO: renamed from: L */
    private WebChromeClient f26591L = new WebChromeClient() { // from class: com.tapjoy.TJAdUnit.3
        @Override // android.webkit.WebChromeClient
        public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
            if (TJAdUnit.this.f26597g.closeRequested) {
                String[] strArr = {"Uncaught", "uncaught", VastDefinitions.ELEMENT_ERROR, "error", "not defined"};
                if (TJAdUnit.this.f26596f != null) {
                    for (int i9 = 0; i9 < 5; i9++) {
                        if (consoleMessage.message().contains(strArr[i9])) {
                            TJAdUnit.this.f26596f.handleClose();
                            break;
                        }
                    }
                }
            }
            return true;
        }

        @Override // android.webkit.WebChromeClient
        public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
            TapjoyLog.m21470d("TJAdUnit", str2);
            return false;
        }
    };

    public interface TJAdUnitVideoListener {
        void onVideoCompleted();

        void onVideoError(String str);

        void onVideoStart();
    }

    public interface TJAdUnitWebViewListener {
        void onClick();

        void onClosed();

        void onContentReady();
    }

    public void attachVolumeListener(boolean z8, int i9) {
        TJAdUnitActivity tJAdUnitActivity;
        TapjoyLog.m21470d("TJAdUnit", "attachVolumeListener: isAttached=" + z8 + "; interval=" + i9);
        m21288b();
        if (z8 && (tJAdUnitActivity = this.f26596f) != null) {
            AudioManager audioManager = (AudioManager) tJAdUnitActivity.getSystemService("audio");
            this.f26606p = audioManager;
            this.f26607q = audioManager.getStreamVolume(3);
            this.f26608r = this.f26606p.getStreamMaxVolume(3);
            long j9 = i9;
            this.f26605o = C6766hp.f27972a.scheduleWithFixedDelay(this.f26587H, j9, j9, TimeUnit.MILLISECONDS);
        }
    }

    public void clearVideo(final TJAdUnitJSBridge.AdUnitAsyncTaskListner adUnitAsyncTaskListner, final boolean z8) {
        if (this.f26592b == null) {
            adUnitAsyncTaskListner.onComplete(false);
        } else {
            m21296d();
            TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJAdUnit.10
                @Override // java.lang.Runnable
                public final void run() {
                    TJAdUnit.this.f26592b.setVisibility(z8 ? 0 : 4);
                    TJAdUnit.this.f26592b.stopPlayback();
                    TJAdUnit.this.f26603m = false;
                    TJAdUnit.this.f26602l = false;
                    TJAdUnit.m21310o(TJAdUnit.this);
                    adUnitAsyncTaskListner.onComplete(true);
                }
            });
        }
    }

    public void closeRequested(boolean z8) {
        this.f26597g.closeRequested(Boolean.valueOf(z8));
    }

    public void destroy() {
        TJAdUnitJSBridge tJAdUnitJSBridge = this.f26597g;
        if (tJAdUnitJSBridge != null) {
            tJAdUnitJSBridge.destroy();
        }
        m21296d();
        TJWebView tJWebView = this.f26598h;
        if (tJWebView != null) {
            tJWebView.removeAllViews();
            this.f26598h = null;
        }
        TJWebView tJWebView2 = this.f26599i;
        if (tJWebView2 != null) {
            tJWebView2.removeAllViews();
            this.f26599i = null;
        }
        this.f26615y = false;
        this.f26612v = false;
        setAdUnitActivity(null);
        m21288b();
        this.f26600j = null;
        TJAdUnitWebViewListener tJAdUnitWebViewListener = this.f26594d;
        if (tJAdUnitWebViewListener != null) {
            tJAdUnitWebViewListener.onClosed();
        }
        resetContentLoadState();
    }

    public void endAdContentTracking(String str, JSONObject jSONObject) {
        if (this.f26585F != null) {
            m21298e();
            this.f26585F.m21871b(str, jSONObject);
        }
    }

    public void fireContentReady() {
        TJAdUnitWebViewListener tJAdUnitWebViewListener = this.f26594d;
        if (tJAdUnitWebViewListener != null) {
            tJAdUnitWebViewListener.onContentReady();
        }
    }

    public void fireOnClick() {
        TJAdUnitWebViewListener tJAdUnitWebViewListener = this.f26594d;
        if (tJAdUnitWebViewListener != null) {
            tJAdUnitWebViewListener.onClick();
        }
    }

    public void fireOnVideoComplete() {
        TapjoyLog.m21474v("TJAdUnit", "Firing onVideoComplete");
        if (getPublisherVideoListener() != null) {
            getPublisherVideoListener().onVideoComplete();
        }
        TJAdUnitVideoListener tJAdUnitVideoListener = this.f26595e;
        if (tJAdUnitVideoListener != null) {
            tJAdUnitVideoListener.onVideoCompleted();
        }
    }

    public void fireOnVideoError(String str) {
        TapjoyLog.m21472e("TJAdUnit", "Firing onVideoError with error: ".concat(String.valueOf(str)));
        if (getPublisherVideoListener() != null) {
            getPublisherVideoListener().onVideoError(3);
        }
        TJAdUnitVideoListener tJAdUnitVideoListener = this.f26595e;
        if (tJAdUnitVideoListener != null) {
            tJAdUnitVideoListener.onVideoError(str);
        }
    }

    public void fireOnVideoStart() {
        TapjoyLog.m21474v("TJAdUnit", "Firing onVideoStart");
        if (getPublisherVideoListener() != null) {
            getPublisherVideoListener().onVideoStart();
        }
        TJAdUnitVideoListener tJAdUnitVideoListener = this.f26595e;
        if (tJAdUnitVideoListener != null) {
            tJAdUnitVideoListener.onVideoStart();
        }
    }

    public TJWebView getBackgroundWebView() {
        return this.f26598h;
    }

    public boolean getCloseRequested() {
        return this.f26597g.closeRequested;
    }

    public int getLockedOrientation() {
        return this.f26580A;
    }

    public TJVideoListener getPublisherVideoListener() {
        return f26579a;
    }

    public int getScreenHeight() {
        return this.f26582C;
    }

    public String getScreenOrientationString() {
        return m21284a(m21292c()) ? TJAdUnitConstants.String.LANDSCAPE : TJAdUnitConstants.String.PORTRAIT;
    }

    public int getScreenWidth() {
        return this.f26581B;
    }

    public C6722fz getSdkBeacon() {
        return this.f26586G;
    }

    public int getVideoSeekTime() {
        return this.f26601k;
    }

    public VideoView getVideoView() {
        return this.f26592b;
    }

    public float getVolume() {
        return this.f26607q / this.f26608r;
    }

    public TJWebView getWebView() {
        return this.f26599i;
    }

    public boolean hasCalledLoad() {
        return this.f26613w;
    }

    public void invokeBridgeCallback(String str, Object... objArr) {
        TJAdUnitJSBridge tJAdUnitJSBridge = this.f26597g;
        if (tJAdUnitJSBridge == null || str == null) {
            return;
        }
        tJAdUnitJSBridge.invokeJSCallback(str, objArr);
    }

    public boolean isLockedOrientation() {
        return this.f26611u;
    }

    public boolean isMuted() {
        return this.f26610t;
    }

    public boolean isPrerendered() {
        return this.f26614x;
    }

    public boolean isVideoComplete() {
        return this.f26604n;
    }

    public void load(final TJPlacementData tJPlacementData, final boolean z8, final Context context) {
        this.f26613w = false;
        TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJAdUnit.4
            @Override // java.lang.Runnable
            public final void run() {
                if (TJAdUnit.this.m21321a(context)) {
                    TapjoyLog.m21473i("TJAdUnit", "Loading ad unit content");
                    TJAdUnit.this.f26613w = true;
                    try {
                        if (C6823js.m22334c(tJPlacementData.getRedirectURL())) {
                            if (tJPlacementData.getBaseURL() == null || tJPlacementData.getHttpResponse() == null) {
                                TapjoyLog.m21471e("TJAdUnit", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "Error loading ad unit content"));
                                TJAdUnit.this.f26613w = false;
                            } else {
                                TJAdUnit.this.f26599i.loadDataWithBaseURL(tJPlacementData.getBaseURL(), tJPlacementData.getHttpResponse(), "text/html", "utf-8", null);
                            }
                        } else if (tJPlacementData.isPreloadDisabled()) {
                            TJAdUnit.this.f26599i.postUrl(tJPlacementData.getRedirectURL(), null);
                        } else {
                            TJAdUnit.this.f26599i.loadUrl(tJPlacementData.getRedirectURL());
                        }
                    } catch (Exception unused) {
                        TapjoyLog.m21471e("TJAdUnit", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "Error loading ad unit content"));
                        TJAdUnit.this.f26613w = false;
                    }
                    TJAdUnit tJAdUnit = TJAdUnit.this;
                    tJAdUnit.f26614x = tJAdUnit.f26613w && z8;
                }
            }
        });
    }

    public void loadVideoUrl(final String str, final TJAdUnitJSBridge.AdUnitAsyncTaskListner adUnitAsyncTaskListner) {
        TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJAdUnit.7
            @Override // java.lang.Runnable
            public final void run() {
                if (TJAdUnit.this.f26592b == null) {
                    adUnitAsyncTaskListner.onComplete(false);
                    return;
                }
                TapjoyLog.m21473i("TJAdUnit", "loadVideoUrl: " + str);
                TJAdUnit.this.f26592b.setVideoPath(str);
                TJAdUnit.this.f26592b.setVisibility(0);
                TJAdUnit.this.f26592b.seekTo(0);
                adUnitAsyncTaskListner.onComplete(true);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    private static boolean m21284a(int i9) {
        return i9 == 0 || i9 == 8 || i9 == 6 || i9 == 11;
    }

    /* JADX INFO: renamed from: b */
    private static boolean m21289b(int i9) {
        return i9 == 1 || i9 == 9 || i9 == 7 || i9 == 12;
    }

    /* JADX INFO: renamed from: n */
    static /* synthetic */ boolean m21309n(TJAdUnit tJAdUnit) {
        tJAdUnit.f26584E = true;
        return true;
    }

    /* JADX INFO: renamed from: o */
    static /* synthetic */ int m21310o(TJAdUnit tJAdUnit) {
        tJAdUnit.f26601k = 0;
        return 0;
    }

    /* JADX INFO: renamed from: r */
    static /* synthetic */ boolean m21313r(TJAdUnit tJAdUnit) {
        tJAdUnit.f26616z = true;
        return true;
    }

    /* JADX INFO: renamed from: u */
    static /* synthetic */ TJWebView m21316u(TJAdUnit tJAdUnit) {
        tJAdUnit.f26598h = null;
        return null;
    }

    /* JADX INFO: renamed from: v */
    static /* synthetic */ TJWebView m21317v(TJAdUnit tJAdUnit) {
        tJAdUnit.f26599i = null;
        return null;
    }

    /* JADX INFO: renamed from: w */
    static /* synthetic */ TJAdUnitJSBridge m21318w(TJAdUnit tJAdUnit) {
        tJAdUnit.f26597g = null;
        return null;
    }

    public void notifyOrientationChanged() {
        this.f26597g.notifyOrientationChanged(getScreenOrientationString(), this.f26581B, this.f26582C);
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public void onCompletion(MediaPlayer mediaPlayer) {
        TapjoyLog.m21473i("TJAdUnit", "video -- onCompletion");
        m21296d();
        this.f26604n = true;
        if (!this.f26602l) {
            this.f26597g.onVideoCompletion();
        }
        this.f26602l = false;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public boolean onError(MediaPlayer mediaPlayer, int i9, int i10) {
        String str;
        TapjoyLog.m21471e("TJAdUnit", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "Error encountered when instantiating the VideoView: " + i9 + " - " + i10));
        this.f26602l = true;
        m21296d();
        String str2 = (i9 != 100 ? "MEDIA_ERROR_UNKNOWN" : "MEDIA_ERROR_SERVER_DIED") + " -- ";
        if (i10 == -1010) {
            str = str2 + "MEDIA_ERROR_UNSUPPORTED";
        } else if (i10 == -1007) {
            str = str2 + "MEDIA_ERROR_MALFORMED";
        } else if (i10 == -1004) {
            str = str2 + "MEDIA_ERROR_IO";
        } else if (i10 != -110) {
            str = str2 + "MEDIA_ERROR_EXTRA_UNKNOWN";
        } else {
            str = str2 + "MEDIA_ERROR_TIMED_OUT";
        }
        this.f26597g.onVideoError(str);
        return i9 == 1 || i10 == -1004;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public boolean onInfo(MediaPlayer mediaPlayer, int i9, int i10) {
        String str;
        if (i9 == 3) {
            str = "MEDIA_INFO_VIDEO_RENDERING_START";
        } else if (i9 != 801) {
            switch (i9) {
                case 700:
                    str = "MEDIA_INFO_VIDEO_TRACK_LAGGING";
                    break;
                case 701:
                    str = "MEDIA_INFO_BUFFERING_START";
                    break;
                case 702:
                    str = "MEDIA_INFO_BUFFERING_END";
                    break;
                default:
                    str = "";
                    break;
            }
        } else {
            str = "MEDIA_INFO_NOT_SEEKABLE";
        }
        this.f26597g.onVideoInfo(str);
        return false;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public void onPrepared(MediaPlayer mediaPlayer) {
        TapjoyLog.m21473i("TJAdUnit", "video -- onPrepared");
        final int duration = this.f26592b.getDuration();
        final int measuredWidth = this.f26592b.getMeasuredWidth();
        final int measuredHeight = this.f26592b.getMeasuredHeight();
        this.f26600j = mediaPlayer;
        boolean z8 = this.f26609s;
        if (z8) {
            m21320a(z8);
        }
        if (this.f26601k <= 0 || this.f26592b.getCurrentPosition() == this.f26601k) {
            TJAdUnitJSBridge tJAdUnitJSBridge = this.f26597g;
            if (tJAdUnitJSBridge != null) {
                tJAdUnitJSBridge.onVideoReady(duration, measuredWidth, measuredHeight);
            }
        } else {
            this.f26600j.setOnSeekCompleteListener(new MediaPlayer.OnSeekCompleteListener() { // from class: com.tapjoy.TJAdUnit.11
                @Override // android.media.MediaPlayer.OnSeekCompleteListener
                public final void onSeekComplete(MediaPlayer mediaPlayer2) {
                    TJAdUnit.this.f26597g.onVideoReady(duration, measuredWidth, measuredHeight);
                }
            });
        }
        this.f26600j.setOnInfoListener(this);
    }

    public void pause() {
        this.f26583D = true;
        TJAdUnitJSBridge tJAdUnitJSBridge = this.f26597g;
        if (tJAdUnitJSBridge != null) {
            tJAdUnitJSBridge.setEnabled(false);
        }
        pauseVideo();
    }

    public boolean pauseVideo() {
        m21296d();
        VideoView videoView = this.f26592b;
        if (videoView == null || !videoView.isPlaying()) {
            return false;
        }
        this.f26592b.pause();
        this.f26601k = this.f26592b.getCurrentPosition();
        TapjoyLog.m21473i("TJAdUnit", "Video paused at: " + this.f26601k);
        this.f26597g.onVideoPaused(this.f26601k);
        return true;
    }

    public boolean playVideo() {
        TapjoyLog.m21473i("TJAdUnit", "playVideo");
        VideoView videoView = this.f26592b;
        if (videoView == null) {
            return false;
        }
        videoView.start();
        this.f26604n = false;
        this.f26593c.postDelayed(this.f26588I, 200L);
        return true;
    }

    public boolean preload(TJPlacementData tJPlacementData, Context context) {
        if (this.f26613w || !tJPlacementData.isPrerenderingRequested() || !TJPlacementManager.canPreRenderPlacement() || TapjoyConnectCore.isViewOpen()) {
            fireContentReady();
            return false;
        }
        TapjoyLog.m21473i("TJAdUnit", "Pre-rendering ad unit for placement: " + tJPlacementData.getPlacementName());
        TJPlacementManager.incrementPlacementPreRenderCount();
        load(tJPlacementData, true, context);
        return true;
    }

    public void resetContentLoadState() {
        this.f26613w = false;
        this.f26616z = false;
        this.f26614x = false;
        this.f26580A = -1;
        this.f26611u = false;
        this.f26609s = false;
    }

    public void resume(TJAdUnitSaveStateData tJAdUnitSaveStateData) {
        TJAdUnitJSBridge tJAdUnitJSBridge = this.f26597g;
        if (tJAdUnitJSBridge == null) {
            TJAdUnitActivity tJAdUnitActivity = this.f26596f;
            if (tJAdUnitActivity != null) {
                tJAdUnitActivity.finish();
                TapjoyLog.m21475w("TJAdUnit", "Failed to resume TJAdUnit. TJAdUnitBridge is null.");
                return;
            }
            return;
        }
        if (tJAdUnitJSBridge.didLaunchOtherActivity) {
            TapjoyLog.m21470d("TJAdUnit", "onResume bridge.didLaunchOtherActivity callbackID: " + this.f26597g.otherActivityCallbackID);
            TJAdUnitJSBridge tJAdUnitJSBridge2 = this.f26597g;
            tJAdUnitJSBridge2.invokeJSCallback(tJAdUnitJSBridge2.otherActivityCallbackID, Boolean.TRUE);
            this.f26597g.didLaunchOtherActivity = false;
        }
        this.f26583D = false;
        this.f26597g.setEnabled(true);
        if (tJAdUnitSaveStateData != null) {
            int i9 = tJAdUnitSaveStateData.seekTime;
            this.f26601k = i9;
            this.f26592b.seekTo(i9);
            if (this.f26600j != null) {
                this.f26609s = tJAdUnitSaveStateData.isVideoMuted;
            }
        }
        if (this.f26584E) {
            this.f26584E = false;
            this.f26593c.postDelayed(this.f26588I, 200L);
        }
    }

    public void sendAdContentTracking(String str, JSONObject jSONObject) {
        if (this.f26585F != null) {
            m21298e();
            C6710fn c6710fn = this.f26585F;
            Map<String, Object> mapM21868a = C6710fn.m21868a(jSONObject);
            AbstractC6731gh.m21949e(str).m21957a(c6710fn.f27685a).m21957a(mapM21868a).m21960b(C6710fn.m21869b(jSONObject)).m21961c();
        }
    }

    public void setAdContentTracker(C6710fn c6710fn) {
        this.f26585F = c6710fn;
    }

    public void setAdUnitActivity(TJAdUnitActivity tJAdUnitActivity) {
        this.f26596f = tJAdUnitActivity;
        TJAdUnitJSBridge tJAdUnitJSBridge = this.f26597g;
        if (tJAdUnitJSBridge != null) {
            tJAdUnitJSBridge.setAdUnitActivity(tJAdUnitActivity);
        }
    }

    public void setBackgroundColor(final String str, final TJAdUnitJSBridge.AdUnitAsyncTaskListner adUnitAsyncTaskListner) {
        TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJAdUnit.5
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    TapjoyLog.m21470d("TJAdUnit", "setBackgroundColor: " + str);
                    TJAdUnit.this.f26598h.setBackgroundColor(Color.parseColor(str));
                    adUnitAsyncTaskListner.onComplete(true);
                } catch (Exception unused) {
                    TapjoyLog.m21470d("TJAdUnit", "Error setting background color. backgroundWebView: " + TJAdUnit.this.f26598h + ", hexColor: " + str);
                    adUnitAsyncTaskListner.onComplete(false);
                }
            }
        });
    }

    public void setBackgroundContent(final String str, final TJAdUnitJSBridge.AdUnitAsyncTaskListner adUnitAsyncTaskListner) {
        TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJAdUnit.6
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    TapjoyLog.m21470d("TJAdUnit", "setBackgroundContent: " + str);
                    TJAdUnit.this.f26598h.loadDataWithBaseURL(null, str, "text/html", "utf-8", null);
                    adUnitAsyncTaskListner.onComplete(true);
                } catch (Exception unused) {
                    TapjoyLog.m21470d("TJAdUnit", "Error setting background content. backgroundWebView: " + TJAdUnit.this.f26598h + ", content: " + str);
                    adUnitAsyncTaskListner.onComplete(false);
                }
            }
        });
    }

    public void setOrientation(int i9) {
        TJAdUnitActivity tJAdUnitActivity = this.f26596f;
        if (tJAdUnitActivity != null) {
            int iM21292c = m21292c();
            int i10 = this.f26580A;
            if (i10 != -1) {
                iM21292c = i10;
            }
            if ((m21284a(iM21292c) && m21284a(i9)) || (m21289b(iM21292c) && m21289b(i9))) {
                i9 = iM21292c;
            }
            tJAdUnitActivity.setRequestedOrientation(i9);
            this.f26580A = i9;
            this.f26611u = true;
        }
    }

    public void setSdkBeacon(C6722fz c6722fz) {
        this.f26586G = c6722fz;
        if (c6722fz == null || !this.f26612v) {
            return;
        }
        c6722fz.m21897a();
    }

    public void setVideoListener(TJAdUnitVideoListener tJAdUnitVideoListener) {
        this.f26595e = tJAdUnitVideoListener;
    }

    public void setVisible(boolean z8) {
        this.f26597g.notifyOrientationChanged(getScreenOrientationString(), this.f26581B, this.f26582C);
        this.f26612v = z8;
        if (z8 && this.f26616z) {
            m21283a();
        }
    }

    public void setWebViewListener(TJAdUnitWebViewListener tJAdUnitWebViewListener) {
        this.f26594d = tJAdUnitWebViewListener;
    }

    public void startAdContentTracking(String str, JSONObject jSONObject) {
        C6710fn c6710fn = this.f26585F;
        if (c6710fn != null) {
            c6710fn.m21870a(str, jSONObject);
        }
    }

    public void unsetOrientation() {
        TJAdUnitActivity tJAdUnitActivity = this.f26596f;
        if (tJAdUnitActivity != null) {
            tJAdUnitActivity.setRequestedOrientation(-1);
        }
        this.f26580A = -1;
        this.f26611u = false;
    }

    /* JADX INFO: renamed from: c */
    private int m21292c() {
        TJAdUnitActivity tJAdUnitActivity = this.f26596f;
        if (tJAdUnitActivity == null) {
            return -1;
        }
        int rotation = tJAdUnitActivity.getWindowManager().getDefaultDisplay().getRotation();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        tJAdUnitActivity.getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
        int i9 = displayMetrics.widthPixels;
        this.f26581B = i9;
        int i10 = displayMetrics.heightPixels;
        this.f26582C = i10;
        if (((rotation == 0 || rotation == 2) && i10 > i9) || ((rotation == 1 || rotation == 3) && i9 > i10)) {
            if (rotation != 0) {
                if (rotation != 1) {
                    if (rotation != 2) {
                        if (rotation == 3) {
                            return 8;
                        }
                    }
                    return 9;
                }
                return 0;
            }
            return 1;
        }
        if (rotation != 0) {
            if (rotation != 1) {
                if (rotation == 2) {
                    return 8;
                }
                if (rotation != 3) {
                    TapjoyLog.m21475w("TJAdUnit", "Unknown screen orientation. Defaulting to landscape.");
                }
                return 9;
            }
            return 1;
        }
        return 0;
    }

    /* JADX INFO: renamed from: e */
    private void m21298e() {
        C6710fn c6710fn = this.f26585F;
        if (c6710fn != null) {
            c6710fn.m21884a("prerendered", Boolean.valueOf(this.f26614x));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public boolean m21301f() {
        NetworkInfo activeNetworkInfo;
        try {
            return this.f26599i.getContext() != null && (activeNetworkInfo = ((ConnectivityManager) this.f26599i.getContext().getSystemService("connectivity")).getActiveNetworkInfo()) != null && activeNetworkInfo.isAvailable() && activeNetworkInfo.isConnected();
        } catch (Exception e9) {
            TapjoyLog.m21470d("TJAdUnit", "Exception getting NetworkInfo: " + e9.getLocalizedMessage());
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m21288b() {
        TapjoyLog.m21470d("TJAdUnit", "detachVolumeListener");
        ScheduledFuture<?> scheduledFuture = this.f26605o;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.f26605o = null;
        }
        this.f26606p = null;
    }

    /* JADX INFO: renamed from: d */
    private void m21296d() {
        this.f26593c.removeCallbacks(this.f26588I);
        this.f26593c.removeCallbacks(this.f26589J);
    }

    /* JADX INFO: renamed from: a */
    final boolean m21321a(Context context) {
        if (Looper.myLooper() == Looper.getMainLooper() && !this.f26615y && context != null) {
            TapjoyLog.m21470d("TJAdUnit", "Constructing ad unit");
            this.f26615y = true;
            try {
                TJWebView tJWebView = new TJWebView(context);
                this.f26598h = tJWebView;
                tJWebView.loadDataWithBaseURL(null, "<!DOCTYPE html><html><head><title>Tapjoy Background Webview</title></head></html>", "text/html", "utf-8", null);
                TJWebView tJWebView2 = new TJWebView(context);
                this.f26599i = tJWebView2;
                tJWebView2.setWebViewClient(this.f26590K);
                this.f26599i.setWebChromeClient(this.f26591L);
                VideoView videoView = new VideoView(context);
                this.f26592b = videoView;
                videoView.setOnCompletionListener(this);
                this.f26592b.setOnErrorListener(this);
                this.f26592b.setOnPreparedListener(this);
                this.f26592b.setVisibility(4);
                this.f26597g = new TJAdUnitJSBridge(context, this);
                if (context instanceof TJAdUnitActivity) {
                    setAdUnitActivity((TJAdUnitActivity) context);
                }
            } catch (Exception e9) {
                TapjoyLog.m21475w("TJAdUnit", e9.getMessage());
                return false;
            }
        }
        return this.f26615y;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static boolean m21291b(String str) {
        try {
            String host = new URL(TapjoyConnectCore.getHostURL()).getHost();
            return (host != null && str.contains(host)) || str.contains(TapjoyConnectCore.getRedirectDomain()) || str.contains(TapjoyUtil.getRedirectDomain(TapjoyConnectCore.getPlacementURL()));
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    static /* synthetic */ void m21293c(TJAdUnit tJAdUnit) {
        tJAdUnit.f26597g.onVolumeChanged();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m21283a() {
        TJAdUnitJSBridge tJAdUnitJSBridge = this.f26597g;
        if (tJAdUnitJSBridge == null) {
            return;
        }
        tJAdUnitJSBridge.display();
    }

    /* JADX INFO: renamed from: a */
    final void m21320a(boolean z8) {
        MediaPlayer mediaPlayer = this.f26600j;
        if (mediaPlayer != null) {
            if (z8) {
                mediaPlayer.setVolume(0.0f, 0.0f);
            } else {
                mediaPlayer.setVolume(1.0f, 1.0f);
            }
            if (this.f26610t != z8) {
                this.f26610t = z8;
                this.f26597g.onVolumeChanged();
                return;
            }
            return;
        }
        this.f26609s = z8;
    }
}
