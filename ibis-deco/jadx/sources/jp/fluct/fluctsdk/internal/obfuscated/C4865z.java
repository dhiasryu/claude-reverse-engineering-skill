package jp.fluct.fluctsdk.internal.obfuscated;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.view.ViewTreeObserver;
import android.webkit.ConsoleMessage;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import jp.fluct.fluctsdk.FluctAdView;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.viewability.DisplayDimension;
import jp.fluct.fluctsdk.shared.viewability.ViewabilityObserver;
import jp.fluct.fluctsdk.shared.webview.WebViewFactory;
import jp.fluct.mediation.FluctFullscreenVideoBase;
import p000.AbstractC5700z4;
import p000.C4745jp;
import p000.C5271oa;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z */
/* JADX INFO: loaded from: classes4.dex */
public class C4865z {

    /* JADX INFO: renamed from: F */
    static final Set<String> f43818F;

    /* JADX INFO: renamed from: A */
    private final ViewTreeObserver.OnGlobalLayoutListener f43820A;

    /* JADX INFO: renamed from: B */
    boolean f43821B;

    /* JADX INFO: renamed from: C */
    boolean f43822C;

    /* JADX INFO: renamed from: D */
    private final ViewabilityObserver.IListener f43823D;

    /* JADX INFO: renamed from: E */
    final InterfaceC4860x0.a f43824E;

    /* JADX INFO: renamed from: a */
    final C4796c1 f43825a;

    /* JADX INFO: renamed from: b */
    final WebViewClient f43826b;

    /* JADX INFO: renamed from: c */
    private final FrameLayout.LayoutParams f43827c;

    /* JADX INFO: renamed from: d */
    private final FrameLayout f43828d;

    /* JADX INFO: renamed from: e */
    private final String f43829e;

    /* JADX INFO: renamed from: f */
    private final String f43830f;

    /* JADX INFO: renamed from: g */
    private final InterfaceC4854v0 f43831g;

    /* JADX INFO: renamed from: h */
    private final Integer f43832h;

    /* JADX INFO: renamed from: i */
    private final Integer f43833i;

    /* JADX INFO: renamed from: j */
    private final WebView f43834j;

    /* JADX INFO: renamed from: k */
    private final i f43835k;

    /* JADX INFO: renamed from: l */
    private final ViewabilityObserver f43836l;

    /* JADX INFO: renamed from: m */
    private final C4800d1 f43837m;

    /* JADX INFO: renamed from: n */
    private final C4847t f43838n;

    /* JADX INFO: renamed from: o */
    private final String f43839o;

    /* JADX INFO: renamed from: p */
    private final int f43840p;

    /* JADX INFO: renamed from: q */
    private final int f43841q;

    /* JADX INFO: renamed from: r */
    private final LogWriter f43842r;

    /* JADX INFO: renamed from: s */
    private final Handler f43843s;

    /* JADX INFO: renamed from: t */
    final k f43844t;

    /* JADX INFO: renamed from: u */
    private final long f43845u;

    /* JADX INFO: renamed from: v */
    private final InterfaceC4860x0 f43846v;

    /* JADX INFO: renamed from: w */
    private final WebChromeClient f43847w;

    /* JADX INFO: renamed from: x */
    private final h f43848x;

    /* JADX INFO: renamed from: y */
    j f43849y;

    /* JADX INFO: renamed from: z */
    private final l f43850z;

    /* JADX INFO: renamed from: G */
    static final Long f43819G = 5000L;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z$a */
    public class a extends WebChromeClient {
        public a() {
        }

        @Override // android.webkit.WebChromeClient
        public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
            C4865z.this.m28683a(consoleMessage);
            return false;
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
            return C4865z.this.m28687a(jsResult);
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
            return C4865z.this.m28687a(jsResult);
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
            return C4865z.this.m28687a(jsResult);
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
            return C4865z.this.m28687a(jsPromptResult);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z$b */
    public class b implements ViewTreeObserver.OnGlobalLayoutListener {
        public b() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            C4865z.this.m28692g();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z$c */
    public class c implements ViewabilityObserver.IListener {
        public c() {
        }

        @Override // jp.fluct.fluctsdk.shared.viewability.ViewabilityObserver.IListener
        public void onChangesDetected(float f, boolean z, boolean z2, boolean z3) {
            C4865z.this.m28682a(f, z, z2, z3);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z$d */
    public class d implements InterfaceC4860x0.a {
        public d() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.InterfaceC4860x0.a
        /* JADX INFO: renamed from: a */
        public void mo28612a() {
            C4865z.this.m28678h();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z$e */
    public class e implements h {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4865z.h
        /* JADX INFO: renamed from: a */
        public Uri mo28695a(String str) {
            return Uri.parse(str);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z$g */
    public static /* synthetic */ class g {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f43856a;

        /* JADX INFO: renamed from: b */
        static final /* synthetic */ int[] f43857b;

        /* JADX INFO: renamed from: c */
        static final /* synthetic */ int[] f43858c;

        static {
            int[] iArr = new int[AbstractC4804e1.b.a.values().length];
            f43858c = iArr;
            try {
                iArr[AbstractC4804e1.b.a.VIEWABLE_CHANGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f43858c[AbstractC4804e1.b.a.EXPOSURE_CHANGE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f43858c[AbstractC4804e1.b.a.READY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            int[] iArr2 = new int[EnumC4825l1.values().length];
            f43857b = iArr2;
            try {
                iArr2[EnumC4825l1.SUCCEEDED.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f43857b[EnumC4825l1.FAILED.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            int[] iArr3 = new int[j.values().length];
            f43856a = iArr3;
            try {
                iArr3[j.STARTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f43856a[j.INITIALIZED.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f43856a[j.DESTROYED.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z$h */
    public interface h {
        /* JADX INFO: renamed from: a */
        Uri mo28695a(String str);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z$i */
    public interface i {
        /* JADX INFO: renamed from: a */
        void mo28654a();

        /* JADX INFO: renamed from: a */
        void mo28655a(Uri uri);

        /* JADX INFO: renamed from: a */
        void mo28656a(String str);

        /* JADX INFO: renamed from: a */
        void mo28657a(boolean z);

        void onFailedToLoad(FluctErrorCode fluctErrorCode);

        void onLoaded();
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z$j */
    public enum j {
        INITIALIZED,
        STARTED,
        DESTROYED
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z$k */
    public class k implements Runnable {
        public k() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Locale locale = Locale.ROOT;
            C4865z.this.f43842r.warn("FluctAdWebViewHandler", "The timeout period of " + C4865z.this.f43845u + " ms has been reached");
            C4865z.this.m28664a(FluctErrorCode.CONNECTION_TIMEOUT);
        }
    }

    static {
        HashSet hashSet = new HashSet();
        f43818F = hashSet;
        hashSet.add("https://pdn.adingo.jp/p.js");
    }

    public C4865z(FrameLayout frameLayout, C4847t c4847t, String str, String str2, Integer num, Integer num2, String str3, i iVar, LogWriter logWriter, InterfaceC4854v0 interfaceC4854v0, C4798d c4798d, h hVar, WebViewFactory webViewFactory, ViewabilityObserver viewabilityObserver, C4800d1 c4800d1, Handler handler, FluctAdView.Settings settings, InterfaceC4860x0 interfaceC4860x0) {
        this.f43844t = new k();
        a aVar = new a();
        this.f43847w = aVar;
        this.f43849y = j.INITIALIZED;
        this.f43850z = new l();
        b bVar = new b();
        this.f43820A = bVar;
        this.f43821B = false;
        this.f43822C = false;
        c cVar = new c();
        this.f43823D = cVar;
        d dVar = new d();
        this.f43824E = dVar;
        this.f43829e = str;
        this.f43830f = str2;
        this.f43832h = num;
        this.f43833i = num2;
        this.f43839o = str3;
        this.f43828d = frameLayout;
        this.f43825a = new C4796c1(c4798d);
        this.f43835k = iVar;
        this.f43838n = c4847t;
        this.f43842r = logWriter;
        this.f43831g = interfaceC4854v0;
        this.f43848x = hVar;
        WebViewClient webViewClientM28673c = m28673c();
        this.f43826b = webViewClientM28673c;
        this.f43843s = handler;
        this.f43845u = ((settings == null || settings.getLoadTimeoutMillis() == null) ? f43819G : settings.getLoadTimeoutMillis()).longValue();
        this.f43846v = interfaceC4860x0;
        frameLayout.getViewTreeObserver().addOnGlobalLayoutListener(bVar);
        logWriter.verbose("FluctAdWebViewHandler", "Start illegal webview changes watching...");
        WebViewFactory webViewFactory2 = webViewFactory == null ? new WebViewFactory(frameLayout.getContext(), logWriter, C4795c0.m28276b(), aVar, webViewClientM28673c) : webViewFactory;
        if (c4800d1 == null) {
            this.f43837m = new C4800d1(frameLayout.getContext());
        } else {
            this.f43837m = c4800d1;
        }
        int iM28295c = c4798d.m28295c(num);
        this.f43840p = iM28295c;
        int iM28294b = c4798d.m28294b(num2);
        this.f43841q = iM28294b;
        this.f43827c = C4862y.m28614a(iM28295c, iM28294b);
        WebView webViewCreate = webViewFactory2.create();
        this.f43834j = webViewCreate;
        if (viewabilityObserver == null) {
            this.f43836l = new ViewabilityObserver(webViewCreate, logWriter);
        } else {
            this.f43836l = viewabilityObserver;
        }
        this.f43836l.setListener(cVar);
        interfaceC4860x0.mo28472a(dVar);
    }

    /* JADX INFO: renamed from: b */
    private void m28672b(Uri uri) {
        AbstractC4804e1 abstractC4804e1M28326a = AbstractC4804e1.m28326a(uri);
        if (abstractC4804e1M28326a == null) {
            this.f43842r.warn("FluctAdWebViewHandler", "Unsupported ad event detected.");
            if (uri.getHost() != null) {
                m28663a(this.f43825a.m28284a(uri.getHost()));
                return;
            }
            return;
        }
        if (abstractC4804e1M28326a instanceof AbstractC4804e1.c) {
            m28666a((AbstractC4804e1.c) abstractC4804e1M28326a);
            return;
        }
        if (abstractC4804e1M28326a instanceof AbstractC4804e1.b) {
            m28665a((AbstractC4804e1.b) abstractC4804e1M28326a);
        } else if (abstractC4804e1M28326a instanceof AbstractC4804e1.d) {
            m28667a((AbstractC4804e1.d) abstractC4804e1M28326a);
        } else {
            C5271oa.m30736f("Anomaly pattern detected!");
        }
    }

    /* JADX INFO: renamed from: c */
    private void m28675c(Uri uri) {
        this.f43842r.debug("FluctAdWebViewHandler", "onPjsNotification");
        EnumC4825l1 enumC4825l1M28498a = EnumC4825l1.m28498a(uri.getHost());
        if (enumC4825l1M28498a == null) {
            this.f43842r.warn("FluctAdWebViewHandler", "Unsupported internal event detected.");
            return;
        }
        int i2 = g.f43857b[enumC4825l1M28498a.ordinal()];
        if (i2 == 1) {
            this.f43850z.m28700d();
            m28677f();
        } else {
            if (i2 != 2) {
                return;
            }
            m28662a(uri);
        }
    }

    /* JADX INFO: renamed from: e */
    private boolean m28676e() {
        return true;
    }

    /* JADX INFO: renamed from: f */
    private void m28677f() {
        if (this.f43850z.m28697a()) {
            m28680l();
            if (this.f43832h == null || this.f43833i == null) {
                C5271oa.m30736f("Anomaly pattern detected!");
                return;
            }
            m28679j();
            DisplayDimension displayDimension = this.f43836l.getDisplayDimension();
            m28663a(this.f43825a.m28282a(this.f43832h.intValue(), this.f43833i.intValue()));
            m28663a(this.f43825a.m28288b(this.f43832h.intValue(), this.f43833i.intValue()));
            m28663a(this.f43825a.m28290c(this.f43832h.intValue(), this.f43833i.intValue()));
            m28663a(this.f43825a.m28289b("default"));
            C4847t c4847t = this.f43838n;
            m28663a(this.f43825a.m28285a(c4847t.f43682e, c4847t.f43681d, c4847t.f43679b, c4847t.f43680c, false));
            if (displayDimension != null) {
                m28663a(this.f43825a.m28286a(displayDimension));
            }
            this.f43846v.mo28473b();
            this.f43835k.onLoaded();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m28678h() {
        m28664a(FluctErrorCode.ILLEGAL_STATE);
    }

    /* JADX INFO: renamed from: j */
    private void m28679j() {
        this.f43822C = false;
        this.f43821B = false;
    }

    /* JADX INFO: renamed from: l */
    private void m28680l() {
        this.f43843s.removeCallbacks(this.f43844t);
    }

    /* JADX INFO: renamed from: a */
    public void m28682a(float f2, boolean z, boolean z2, boolean z3) {
        int iMin = 0;
        boolean z4 = !z && z2 && !z3 && f2 >= 0.5f;
        LogWriter logWriter = this.f43842r;
        if (this.f43821B) {
            Locale locale = Locale.ROOT;
            logWriter.debug("FluctAdWebViewHandler", "isViewable: " + z4);
            m28663a(this.f43825a.m28287a(z4));
        } else {
            logWriter.verbose("FluctAdWebViewHandler", "isViewable has not listened yet.");
        }
        if (!this.f43822C) {
            this.f43842r.verbose("FluctAdWebViewHandler", "viewability has not listened yet.");
            return;
        }
        if (!z && z2 && !z3) {
            iMin = Math.min(Math.round(Math.max(f2 * 100.0f, 0.0f)), 100);
        }
        Locale locale2 = Locale.ROOT;
        this.f43842r.debug("FluctAdWebViewHandler", "viewability: " + iMin);
        m28663a(this.f43825a.m28283a(iMin));
    }

    /* JADX INFO: renamed from: d */
    public void m28691d(Uri uri) {
        Locale locale = Locale.ROOT;
        this.f43842r.debug("FluctAdWebViewHandler", "onUrlCalled: " + uri.toString());
        String scheme = uri.getScheme();
        if (FluctFullscreenVideoBase.NAME.equals(scheme)) {
            m28675c(uri);
        } else if ("mraid".equalsIgnoreCase(scheme)) {
            m28672b(uri);
        } else if (Utils.isValidUrl(uri.toString())) {
            this.f43835k.mo28655a(uri);
        }
    }

    /* JADX INFO: renamed from: g */
    public void m28692g() {
        m28681a();
    }

    /* JADX INFO: renamed from: i */
    public void m28693i() {
        LogWriter logWriter = this.f43842r;
        if (this.f43849y != j.STARTED) {
            logWriter.warn("FluctAdWebViewHandler", "Unexpected `onPageFinished` event detected");
            return;
        }
        logWriter.debug("FluctAdWebViewHandler", "onPageFinished");
        if (this.f43850z.m28698b()) {
            return;
        }
        this.f43846v.mo28471a(this.f43834j);
        this.f43850z.m28699c();
        m28677f();
    }

    /* JADX INFO: renamed from: k */
    public void m28694k() {
        m28681a();
        this.f43849y = j.STARTED;
        this.f43834j.loadDataWithBaseURL("https://pdn.adingo.jp", this.f43846v.mo28469a(this.f43831g.mo28424a(this.f43829e, this.f43830f, this.f43838n, this.f43837m.m28307a(), this.f43840p, this.f43832h.intValue(), this.f43833i.intValue(), this.f43839o, this.f43842r)), POBCommonConstants.CONTENT_TYPE_HTML, "utf-8", null);
        this.f43828d.addView(this.f43834j, 0, this.f43827c);
        this.f43843s.postDelayed(this.f43844t, this.f43845u);
        this.f43836l.start();
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z$l */
    public static class l {

        /* JADX INFO: renamed from: a */
        private boolean f43864a = false;

        /* JADX INFO: renamed from: b */
        private boolean f43865b = false;

        /* JADX INFO: renamed from: a */
        public boolean m28697a() {
            return this.f43864a && this.f43865b;
        }

        /* JADX INFO: renamed from: b */
        public boolean m28698b() {
            return this.f43865b;
        }

        /* JADX INFO: renamed from: c */
        public void m28699c() {
            this.f43865b = true;
        }

        /* JADX INFO: renamed from: d */
        public void m28700d() {
            this.f43864a = true;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z$f */
    public class f extends WebViewClient {
        public f() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            C4865z.this.m28693i();
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
            C4865z.this.m28685a(webResourceRequest.getUrl().toString(), AbstractC5700z4.m33901r("WEB_RESOURCE_ERROR_GET_CODE") ? Integer.valueOf(webResourceError.getErrorCode()) : null);
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
            C4865z.this.m28684a(webResourceRequest.getUrl().toString(), webResourceResponse.getStatusCode());
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            if (Build.VERSION.SDK_INT >= 26) {
                return C4865z.this.m28688a(renderProcessGoneDetail);
            }
            C4745jp.m28050f("Anomaly pattern detected!");
            return false;
        }

        @Override // android.webkit.WebViewClient
        public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
            if (C4795c0.m28276b()) {
                String str = webResourceRequest.getRequestHeaders().get(POBCommonConstants.USER_AGENT);
                if (str == null) {
                    str = "N/A";
                }
                FluctInternalLog.m28061d("FluctAdWebViewHandler", "WebView InterceptRequest as curl '%s' -H 'User-Agent: %s'", webResourceRequest.getUrl().toString(), str);
            }
            return super.shouldInterceptRequest(webView, webResourceRequest);
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            C4865z.this.m28691d(webResourceRequest.getUrl());
            return true;
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            C4865z.this.m28691d(Uri.parse(str));
            return true;
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, int i, String str, String str2) {
            C4865z.this.m28685a(str2, Integer.valueOf(i));
        }
    }

    public C4865z(FrameLayout frameLayout, C4847t c4847t, String str, String str2, Integer num, Integer num2, String str3, i iVar, LogWriter logWriter, InterfaceC4854v0 interfaceC4854v0, Handler handler, FluctAdView.Settings settings, InterfaceC4860x0 interfaceC4860x0) {
        this(frameLayout, c4847t, str, str2, num, num2, str3, iVar, logWriter, interfaceC4854v0, new C4798d(frameLayout.getContext()), new e(), null, null, null, handler, settings, interfaceC4860x0);
    }

    /* JADX INFO: renamed from: c */
    private WebViewClient m28673c() {
        return new f();
    }

    /* JADX INFO: renamed from: b */
    public static FluctErrorCode m28671b(int i2) {
        if (i2 != -12) {
            if (i2 != -11 && i2 != -2) {
                if (i2 == -8) {
                    return FluctErrorCode.CONNECTION_TIMEOUT;
                }
                if (i2 != -7 && i2 != -6) {
                    return FluctErrorCode.UNKNOWN;
                }
            }
            return FluctErrorCode.LOAD_FAILED;
        }
        return FluctErrorCode.BAD_REQUEST;
    }

    /* JADX INFO: renamed from: d */
    public void m28690d() {
        j jVar = j.DESTROYED;
        if (this.f43849y == jVar) {
            return;
        }
        this.f43849y = jVar;
        this.f43836l.stop();
        this.f43846v.mo28470a();
        if (this.f43828d.indexOfChild(this.f43834j) >= 0) {
            this.f43828d.removeView(this.f43834j);
        }
        this.f43834j.destroy();
        this.f43828d.getViewTreeObserver().removeOnGlobalLayoutListener(this.f43820A);
        this.f43842r.verbose("FluctAdWebViewHandler", "Stop illegal webview changes watching.");
        this.f43835k.mo28654a();
    }

    /* JADX INFO: renamed from: b */
    public void m28689b() {
        this.f43834j.loadUrl("chrome://crash");
    }

    /* JADX INFO: renamed from: a */
    public static FluctErrorCode m28661a(int i2) {
        if (i2 < 400) {
            return null;
        }
        if (i2 != 400) {
            return FluctErrorCode.SERVER_ERROR;
        }
        return FluctErrorCode.BAD_REQUEST;
    }

    /* JADX INFO: renamed from: a */
    public void m28683a(ConsoleMessage consoleMessage) {
        if (consoleMessage == null) {
            return;
        }
        LogWriter.LogLevel logLevelConvertFromConsoleMessage = LogWriter.LogLevel.convertFromConsoleMessage(consoleMessage.messageLevel());
        Locale locale = Locale.ROOT;
        this.f43842r.log(logLevelConvertFromConsoleMessage, "FluctAdWebViewHandler", "WebView: " + consoleMessage.message());
    }

    /* JADX INFO: renamed from: a */
    public void m28685a(String str, Integer num) {
        if (f43818F.contains(str)) {
            FluctErrorCode fluctErrorCodeM28671b = m28671b(num != null ? num.intValue() : -1);
            if (fluctErrorCodeM28671b == FluctErrorCode.CONNECTION_TIMEOUT) {
                Locale locale = Locale.ROOT;
                this.f43842r.warn("FluctAdWebViewHandler", "Timeout detected: " + str);
            }
            m28664a(fluctErrorCodeM28671b);
            return;
        }
        Locale locale2 = Locale.ROOT;
        this.f43842r.warn("FluctAdWebViewHandler", "Transmission error detected from " + str + ". WebViewClientErrorCode: " + num);
    }

    /* JADX INFO: renamed from: a */
    public void m28684a(String str, int i2) {
        if (f43818F.contains(str)) {
            FluctErrorCode fluctErrorCodeM28661a = m28661a(i2);
            if (fluctErrorCodeM28661a != null) {
                m28664a(fluctErrorCodeM28661a);
                return;
            }
            return;
        }
        Locale locale = Locale.ROOT;
        this.f43842r.warn("FluctAdWebViewHandler", "Http error detected from " + str + ". StatusCode: " + i2);
    }

    /* JADX INFO: renamed from: a */
    public boolean m28688a(RenderProcessGoneDetail renderProcessGoneDetail) {
        m28686a(renderProcessGoneDetail.didCrash());
        return true;
    }

    /* JADX INFO: renamed from: a */
    public boolean m28687a(JsResult jsResult) {
        this.f43842r.warn("FluctAdWebViewHandler", "Dialog prevented and confirmed.");
        jsResult.confirm();
        return true;
    }

    /* JADX INFO: renamed from: a */
    public void m28681a() {
        int i2 = g.f43856a[this.f43849y.ordinal()];
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                C4745jp.m28050f("Anomaly state detected!");
                return;
            } else if (this.f43828d.getChildCount() == 0 && this.f43828d.indexOfChild(this.f43834j) == -1) {
                return;
            }
        } else if (this.f43828d.getChildCount() == 1 && this.f43828d.indexOfChild(this.f43834j) == 0) {
            return;
        }
        m28690d();
        C4745jp.m28050f("ViewTree has modified from outside.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28664a(FluctErrorCode fluctErrorCode) {
        this.f43835k.onFailedToLoad(fluctErrorCode);
        m28690d();
    }

    /* JADX INFO: renamed from: a */
    public void m28686a(boolean z) {
        this.f43835k.mo28657a(z);
        m28690d();
    }

    /* JADX INFO: renamed from: a */
    private void m28667a(AbstractC4804e1.d dVar) {
        String strM28330a = dVar.m28330a();
        if (strM28330a == null) {
            this.f43842r.warn("FluctAdWebViewHandler", "Invalid video url detected.");
        } else {
            this.f43835k.mo28656a(strM28330a);
            m28663a(this.f43825a.m28284a(EnumC4807f1.PLAY_VIDEO.f43480a));
        }
    }

    /* JADX INFO: renamed from: a */
    private void m28665a(AbstractC4804e1.b bVar) {
        AbstractC4804e1.b.a aVarM28327a = bVar.m28327a();
        m28663a(this.f43825a.m28284a(EnumC4807f1.ADD_EVENT_LISTENER.f43480a));
        if (aVarM28327a == null) {
            this.f43842r.warn("FluctAdWebViewHandler", "Unsupported event listener type detected.");
            return;
        }
        int i2 = g.f43858c[aVarM28327a.ordinal()];
        if (i2 == 1) {
            this.f43821B = true;
            this.f43836l.requestViewabilityCheck();
        } else if (i2 == 2) {
            this.f43822C = true;
            this.f43836l.requestViewabilityCheck();
        } else {
            if (i2 != 3) {
                return;
            }
            m28663a(this.f43825a.m28281a());
        }
    }

    /* JADX INFO: renamed from: a */
    private void m28666a(AbstractC4804e1.c cVar) {
        Uri uriMo28695a;
        String strM28329a = cVar.m28329a();
        if (strM28329a != null && (uriMo28695a = this.f43848x.mo28695a(strM28329a)) != null) {
            m28691d(uriMo28695a);
            m28663a(this.f43825a.m28284a(EnumC4807f1.OPEN.f43480a));
        } else {
            this.f43842r.warn("FluctAdWebViewHandler", "Invalid URL detected.");
        }
    }

    /* JADX INFO: renamed from: a */
    private void m28662a(Uri uri) {
        m28680l();
        m28664a(EnumC4822k1.m28493a(EnumC4822k1.m28494a(uri.getQueryParameter(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE))));
    }

    /* JADX INFO: renamed from: a */
    private void m28663a(String str) {
        Locale locale = Locale.ROOT;
        this.f43842r.debug("FluctAdWebViewHandler", "JS: `" + str + "`");
        boolean zM28676e = m28676e();
        WebView webView = this.f43834j;
        if (zM28676e) {
            webView.evaluateJavascript(str, null);
            return;
        }
        webView.loadUrl("javascript:" + str);
    }
}
