package com.bytedance.sdk.component.p075ra;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.graphics.Paint;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.DownloadListener;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.AbsListView;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.component.utils.ioy;
import com.bytedance.sdk.component.utils.lqi;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.share.internal.ShareConstants;
import com.facebook.share.internal.ShareInternalUtility;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.video.POBVastError;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p000.te2;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ra.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1349fi extends FrameLayout {
    public int ahm;

    /* JADX INFO: renamed from: at */
    private long f9665at;

    /* JADX INFO: renamed from: ay */
    private boolean f9666ay;
    private int bmz;

    /* JADX INFO: renamed from: ct */
    private String f9667ct;

    /* JADX INFO: renamed from: dg */
    private com.bytedance.sdk.component.p075ra.kgy.InterfaceC5767kgy f9668dg;
    private long dta;

    /* JADX INFO: renamed from: fi */
    private float f9669fi;
    private C1354uq fpp;
    private WebViewClient fpz;

    /* JADX INFO: renamed from: ft */
    private InterfaceC1348ct f9670ft;
    private AtomicBoolean ftg;
    private long gbb;

    /* JADX INFO: renamed from: gf */
    private float f9671gf;

    /* JADX INFO: renamed from: gm */
    private boolean f9672gm;
    private ahm ikw;
    private boolean ioy;
    private rz jpc;
    public int kgy;
    private volatile WebView kus;
    private boolean lqi;
    private AtomicBoolean mca;
    private AttributeSet muf;

    /* JADX INFO: renamed from: mw */
    private AtomicBoolean f9673mw;
    private JSONObject noq;

    /* JADX INFO: renamed from: nu */
    private long f9674nu;

    /* JADX INFO: renamed from: ra */
    private long f9675ra;

    /* JADX INFO: renamed from: rz */
    public int f9676rz;

    /* JADX INFO: renamed from: sx */
    private boolean f9677sx;
    private boolean twf;

    /* JADX INFO: renamed from: uf */
    private float f9678uf;

    /* JADX INFO: renamed from: um */
    private List<String> f9679um;

    /* JADX INFO: renamed from: uq */
    private com.bytedance.sdk.component.p075ra.ahm.kgy f9680uq;
    private lqi uxe;

    /* JADX INFO: renamed from: vg */
    private float f9681vg;
    private Context vrj;

    /* JADX INFO: renamed from: vs */
    private View f9682vs;

    /* JADX INFO: renamed from: wl */
    private uq f9683wl;

    /* JADX INFO: renamed from: wy */
    private float f9684wy;

    /* JADX INFO: renamed from: xh */
    private com.bytedance.sdk.component.p075ra.kgy f9685xh;

    /* JADX INFO: renamed from: yo */
    private boolean f9686yo;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.ra.fi$ahm */
    public interface ahm {
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.ra.fi$kgy */
    public static class kgy extends WebViewClient {
        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            final kgy kgyVar;
            final WebView webView2;
            final RenderProcessGoneDetail renderProcessGoneDetail2;
            if ((webView instanceof noq) && C1379wy.kgy()) {
                final String originalUrl = webView.getOriginalUrl();
                final String url = webView.getUrl();
                kgyVar = this;
                webView2 = webView;
                renderProcessGoneDetail2 = renderProcessGoneDetail;
                ioy.kgy("webview_render_exception", new ioy.kgy() { // from class: com.bytedance.sdk.component.ra.fi.kgy.1
                    @Override // com.bytedance.sdk.component.utils.ioy.kgy
                    public JSONObject kgy() {
                        JSONObject jSONObject = new JSONObject();
                        try {
                            ViewParent parent = webView2.getParent();
                            if (parent instanceof C1349fi) {
                                jSONObject.put(ShareConstants.FEED_SOURCE_PARAM, ((C1349fi) parent).getScene());
                            }
                            if (Build.VERSION.SDK_INT >= 26) {
                                jSONObject.put("did_crash", renderProcessGoneDetail2.didCrash());
                                jSONObject.put("render_priority", renderProcessGoneDetail2.rendererPriorityAtExit());
                            }
                            jSONObject.put("original_url", originalUrl);
                            jSONObject.put("url", url);
                            return jSONObject;
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKXDvNYihC1JE/ZKJc1tWzQo0beWIIF5Hk=", "XOsjkBG9fcKqefhzoxOqLVj6HZQRvWTU", 1284);
                            return jSONObject;
                        }
                    }
                });
            } else {
                kgyVar = this;
                webView2 = webView;
                renderProcessGoneDetail2 = renderProcessGoneDetail;
            }
            if (Build.VERSION.SDK_INT < 26) {
                return super.onRenderProcessGone(webView2, renderProcessGoneDetail2);
            }
            if (webView2 == null) {
                return true;
            }
            webView2.post(new Runnable() { // from class: com.bytedance.sdk.component.ra.fi.kgy.2
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        ViewGroup viewGroup = (ViewGroup) webView2.getParent();
                        if (viewGroup != null) {
                            viewGroup.removeView(webView2);
                        }
                        webView2.destroy();
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKXDvNYihC1JE/ZKJc1tWzQo0beWIIF5Ho=", "Sfsj", 1339);
                    }
                }
            });
            return true;
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.ra.fi$rz */
    public enum rz {
        ADS("ads"),
        ADS_V3("ads_v3"),
        ADS_V4("ads_v4"),
        ENDCARD("endcard"),
        USER_AGENT("ua"),
        PLAYABLE("playable"),
        PRIVACY("privacy"),
        VAST_ENDCARD("vast_endcard"),
        EASY_PLAYABLE("easy_playable"),
        LANDING_PAGE("landing_page"),
        LANDING_PAGE_CEILING("landing_page_ceiling"),
        LANDING_PAGE_WITH_VIDEO("landing_page_with_video"),
        LANDING_PAGE_DIRECT("landing_page_direct"),
        LANDING_PAGE_PRE_RENDER("landing_page_pre_render");


        /* JADX INFO: renamed from: vs */
        public final String f9700vs;

        rz(String str) {
            this.f9700vs = str;
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.ra.fi$uq */
    public interface uq {
    }

    public C1349fi(Context context, boolean z, rz rzVar) {
        super(kgy(context));
        this.f9669fi = 0.0f;
        this.f9671gf = 0.0f;
        this.f9675ra = 0L;
        this.f9674nu = 0L;
        this.f9665at = 0L;
        this.twf = false;
        this.f9684wy = 20.0f;
        this.f9681vg = 50.0f;
        this.f9673mw = new AtomicBoolean();
        this.mca = new AtomicBoolean();
        this.ftg = new AtomicBoolean();
        this.vrj = context;
        this.jpc = rzVar;
        if (z) {
            return;
        }
        try {
            this.kus = kgy((AttributeSet) null, 0);
            m8891yo();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "B+cjnBfi", 206);
        }
        ahm(kgy(context));
    }

    private static boolean ahm(View view) {
        try {
            Class<?> clsLoadClass = view.getClass().getClassLoader().loadClass("android.support.v4.view.ViewPager");
            if (clsLoadClass != null && clsLoadClass.isInstance(view)) {
                return true;
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "Uv0bnAarWcaHT8U=", 687);
        }
        try {
            Class<?> clsLoadClass2 = view.getClass().getClassLoader().loadClass("androidx.viewpager.widget.ViewPager");
            return clsLoadClass2 != null && clsLoadClass2.isInstance(view);
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "Uv0bnAarWcaHT8U=", 695);
            return false;
        }
    }

    @Override // android.view.View
    public void computeScroll() {
        if (this.kus == null) {
            return;
        }
        try {
            this.kus.computeScroll();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "WOEghRaobPSDWNhRgA==", 622);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        try {
            return super.dispatchTouchEvent(motionEvent);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "X+c+hQKoas+0RcJehDS2LVX6", 860);
            return false;
        }
    }

    private void fpp() {
        if (this.kus == null) {
            return;
        }
        try {
            this.kus.removeJavascriptInterface("searchBoxJavaBridge_");
            this.kus.removeJavascriptInterface("accessibility");
            this.kus.removeJavascriptInterface("accessibilityTraversal");
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SesgmhW5Q8aWS8RenhiwPHLgOZARumjEhVnkXIoU", 773);
        }
    }

    public View getArbitrageLoadingView() {
        return this.f9682vs;
    }

    public int getContentHeight() {
        if (this.kus == null) {
            return 0;
        }
        try {
            return this.kus.getContentHeight();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "XOs5tgyyfcKOXv9YhRaoPA==", 539);
            return 1;
        }
    }

    public long getLandingPageClickBegin() {
        return this.gbb;
    }

    public long getLandingPageClickEnd() {
        return this.dta;
    }

    public com.bytedance.sdk.component.p075ra.ahm.kgy getMaterialMeta() {
        return this.f9680uq;
    }

    public String getOriginalUrl() {
        String url;
        if (this.kus == null) {
            return null;
        }
        try {
            String originalUrl = this.kus.getOriginalUrl();
            return (originalUrl == null || !originalUrl.startsWith("data:text/html") || (url = this.kus.getUrl()) == null || !url.startsWith("file://")) ? originalUrl : url;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "XOs5uhG1bs6OS9tonh0=", 517);
            return null;
        }
    }

    public int getProgress() {
        if (this.kus == null) {
            return 0;
        }
        try {
            return this.kus.getProgress();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "XOs5pRGzbtWFWcQ=", 528);
            return 100;
        }
    }

    public rz getScene() {
        return this.jpc;
    }

    public String getUrl() {
        if (this.kus == null) {
            return null;
        }
        try {
            return this.kus.getUrl();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "XOs5oBGw", 498);
            return null;
        }
    }

    public String getUserAgentString() {
        if (this.kus == null) {
            return "";
        }
        try {
            return this.kus.getSettings().getUserAgentString();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "XOs5oBC5e+aHT9lJvwWyIVXp", 874);
            return "";
        }
    }

    public WebView getWebView() {
        return this.kus;
    }

    public WebViewClient getWebViewClient() {
        return this.fpz;
    }

    @Override // android.view.View
    public boolean hasOverlappingRendering() {
        return false;
    }

    private void kgy(MotionEvent motionEvent) {
        if (!this.f9686yo || this.f9680uq == null) {
            return;
        }
        if ((this.f9667ct == null && this.noq == null) || motionEvent == null) {
            return;
        }
        try {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.f9669fi = motionEvent.getRawX();
                this.f9671gf = motionEvent.getRawY();
                this.f9675ra = System.currentTimeMillis();
                this.noq = new JSONObject();
                if (this.kus != null) {
                    this.gbb = this.f9675ra;
                    return;
                }
                return;
            }
            if (action == 1 || action == 3) {
                this.noq.put("start_x", String.valueOf(this.f9669fi));
                this.noq.put("start_y", String.valueOf(this.f9671gf));
                this.noq.put("offset_x", String.valueOf(motionEvent.getRawX() - this.f9669fi));
                this.noq.put("offset_y", String.valueOf(motionEvent.getRawY() - this.f9671gf));
                this.noq.put("url", String.valueOf(getUrl()));
                this.noq.put("tag", "");
                this.f9674nu = System.currentTimeMillis();
                if (this.kus != null) {
                    this.dta = this.f9674nu;
                }
                this.noq.put("down_time", this.f9675ra);
                this.noq.put("up_time", this.f9674nu);
                if (com.bytedance.sdk.component.p075ra.kgy.kgy.kgy().ahm() != null) {
                    long j = this.f9665at;
                    long j2 = this.f9675ra;
                    if (j != j2) {
                        this.f9665at = j2;
                        com.bytedance.sdk.component.p075ra.kgy.kgy.kgy().ahm().kgy(this.f9680uq, this.f9667ct, "in_web_click", this.noq, this.f9674nu - this.f9675ra);
                    }
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOsjkS+9Z8OJRNBtjRalDU3rI4E=", 1229);
        }
    }

    public void kus() {
        try {
            this.kus.clearHistory();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "WOIolBGUYNSURcVE", 561);
        }
    }

    /* JADX INFO: renamed from: rz */
    private static boolean m8877rz(View view) {
        try {
            Class<?> clsLoadClass = view.getClass().getClassLoader().loadClass("android.support.v4.view.ScrollingView");
            if (clsLoadClass != null && clsLoadClass.isInstance(view)) {
                return true;
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "Uv0elhGzZcuJRNBrhRS3", 707);
        }
        try {
            Class<?> clsLoadClass2 = view.getClass().getClassLoader().loadClass("androidx.core.view.ScrollingView");
            return clsLoadClass2 != null && clsLoadClass2.isInstance(view);
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "Uv0elhGzZcuJRNBrhRS3", 715);
            return false;
        }
    }

    /* JADX INFO: renamed from: sx */
    private void m8878sx() {
        if (this.uxe == null) {
            this.ftg.set(false);
            this.uxe = new lqi(getContext());
        }
        new Object() { // from class: com.bytedance.sdk.component.ra.fi.1
        };
        this.ftg.set(true);
    }

    /* JADX INFO: renamed from: at */
    public void m8879at() {
        try {
            this.kus.goForward();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "XOELmhGraNWE", 464);
        }
    }

    /* JADX INFO: renamed from: ct */
    public boolean m8880ct() {
        return this.lqi;
    }

    /* JADX INFO: renamed from: dg */
    public void m8881dg() {
        if (this.kus == null) {
            return;
        }
        rz rzVar = this.jpc;
        if (rzVar != rz.ADS && rzVar != rz.ADS_V3 && rzVar != rz.ADS_V4) {
            C1379wy.kgy(this);
            return;
        }
        try {
            this.kus.destroy();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "X+s+gRGzcA==", 904);
        }
    }

    /* JADX INFO: renamed from: fi */
    public void m8882fi() {
        try {
            this.kus.stopLoading();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SPoihS+zaMOJRNA=", StatusLine.HTTP_MISDIRECTED_REQUEST);
        }
    }

    /* JADX INFO: renamed from: gf */
    public boolean m8883gf() {
        if (this.kus == null) {
            return false;
        }
        try {
            return this.kus.canGoBack();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "WO8jsgyeaMSL", 438);
            return false;
        }
    }

    /* JADX INFO: renamed from: nu */
    public boolean m8884nu() {
        if (this.kus == null) {
            return false;
        }
        try {
            return this.kus.canGoForward();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "WO8jsgyaZtWXS8VZ", 456);
            return false;
        }
    }

    /* JADX INFO: renamed from: ra */
    public void m8885ra() {
        try {
            this.kus.goBack();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "XOEPlAC3", 446);
        }
    }

    /* JADX INFO: renamed from: um */
    public void m8887um() {
        try {
            this.kus.pauseTimers();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "S+84hgaIYMqFWMQ=", 1061);
        }
    }

    /* JADX INFO: renamed from: uq */
    public boolean m8888uq() {
        return this.ioy;
    }

    /* JADX INFO: renamed from: vs */
    public void m8889vs() {
        if (this.kus == null) {
            return;
        }
        try {
            this.kus.onPause();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "VOAdlBavbA==", 848);
        }
    }

    /* JADX INFO: renamed from: xh */
    public void m8890xh() {
        try {
            this.kus.clearView();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "WOIolBGKYMKX", 1053);
        }
    }

    /* JADX INFO: renamed from: yo */
    public void m8891yo() {
        if (this.kus != null) {
            removeAllViews();
            setBackground(null);
            try {
                this.kus.setId(520093704);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "Wuopoga+X86FXQ==", 333);
            }
            addView(this.kus, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    public void noq() {
        try {
            if (this.kus == null) {
                this.kus = kgy(this.muf, 0);
            }
            m8891yo();
            ahm(kgy(this.vrj));
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "UuAkgTS5a9GJT8A=", 262);
            th.getMessage();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f9673mw.set(true);
        if (!this.mca.get() || this.ftg.get()) {
            return;
        }
        m8878sx();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f9673mw.set(false);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        ViewParent viewParentKgy;
        try {
            kgy(motionEvent);
            boolean zOnInterceptTouchEvent = super.onInterceptTouchEvent(motionEvent);
            if (motionEvent.getActionMasked() == 2 || motionEvent.getActionMasked() == 0) {
                if (this.twf && (viewParentKgy = kgy(this)) != null) {
                    viewParentKgy.requestDisallowInterceptTouchEvent(true);
                }
            }
            return zOnInterceptTouchEvent;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "VOAEmxe5e8SFWsNpgwSjIH74KJsX", 640);
            return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
    }

    @Override // android.view.ViewGroup
    public void removeAllViews() {
        try {
            this.kus.removeAllViews();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SesgmhW5SMuMfN5YmwI=", 1088);
        }
    }

    public void setAllowFileAccess(boolean z) {
        try {
            this.kus.getSettings().setAllowFileAccess(z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5tA+wZtCmQ9tYrRKjLUj9", 1045);
        }
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        try {
            super.setAlpha(f);
            this.kus.setAlpha(f);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5tA+sYcY=", 1029);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        try {
            this.kus.setBackgroundColor(i);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5twK/YsCSRcJTiDKvJFT8", 611);
        }
    }

    public void setBuiltInZoomControls(boolean z) {
        try {
            this.kus.getSettings().setBuiltInZoomControls(z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5txa1ZdOpRO1SgxyDJ1X6P5oPrw==", 950);
        }
    }

    public void setCacheMode(int i) {
        try {
            this.kus.getSettings().setCacheMode(i);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5tgK/YcKtRdNY", 806);
        }
    }

    public void setCalculationMethod(int i) {
        this.bmz = i;
    }

    public static void setDataDirectorySuffix(String str) {
        if (Build.VERSION.SDK_INT >= 28) {
            WebView.setDataDirectorySuffix(str);
        }
    }

    public void setDatabaseEnabled(boolean z) {
        try {
            this.kus.getSettings().setDatabaseEnabled(z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5sQKoaMWBWdJ4ghCiJF7q", POBError.INVALID_RESPONSE);
        }
    }

    public void setDeepShakeValue(float f) {
        this.f9678uf = f;
    }

    public void setDefaultFontSize(int i) {
        try {
            this.kus.getSettings().setDefaultFontSize(i);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5sQa6aNKMXvFSggWTIUHr", 990);
        }
    }

    public void setDefaultTextEncodingName(String str) {
        try {
            this.kus.getSettings().setDefaultTextEncodingName(str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5sQa6aNKMXuNYlAWFJljhKZwNu0fGjU8=", 982);
        }
    }

    public void setDisplayZoomControls(boolean z) {
        try {
            this.kus.getSettings().setDisplayZoomControls(z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5sQqvecuBU+1SgxyDJ1X6P5oPrw==", 798);
        }
    }

    public void setDomStorageEnabled(boolean z) {
        try {
            this.kus.getSettings().setDomStorageEnabled(z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5sQyxWtOPWNZaiTSuKVniKJE=", 942);
        }
    }

    public void setDownloadListener(DownloadListener downloadListener) {
        try {
            this.kus.setDownloadListener(downloadListener);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5sQyrZ8uPS9NxhQK0LVXrPw==", 596);
        }
    }

    public void setIsPreventTouchEvent(boolean z) {
        this.twf = z;
    }

    public void setJavaScriptCanOpenWindowsAutomatically(boolean z) {
        try {
            this.kus.getSettings().setJavaScriptCanOpenWindowsAutomatically(z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5vwKqaPSDWN5NmDKhJnT+KJs0tWfDj13EfJkFryVa+iSWArBl3g==", 934);
        }
    }

    private void setJavaScriptEnabled(String str) {
        WebSettings settings;
        try {
            if (TextUtils.isEmpty(str) || (settings = this.kus.getSettings()) == null) {
                return;
            }
            if (Uri.parse(str).getScheme().equalsIgnoreCase(ShareInternalUtility.STAGING_PARAM)) {
                settings.setJavaScriptEnabled(false);
            } else {
                settings.setJavaScriptEnabled(true);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5vwKqaPSDWN5NmDSuKVniKJE=", 828);
        }
    }

    public void setLandingPage(boolean z) {
        this.f9686yo = z;
    }

    public void setLandingPageClickBegin(long j) {
        this.gbb = j;
    }

    public void setLandingPageClickEnd(long j) {
        this.dta = j;
    }

    @Override // android.view.View
    public void setLayerType(int i, Paint paint) {
        try {
            if (this.kus != null) {
                this.kus.setLayerType(i, paint);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5uQKlbNW0U8dY", 727);
        }
    }

    public void setLayoutAlgorithm(WebSettings.LayoutAlgorithm layoutAlgorithm) {
        try {
            this.kus.getSettings().setLayoutAlgorithm(layoutAlgorithm);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5uQKlZtKUa9tagwOpPFPj", 958);
        }
    }

    public void setLoadWithOverviewMode(boolean z) {
        try {
            this.kus.getSettings().setLoadWithOverviewMode(z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5uQy9bfCJXt9ymhSyPlLrOrgMuGw=", 966);
        }
    }

    public void setLpPreRender(boolean z) {
        this.f9677sx = z;
    }

    public void setMaterialMeta(com.bytedance.sdk.component.p075ra.ahm.kgy kgyVar) {
        this.f9680uq = kgyVar;
    }

    public void setMediaPlaybackRequiresUserGesture(boolean z) {
        try {
            this.kus.getSettings().setMediaPlaybackRequiresUserGesture(z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5uAa4YMawRtZEjhCjI2nrPIAKrmzUtVnST6sUszxO/Cg=", 1069);
        }
    }

    public void setMixedContentMode(int i) {
        try {
            this.kus.getSettings().setMixedContentMode(i);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5uAqkbMOjRdlJiR+0BVTqKA==", te2.MAX_BIND_PARAMETER_CNT);
        }
    }

    public void setNetworkAvailable(boolean z) {
        try {
            this.kus.setNetworkAvailable(z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5uwaofsiSQfZLjRisKVniKA==", 361);
        }
    }

    public void setOnShakeListener(ahm ahmVar) {
        this.ikw = ahmVar;
    }

    @Override // android.view.View
    public void setOverScrollMode(int i) {
        try {
            if (this.kus != null) {
                this.kus.setOverScrollMode(i);
            }
            super.setOverScrollMode(i);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5uhW5e/SDWNhRgDyvLF4=", 739);
        }
    }

    public void setPreError(boolean z) {
        this.lqi = z;
    }

    public void setPreFinish(boolean z) {
        this.f9666ay = z;
    }

    public void setPreProgressHundred(boolean z) {
        this.ioy = z;
    }

    public void setPreStart(boolean z) {
        this.f9672gm = z;
    }

    public void setRecycler(boolean z) {
        if (this.kus == null || !(this.kus instanceof noq)) {
            return;
        }
        ((noq) this.kus).setRecycled(z);
    }

    public void setSavePassword(boolean z) {
        try {
            this.kus.getSettings().setSavePassword(z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5pgKqbPeBWcRKgwOk", 1037);
        }
    }

    public void setShakeValue(float f) {
        this.f9684wy = f;
    }

    public void setSupportMultipleWindows(boolean z) {
        try {
            this.kus.getSettings().setSupportMultipleWindows(z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5phaseciSXvpIgAWpOFfrGpwNuGbQkw==", 1076);
        }
    }

    public void setSupportZoom(boolean z) {
        try {
            this.kus.getSettings().setSupportZoom(z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5phaseciSXu1Sgxw=", 918);
        }
    }

    public void setTag(String str) {
        this.f9667ct = str;
        com.bytedance.sdk.component.p075ra.kgy kgyVar = this.f9685xh;
        if (kgyVar != null) {
            kgyVar.kgy(str);
        }
        C1354uq c1354uq = this.fpp;
        if (c1354uq != null) {
            c1354uq.kgy(str);
        }
    }

    public void setTouchStateListener(uq uqVar) {
        this.f9683wl = uqVar;
    }

    public void setUseWideViewPort(boolean z) {
        try {
            this.kus.getSettings().setUseWideViewPort(z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5oBC5Xs6ET+FUiQaQJ0n6", 926);
        }
    }

    public void setUserAgentString(String str) {
        try {
            this.kus.getSettings().setUserAgentString(str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5oBC5e+aHT9lJvwWyIVXp", 974);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        try {
            super.setVisibility(i);
            if (this.kus != null) {
                this.kus.setVisibility(i);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5owqvYMWJRt5JlQ==", 1019);
        }
    }

    public void setWebChromeClient(WebChromeClient webChromeClient) {
        try {
            this.kus.setWebChromeClient(webChromeClient);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5oga+Ss+SRdpYrx2pLVX6", POBVastError.NO_COMPANION_AD_ERROR);
        }
    }

    public void setWebTouchProxy(InterfaceC1348ct interfaceC1348ct) {
        this.f9670ft = interfaceC1348ct;
        if (this.kus instanceof noq) {
            ((noq) this.kus).setWebEventProxy(interfaceC1348ct);
        }
    }

    public void setWebView(WebView webView) {
        this.kus = webView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setWebViewClient(WebViewClient webViewClient) {
        try {
            if (webViewClient instanceof uq) {
                setTouchStateListener((uq) webViewClient);
            } else {
                setTouchStateListener(null);
            }
            if (webViewClient == 0) {
                webViewClient = new kgy();
            }
            this.fpz = webViewClient;
            this.kus.setWebViewClient(new C1350gf(this.f9668dg, webViewClient, this.f9679um));
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5oga+X86FXfRRhRSuPA==", 585);
        }
    }

    public void setWriggleValue(float f) {
        this.f9681vg = f;
    }

    public void twf() {
        if (this.kus != null) {
            this.kus.onResume();
        }
    }

    @Override // android.view.View
    public String getTag() {
        return this.f9667ct;
    }

    public void setJavaScriptEnabled(boolean z) {
        try {
            this.kus.getSettings().setJavaScriptEnabled(z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SOs5vwKqaPSDWN5NmDSuKVniKJE=", 790);
        }
    }

    private void ahm(Context context) {
        m8876rz(context);
        fpp();
        if (C1379wy.ahm()) {
            C1352ra.kgy(this);
        }
    }

    /* JADX INFO: renamed from: rz */
    public boolean m8886rz() {
        return this.f9666ay;
    }

    /* JADX INFO: renamed from: rz */
    private static void m8876rz(Context context) {
    }

    public boolean ahm() {
        return this.f9672gm;
    }

    public void ahm(String str) {
        try {
            this.kus.removeJavascriptInterface(str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "SesgmhW5Q8aWS8RenhiwPHLgOZARumjEhQ==", 911);
        }
    }

    public C1349fi(Context context, rz rzVar) {
        this(kgy(context), false, rzVar);
    }

    public boolean kgy() {
        return this.f9677sx;
    }

    public void kgy(boolean z, int i, int i2, List<Integer> list, int i3, List<String> list2) {
        if (z && this.kus != null && (this.kus instanceof noq)) {
            this.f9685xh = new com.bytedance.sdk.component.p075ra.kgy(this.vrj, i, i2, list, i3);
            this.f9679um = list2;
            if (!TextUtils.isEmpty(this.f9667ct)) {
                this.f9685xh.kgy(this.f9667ct);
            }
            ((noq) this.kus).setTouchListenerProxy(this.f9685xh);
            this.f9668dg = this.f9685xh.kgy();
        }
    }

    public void kgy(int i, long j) {
        if (this.kus == null || !(this.kus instanceof noq)) {
            return;
        }
        this.fpp = new C1354uq(this.vrj, this.f9685xh, i, j, this);
        if (!TextUtils.isEmpty(this.f9667ct)) {
            this.fpp.kgy(this.f9667ct);
        }
        ((noq) this.kus).setTouchListenerProxy(this.fpp);
    }

    public void kgy(boolean z, View view) {
        if (z) {
            this.f9682vs = view;
            view.setVisibility(8);
            View view2 = this.f9682vs;
            if (view2 == null || view2.getParent() != null) {
                return;
            }
            addView(this.f9682vs, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    private WebView kgy(AttributeSet attributeSet, int i) {
        Context context = getContext();
        if (C1379wy.ahm(this.jpc)) {
            return C1379wy.ahm(context, attributeSet, i, this.jpc);
        }
        if (!(context instanceof MutableContextWrapper)) {
            context = context.getApplicationContext();
        }
        try {
            return i == 0 ? new noq(context, attributeSet) : new noq(context, attributeSet, i);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "WPwolBe5XsKCfN5Ymw==", 316);
            return i == 0 ? new noq(context, attributeSet) : new noq(context, attributeSet, i);
        }
    }

    public void kgy(String str, Map<String, String> map) {
        try {
            setJavaScriptEnabled(str);
            this.kus.loadUrl(str, map);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "V+EskTauZQ==", 379);
        }
    }

    public void kgy(String str) {
        try {
            setJavaScriptEnabled(str);
            this.kus.loadUrl(str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "V+EskTauZQ==", 388);
        }
    }

    public void kgy(String str, String str2, String str3, String str4, String str5) {
        try {
            setJavaScriptEnabled(str);
            this.kus.loadDataWithBaseURL(str, str2, str3, str4, str5);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "V+EskSe9fca3Q8NVrhCzLW7cAQ==", TTAdConstant.VIDEO_URL_CODE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ViewParent kgy(View view) {
        ViewParent parent = view.getParent();
        if (!(parent instanceof AbsListView) && !(parent instanceof ScrollView) && !(parent instanceof HorizontalScrollView) && (parent instanceof View)) {
            View view2 = (View) parent;
            if (!ahm(view2) && !m8877rz(view2)) {
                return kgy(view2);
            }
        }
        return parent;
    }

    public void kgy(Object obj, String str) {
        try {
            this.kus.addJavascriptInterface(obj, str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGKYMKX", "WuopvwKqaNSDWN5NmDiuPF78K5QAuQ==", 782);
        }
    }

    private static Context kgy(Context context) {
        return context;
    }
}
