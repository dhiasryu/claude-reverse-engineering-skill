package com.applovin.impl.adview;

import android.content.Context;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.applovin.impl.AbstractC0605t8;
import com.applovin.impl.C0334c5;
import com.applovin.impl.sdk.C0568l;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinWebVideoPlayerView extends WebView {

    /* JADX INFO: renamed from: a */
    private final C0568l f4069a;

    /* JADX INFO: renamed from: b */
    private Listener f4070b;

    /* JADX INFO: renamed from: c */
    private boolean f4071c;

    /* JADX INFO: renamed from: d */
    private final List f4072d;

    /* JADX INFO: renamed from: e */
    private boolean f4073e;

    /* JADX INFO: renamed from: f */
    private float f4074f;

    /* JADX INFO: renamed from: g */
    private float f4075g;

    /* JADX INFO: renamed from: com.applovin.impl.adview.AppLovinWebVideoPlayerView$a */
    public class C0292a extends WebViewClient {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0568l f4076a;

        public C0292a(C0568l c0568l) {
            this.f4076a = c0568l;
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            AppLovinWebVideoPlayerView.this.f4071c = true;
            Iterator it = AppLovinWebVideoPlayerView.this.f4072d.iterator();
            while (it.hasNext()) {
                AbstractC0605t8.m6467a(AppLovinWebVideoPlayerView.this, (String) it.next(), this.f4076a);
            }
            AppLovinWebVideoPlayerView.this.f4072d.clear();
        }
    }

    public interface Listener {
        default void onBuffering(boolean z) {
        }

        default void onError(String str) {
        }

        default void onPlaybackStateChanged(boolean z) {
        }

        default void onTimeUpdate(float f, float f2) {
        }

        default void onVideoEnded() {
        }

        default void onVideoLoaded(float f) {
        }
    }

    public AppLovinWebVideoPlayerView(Context context, C0568l c0568l) {
        super(context);
        this.f4072d = new ArrayList();
        this.f4075g = -1.0f;
        this.f4069a = c0568l;
        getSettings().setJavaScriptEnabled(true);
        getSettings().setAllowFileAccess(true);
        getSettings().setMediaPlaybackRequiresUserGesture(false);
        getSettings().setLoadWithOverviewMode(true);
        getSettings().setUseWideViewPort(true);
        addJavascriptInterface(new C0293b(this, null), "AndroidBridge");
        setWebViewClient(new C0292a(c0568l));
    }

    public float getCurrentPosition() {
        return this.f4074f;
    }

    public float getDuration() {
        return this.f4075g;
    }

    public boolean isPlaying() {
        return this.f4073e;
    }

    public void loadVideo(String str, boolean z, boolean z2) {
        this.f4071c = false;
        this.f4072d.clear();
        loadDataWithBaseURL(null, m2911a(str, z, z2), POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
    }

    /* JADX INFO: renamed from: a */
    private String m2911a(String str, boolean z, boolean z2) {
        StringBuilder sb = new StringBuilder("id=\"video\" playsinline");
        if (z) {
            sb.append(" autoplay");
        }
        if (z2) {
            sb.append(" muted");
        }
        return ((String) this.f4069a.m5969a(C0334c5.f4344G2)).replace("{SOURCE}", str).replace("{ATTRS}", sb.toString());
    }

    public void pause() {
        m2913a("video.pause()");
    }

    public void play() {
        m2913a("video.play()");
    }

    public void seekTo(float f) {
        m2913a("video.currentTime = " + f);
    }

    public void setListener(Listener listener) {
        this.f4070b = listener;
    }

    public void setMuted(boolean z) {
        m2913a("video.muted = " + z);
    }

    public void toggleMute() {
        m2913a("video.muted = !video.muted");
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.AppLovinWebVideoPlayerView$b */
    public class C0293b {
        private C0293b() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m2921a(float f, float f2) {
            AppLovinWebVideoPlayerView.this.f4074f = f;
            AppLovinWebVideoPlayerView.this.f4075g = f2;
            if (AppLovinWebVideoPlayerView.this.f4070b != null) {
                AppLovinWebVideoPlayerView.this.f4070b.onTimeUpdate(f, AppLovinWebVideoPlayerView.this.f4075g);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public /* synthetic */ void m2925b() {
            AppLovinWebVideoPlayerView.this.f4073e = false;
            if (AppLovinWebVideoPlayerView.this.f4070b != null) {
                AppLovinWebVideoPlayerView.this.f4070b.onPlaybackStateChanged(false);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: c */
        public /* synthetic */ void m2927c() {
            AppLovinWebVideoPlayerView.this.f4073e = true;
            if (AppLovinWebVideoPlayerView.this.f4070b != null) {
                AppLovinWebVideoPlayerView.this.f4070b.onPlaybackStateChanged(true);
            }
        }

        @JavascriptInterface
        public void onBuffering(final boolean z) {
            AppLovinWebVideoPlayerView.this.post(new Runnable() { // from class: com.applovin.impl.adview.p
                @Override // java.lang.Runnable
                public final void run() {
                    AppLovinWebVideoPlayerView.C0293b.this.m2924a(z);
                }
            });
        }

        @JavascriptInterface
        public void onEnded() {
            AppLovinWebVideoPlayerView.this.post(new RunnableC0315r(this, 2));
        }

        @JavascriptInterface
        public void onError(final String str) {
            AppLovinWebVideoPlayerView.this.post(new Runnable() { // from class: com.applovin.impl.adview.n
                @Override // java.lang.Runnable
                public final void run() {
                    AppLovinWebVideoPlayerView.C0293b.this.m2923a(str);
                }
            });
        }

        @JavascriptInterface
        public void onLoaded(final float f) {
            AppLovinWebVideoPlayerView.this.post(new Runnable() { // from class: com.applovin.impl.adview.o
                @Override // java.lang.Runnable
                public final void run() {
                    AppLovinWebVideoPlayerView.C0293b.this.m2920a(f);
                }
            });
        }

        @JavascriptInterface
        public void onPause() {
            AppLovinWebVideoPlayerView.this.post(new RunnableC0315r(this, 0));
        }

        @JavascriptInterface
        public void onPlay() {
            AppLovinWebVideoPlayerView.this.post(new RunnableC0315r(this, 1));
        }

        @JavascriptInterface
        public void onTimeUpdate(final float f, final float f2) {
            AppLovinWebVideoPlayerView.this.post(new Runnable() { // from class: com.applovin.impl.adview.q
                @Override // java.lang.Runnable
                public final void run() {
                    AppLovinWebVideoPlayerView.C0293b.this.m2921a(f, f2);
                }
            });
        }

        public /* synthetic */ C0293b(AppLovinWebVideoPlayerView appLovinWebVideoPlayerView, C0292a c0292a) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m2924a(boolean z) {
            if (AppLovinWebVideoPlayerView.this.f4070b != null) {
                AppLovinWebVideoPlayerView.this.f4070b.onBuffering(z);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m2920a(float f) {
            AppLovinWebVideoPlayerView.this.f4075g = f;
            if (AppLovinWebVideoPlayerView.this.f4070b != null) {
                AppLovinWebVideoPlayerView.this.f4070b.onVideoLoaded(f);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m2923a(String str) {
            if (AppLovinWebVideoPlayerView.this.f4070b != null) {
                AppLovinWebVideoPlayerView.this.f4070b.onError(str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m2919a() {
            if (AppLovinWebVideoPlayerView.this.f4070b != null) {
                AppLovinWebVideoPlayerView.this.f4070b.onVideoEnded();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m2913a(String str) {
        if (this.f4071c) {
            AbstractC0605t8.m6467a(this, str, this.f4069a);
        } else {
            this.f4072d.add(str);
        }
    }
}
