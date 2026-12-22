package jp.fluct.fluctsdk.internal.p136d0;

import android.net.Uri;
import android.os.Build;
import android.view.ViewTreeObserver;
import android.webkit.ConsoleMessage;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.URLUtil;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import androidx.annotation.VisibleForTesting;
import androidx.webkit.WebViewFeature;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.internal.p136d0.p138l.InterfaceC7715c;
import jp.fluct.fluctsdk.internal.p136d0.p140n.AbstractC7719b;
import jp.fluct.fluctsdk.internal.p136d0.p140n.C7718a;
import jp.fluct.fluctsdk.internal.p136d0.p140n.EnumC7720c;
import jp.fluct.fluctsdk.internal.p136d0.p141o.C7721a;
import jp.fluct.fluctsdk.internal.p136d0.p141o.C7725e;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.mediation.FluctFullscreenVideoBase;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.e */
/* JADX INFO: loaded from: classes2.dex */
public class C7704e {

    /* JADX INFO: renamed from: y */
    @VisibleForTesting
    public static final Set<String> f31057y;

    /* JADX INFO: renamed from: a */
    @NonNull
    @VisibleForTesting
    public final C7718a f31058a;

    /* JADX INFO: renamed from: b */
    @NonNull
    @VisibleForTesting
    public final WebViewClient f31059b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final FrameLayout.LayoutParams f31060c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final FrameLayout f31061d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final String f31062e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final String f31063f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final InterfaceC7715c f31064g;

    /* JADX INFO: renamed from: h */
    @NonNull
    public final Integer f31065h;

    /* JADX INFO: renamed from: i */
    @NonNull
    public final Integer f31066i;

    /* JADX INFO: renamed from: j */
    @NonNull
    public final WebView f31067j;

    /* JADX INFO: renamed from: k */
    @NonNull
    public final h f31068k;

    /* JADX INFO: renamed from: l */
    @NonNull
    public final C7725e f31069l;

    /* JADX INFO: renamed from: m */
    @NonNull
    public final C7705f f31070m;

    /* JADX INFO: renamed from: n */
    @NonNull
    public final C7702c f31071n;

    /* JADX INFO: renamed from: o */
    @NonNull
    public final int f31072o;

    /* JADX INFO: renamed from: p */
    @NonNull
    public final int f31073p;

    /* JADX INFO: renamed from: q */
    @NonNull
    public final LogWriter f31074q;

    /* JADX INFO: renamed from: r */
    @NonNull
    public final WebChromeClient f31075r;

    /* JADX INFO: renamed from: s */
    @NonNull
    public final g f31076s;

    /* JADX INFO: renamed from: t */
    @NonNull
    @VisibleForTesting
    public i f31077t;

    /* JADX INFO: renamed from: u */
    @NonNull
    public final ViewTreeObserver.OnGlobalLayoutListener f31078u;

    /* JADX INFO: renamed from: v */
    @VisibleForTesting
    public boolean f31079v;

    /* JADX INFO: renamed from: w */
    @VisibleForTesting
    public boolean f31080w;

    /* JADX INFO: renamed from: x */
    @NonNull
    public final C7725e.c f31081x;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.e$a */
    public class a extends WebChromeClient {
        public a() {
        }

        @Override // android.webkit.WebChromeClient
        public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
            C7704e.this.m24554a(consoleMessage);
            return false;
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
            return C7704e.this.m24563a(jsResult);
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
            return C7704e.this.m24563a(jsResult);
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
            return C7704e.this.m24563a(jsResult);
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
            return C7704e.this.m24563a(jsPromptResult);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.e$b */
    public class b implements ViewTreeObserver.OnGlobalLayoutListener {
        public b() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            C7704e.this.m24572f();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.e$c */
    public class c implements C7725e.c {
        public c() {
        }

        @Override // jp.fluct.fluctsdk.internal.p136d0.p141o.C7725e.c
        /* JADX INFO: renamed from: a */
        public void mo24576a(float f9, boolean z8, boolean z9, boolean z10) {
            C7704e.this.m24552a(f9, z8, z9, z10);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.e$d */
    public class d implements g {
        @Override // jp.fluct.fluctsdk.internal.p136d0.C7704e.g
        /* JADX INFO: renamed from: a */
        public Uri mo24577a(String str) {
            return Uri.parse(str);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.e$e */
    public class e extends WebViewClient {
        public e() {
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, int i9, String str, String str2) {
            C7704e.this.m24557a(str2, Integer.valueOf(i9));
        }

        @Override // android.webkit.WebViewClient
        @RequiresApi(api = 23)
        public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
            if (Build.VERSION.SDK_INT < 23) {
                throw new IllegalStateException("Anomaly pattern detected!");
            }
            C7704e.this.m24556a(webResourceRequest.getUrl().toString(), webResourceResponse.getStatusCode());
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(@NonNull WebView webView, @NonNull RenderProcessGoneDetail renderProcessGoneDetail) {
            if (Build.VERSION.SDK_INT >= 26) {
                return C7704e.this.m24564a(renderProcessGoneDetail);
            }
            throw new IllegalStateException("Anomaly pattern detected!");
        }

        @Override // android.webkit.WebViewClient
        @RequiresApi(api = 24)
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            if (Build.VERSION.SDK_INT < 24) {
                throw new IllegalStateException("Anomaly pattern detected!");
            }
            C7704e.this.m24570d(webResourceRequest.getUrl());
            return true;
        }

        @Override // android.webkit.WebViewClient
        @RequiresApi(api = 23)
        public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
            if (Build.VERSION.SDK_INT < 23) {
                throw new IllegalStateException("Anomaly pattern detected!");
            }
            C7704e.this.m24557a(webResourceRequest.getUrl().toString(), WebViewFeature.isFeatureSupported(WebViewFeature.WEB_RESOURCE_ERROR_GET_CODE) ? Integer.valueOf(webResourceError.getErrorCode()) : null);
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            C7704e.this.m24570d(Uri.parse(str));
            return true;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.e$f */
    public static /* synthetic */ class f {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f31086a;

        /* JADX INFO: renamed from: b */
        public static final /* synthetic */ int[] f31087b;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ int[] f31088c;

        static {
            int[] iArr = new int[AbstractC7719b.b.a.values().length];
            f31088c = iArr;
            try {
                iArr[AbstractC7719b.b.a.VIEWABLE_CHANGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f31088c[AbstractC7719b.b.a.EXPOSURE_CHANGE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f31088c[AbstractC7719b.b.a.READY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            int[] iArr2 = new int[EnumC7708i.values().length];
            f31087b = iArr2;
            try {
                iArr2[EnumC7708i.SUCCEEDED.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f31087b[EnumC7708i.FAILED.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            int[] iArr3 = new int[i.values().length];
            f31086a = iArr3;
            try {
                iArr3[i.STARTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f31086a[i.INITIALIZED.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f31086a[i.DESTROYED.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.e$g */
    public interface g {
        /* JADX INFO: renamed from: a */
        Uri mo24577a(String str);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.e$h */
    public interface h {
        /* JADX INFO: renamed from: a */
        void mo24544a();

        /* JADX INFO: renamed from: a */
        void mo24545a(@NonNull Uri uri);

        /* JADX INFO: renamed from: a */
        void mo24546a(@NonNull String str);

        /* JADX INFO: renamed from: a */
        void mo24547a(boolean z8);

        void onFailedToLoad(@NonNull FluctErrorCode fluctErrorCode);

        void onLoaded();
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.e$i */
    @VisibleForTesting
    public enum i {
        INITIALIZED,
        STARTED,
        DESTROYED
    }

    static {
        HashSet hashSet = new HashSet();
        f31057y = hashSet;
        hashSet.add("https://pdn.adingo.jp/p.js");
    }

    public C7704e(@NonNull FrameLayout frameLayout, @NonNull C7702c c7702c, @NonNull String str, @NonNull String str2, @NonNull Integer num, @NonNull Integer num2, @NonNull h hVar, @NonNull LogWriter logWriter, @NonNull InterfaceC7715c interfaceC7715c) {
        this(frameLayout, c7702c, str, str2, num, num2, hVar, logWriter, interfaceC7715c, new C7700a(frameLayout.getContext()), new d(), null, null, null);
    }

    @Nullable
    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public static FluctErrorCode m24549a(int i9) {
        if (i9 < 400) {
            return null;
        }
        return i9 != 400 ? FluctErrorCode.SERVER_ERROR : FluctErrorCode.BAD_REQUEST;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    public static FluctErrorCode m24550b(int i9) {
        if (i9 == -12) {
            return FluctErrorCode.BAD_REQUEST;
        }
        if (i9 != -11 && i9 != -2) {
            if (i9 == -8) {
                return FluctErrorCode.CONNECTION_TIMEOUT;
            }
            if (i9 != -7 && i9 != -6) {
                return FluctErrorCode.UNKNOWN;
            }
        }
        return FluctErrorCode.LOAD_FAILED;
    }

    /* JADX INFO: renamed from: c */
    public final WebViewClient m24567c() {
        return new e();
    }

    /* JADX INFO: renamed from: d */
    public void m24569d() {
        i iVar = i.DESTROYED;
        if (this.f31077t == iVar) {
            return;
        }
        this.f31077t = iVar;
        this.f31069l.m24659l();
        if (this.f31061d.indexOfChild(this.f31067j) >= 0) {
            this.f31061d.removeView(this.f31067j);
        }
        if (Build.VERSION.SDK_INT >= 19) {
            this.f31067j.destroy();
        } else {
            this.f31067j.loadUrl("about:blank");
        }
        this.f31061d.getViewTreeObserver().removeOnGlobalLayoutListener(this.f31078u);
        this.f31074q.verbose("FluctAdWebViewHandler", "Stop illegal webview changes watching.");
        this.f31068k.mo24544a();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m24571e() {
        return Build.VERSION.SDK_INT >= 19;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: f */
    public void m24572f() {
        m24551a();
    }

    /* JADX INFO: renamed from: g */
    public final void m24573g() {
        if (this.f31065h == null || this.f31066i == null) {
            throw new IllegalArgumentException("Anomaly pattern detected!");
        }
        m24574h();
        C7721a c7721aM24651d = this.f31069l.m24651d();
        m24555a(this.f31058a.m24619a(this.f31065h.intValue(), this.f31066i.intValue()));
        m24555a(this.f31058a.m24625b(this.f31065h.intValue(), this.f31066i.intValue()));
        m24555a(this.f31058a.m24627c(this.f31065h.intValue(), this.f31066i.intValue()));
        m24555a(this.f31058a.m24626b("default"));
        C7702c c7702c = this.f31071n;
        m24555a(this.f31058a.m24622a(c7702c.f31013e, c7702c.f31012d, c7702c.f31010b, c7702c.f31011c, false));
        if (c7721aM24651d != null) {
            m24555a(this.f31058a.m24623a(c7721aM24651d));
        }
        this.f31068k.onLoaded();
    }

    /* JADX INFO: renamed from: h */
    public final void m24574h() {
        this.f31080w = false;
        this.f31079v = false;
    }

    /* JADX INFO: renamed from: i */
    public void m24575i() {
        m24551a();
        this.f31077t = i.STARTED;
        this.f31067j.loadDataWithBaseURL("https://pdn.adingo.jp", this.f31064g.mo24604a(this.f31062e, this.f31063f, this.f31071n, this.f31070m.m24578a(), this.f31072o, this.f31065h.intValue(), this.f31066i.intValue(), this.f31074q), "text/html", "utf-8", null);
        this.f31061d.addView(this.f31067j, 0, this.f31060c);
        this.f31069l.m24658k();
    }

    /* JADX INFO: renamed from: c */
    public final void m24568c(@NonNull Uri uri) {
        EnumC7708i enumC7708iM24586a = EnumC7708i.m24586a(uri.getHost());
        if (enumC7708iM24586a == null) {
            this.f31074q.warn("FluctAdWebViewHandler", "Unsupported internal event detected.");
            return;
        }
        int i9 = f.f31087b[enumC7708iM24586a.ordinal()];
        if (i9 == 1) {
            m24573g();
        } else {
            if (i9 != 2) {
                return;
            }
            m24553a(uri);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24554a(@Nullable ConsoleMessage consoleMessage) {
        if (consoleMessage == null) {
            return;
        }
        this.f31074q.log(LogWriter.LogLevel.convertFromConsoleMessage(consoleMessage.messageLevel()), "FluctAdWebViewHandler", String.format(Locale.ROOT, "WebView: %s", consoleMessage.message()));
    }

    @VisibleForTesting
    public C7704e(@NonNull FrameLayout frameLayout, @NonNull C7702c c7702c, @NonNull String str, @NonNull String str2, @NonNull Integer num, @NonNull Integer num2, @NonNull h hVar, @NonNull LogWriter logWriter, @NonNull InterfaceC7715c interfaceC7715c, @NonNull C7700a c7700a, @NonNull g gVar, @Nullable C7709j c7709j, @Nullable C7725e c7725e, @Nullable C7705f c7705f) {
        a aVar = new a();
        this.f31075r = aVar;
        this.f31077t = i.INITIALIZED;
        b bVar = new b();
        this.f31078u = bVar;
        this.f31079v = false;
        this.f31080w = false;
        c cVar = new c();
        this.f31081x = cVar;
        this.f31062e = str;
        this.f31063f = str2;
        this.f31065h = num;
        this.f31066i = num2;
        this.f31061d = frameLayout;
        this.f31058a = new C7718a(c7700a);
        this.f31068k = hVar;
        this.f31071n = c7702c;
        this.f31074q = logWriter;
        this.f31064g = interfaceC7715c;
        this.f31076s = gVar;
        WebViewClient webViewClientM24567c = m24567c();
        this.f31059b = webViewClientM24567c;
        frameLayout.getViewTreeObserver().addOnGlobalLayoutListener(bVar);
        logWriter.verbose("FluctAdWebViewHandler", "Start illegal webview changes watching...");
        C7709j c7709j2 = c7709j == null ? new C7709j(frameLayout.getContext(), aVar, webViewClientM24567c, logWriter) : c7709j;
        if (c7705f == null) {
            this.f31070m = new C7705f(frameLayout.getContext());
        } else {
            this.f31070m = c7705f;
        }
        int iM24505c = c7700a.m24505c(num);
        this.f31072o = iM24505c;
        int iM24504b = c7700a.m24504b(num2);
        this.f31073p = iM24504b;
        this.f31060c = C7703d.m24509a(iM24505c, iM24504b);
        WebView webViewM24587a = c7709j2.m24587a();
        this.f31067j = webViewM24587a;
        if (c7725e == null) {
            this.f31069l = new C7725e(webViewM24587a);
        } else {
            this.f31069l = c7725e;
        }
        this.f31069l.m24648a(cVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m24566b(@NonNull Uri uri) {
        AbstractC7719b abstractC7719bM24628a = AbstractC7719b.m24628a(uri);
        if (abstractC7719bM24628a == null) {
            this.f31074q.warn("FluctAdWebViewHandler", "Unsupported ad event detected.");
            if (uri.getHost() != null) {
                m24555a(this.f31058a.m24621a(uri.getHost()));
                return;
            }
            return;
        }
        if (abstractC7719bM24628a instanceof AbstractC7719b.c) {
            m24560a((AbstractC7719b.c) abstractC7719bM24628a);
        } else if (abstractC7719bM24628a instanceof AbstractC7719b.b) {
            m24559a((AbstractC7719b.b) abstractC7719bM24628a);
        } else {
            if (abstractC7719bM24628a instanceof AbstractC7719b.d) {
                m24561a((AbstractC7719b.d) abstractC7719bM24628a);
                return;
            }
            throw new IllegalArgumentException("Anomaly pattern detected!");
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24552a(float f9, boolean z8, boolean z9, boolean z10) {
        boolean z11 = !z8 && z9 && !z10 && f9 >= 0.5f;
        if (this.f31079v) {
            this.f31074q.debug("FluctAdWebViewHandler", String.format(Locale.ROOT, "isViewable: %b", Boolean.valueOf(z11)));
            m24555a(this.f31058a.m24624a(z11));
        } else {
            this.f31074q.verbose("FluctAdWebViewHandler", "isViewable has not listened yet.");
        }
        if (this.f31080w) {
            int iMin = (z8 || !z9 || z10) ? 0 : Math.min(Math.round(Math.max(f9 * 100.0f, 0.0f)), 100);
            this.f31074q.debug("FluctAdWebViewHandler", String.format(Locale.ROOT, "viewability: %d", Integer.valueOf(iMin)));
            m24555a(this.f31058a.m24620a(iMin));
            return;
        }
        this.f31074q.verbose("FluctAdWebViewHandler", "viewability has not listened yet.");
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: d */
    public void m24570d(@NonNull Uri uri) {
        this.f31074q.debug("FluctAdWebViewHandler", String.format(Locale.ROOT, "onUrlCalled: %s", uri.toString()));
        String scheme = uri.getScheme();
        if (FluctFullscreenVideoBase.NAME.equals(scheme)) {
            m24568c(uri);
        } else if ("mraid".equalsIgnoreCase(scheme)) {
            m24566b(uri);
        } else if (URLUtil.isValidUrl(uri.toString())) {
            this.f31068k.mo24545a(uri);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m24565b() {
        this.f31067j.loadUrl("chrome://crash");
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24557a(@NonNull String str, @Nullable Integer num) {
        if (f31057y.contains(str)) {
            m24558a(m24550b(num != null ? num.intValue() : -1));
        } else {
            this.f31074q.warn("FluctAdWebViewHandler", String.format(Locale.ROOT, "Transmission error detected from %s. WebViewClientErrorCode: %d", str, num));
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24556a(@NonNull String str, int i9) {
        if (f31057y.contains(str)) {
            FluctErrorCode fluctErrorCodeM24549a = m24549a(i9);
            if (fluctErrorCodeM24549a != null) {
                m24558a(fluctErrorCodeM24549a);
                return;
            }
            return;
        }
        this.f31074q.warn("FluctAdWebViewHandler", String.format(Locale.ROOT, "Http error detected from %s. StatusCode: %d", str, Integer.valueOf(i9)));
    }

    @RequiresApi(api = 26)
    /* JADX INFO: renamed from: a */
    public boolean m24564a(@NonNull RenderProcessGoneDetail renderProcessGoneDetail) {
        m24562a(renderProcessGoneDetail.didCrash());
        return true;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public boolean m24563a(JsResult jsResult) {
        this.f31074q.warn("FluctAdWebViewHandler", "Dialog prevented and confirmed.");
        jsResult.confirm();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0043  */
    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24551a() {
        int i9 = f.f31086a[this.f31077t.ordinal()];
        boolean z8 = true;
        if (i9 != 1) {
            if (i9 != 2 && i9 != 3) {
                throw new IllegalStateException("Anomaly state detected!");
            }
            if (this.f31061d.getChildCount() != 0 || this.f31061d.indexOfChild(this.f31067j) != -1) {
                z8 = false;
            }
        } else if (this.f31061d.getChildCount() != 1 || this.f31061d.indexOfChild(this.f31067j) != 0) {
            z8 = false;
        }
        if (z8) {
            return;
        }
        m24569d();
        throw new IllegalStateException("ViewTree has modified from outside.");
    }

    /* JADX INFO: renamed from: a */
    public final void m24558a(@NonNull FluctErrorCode fluctErrorCode) {
        this.f31068k.onFailedToLoad(fluctErrorCode);
        m24569d();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24562a(boolean z8) {
        this.f31068k.mo24547a(z8);
        m24569d();
    }

    /* JADX INFO: renamed from: a */
    public final void m24561a(@NonNull AbstractC7719b.d dVar) {
        String strM24631a = dVar.m24631a();
        if (strM24631a == null) {
            this.f31074q.warn("FluctAdWebViewHandler", "Invalid video url detected.");
        } else {
            this.f31068k.mo24546a(strM24631a);
            m24555a(this.f31058a.m24621a(EnumC7720c.PLAY_VIDEO.f31154a));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24559a(@NonNull AbstractC7719b.b bVar) {
        AbstractC7719b.b.a aVarM24629a = bVar.m24629a();
        m24555a(this.f31058a.m24621a(EnumC7720c.ADD_EVENT_LISTENER.f31154a));
        if (aVarM24629a == null) {
            this.f31074q.warn("FluctAdWebViewHandler", "Unsupported event listener type detected.");
            return;
        }
        int i9 = f.f31088c[aVarM24629a.ordinal()];
        if (i9 == 1) {
            this.f31079v = true;
            this.f31069l.m24657j();
        } else if (i9 == 2) {
            this.f31080w = true;
            this.f31069l.m24657j();
        } else {
            if (i9 != 3) {
                return;
            }
            m24555a(this.f31058a.m24618a());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24560a(@NonNull AbstractC7719b.c cVar) {
        Uri uriMo24577a;
        String strM24630a = cVar.m24630a();
        if (strM24630a != null && (uriMo24577a = this.f31076s.mo24577a(strM24630a)) != null) {
            m24570d(uriMo24577a);
            m24555a(this.f31058a.m24621a(EnumC7720c.OPEN.f31154a));
        } else {
            this.f31074q.warn("FluctAdWebViewHandler", "Invalid URL detected.");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24553a(@NonNull Uri uri) {
        m24558a(EnumC7707h.m24584a(EnumC7707h.m24585a(uri.getQueryParameter("code"))));
    }

    /* JADX INFO: renamed from: a */
    public final void m24555a(@NonNull String str) {
        this.f31074q.debug("FluctAdWebViewHandler", String.format(Locale.ROOT, "JS: `%s`", str));
        if (m24571e()) {
            this.f31067j.evaluateJavascript(str, null);
            return;
        }
        this.f31067j.loadUrl("javascript:" + str);
    }
}
