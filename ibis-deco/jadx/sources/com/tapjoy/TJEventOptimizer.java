package com.tapjoy;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.view.ViewGroup;
import android.webkit.ConsoleMessage;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"SetJavaScriptEnabled"})
public class TJEventOptimizer extends WebView {

    /* JADX INFO: renamed from: a */
    private static String f26776a = "TJEventOptimizer";

    /* JADX INFO: renamed from: b */
    private static TJEventOptimizer f26777b;

    /* JADX INFO: renamed from: c */
    private static CountDownLatch f26778c;

    /* JADX INFO: renamed from: d */
    private Context f26779d;

    /* JADX INFO: renamed from: e */
    private TJAdUnitJSBridge f26780e;

    /* JADX INFO: renamed from: com.tapjoy.TJEventOptimizer$a */
    class C6541a extends WebChromeClient {
        private C6541a() {
        }

        @Override // android.webkit.WebChromeClient
        @TargetApi(8)
        public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
            TapjoyLog.m21470d(TJEventOptimizer.f26776a, "JS CONSOLE: " + consoleMessage.message() + " -- From line " + consoleMessage.lineNumber() + " of " + consoleMessage.sourceId());
            return true;
        }

        /* synthetic */ C6541a(TJEventOptimizer tJEventOptimizer, byte b9) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.tapjoy.TJEventOptimizer$b */
    class C6542b extends WebViewClient {
        private C6542b() {
        }

        @Override // android.webkit.WebViewClient
        public final void onPageFinished(WebView webView, String str) {
            TapjoyLog.m21470d(TJEventOptimizer.f26776a, "boostrap html loaded successfully");
        }

        @Override // android.webkit.WebViewClient
        public final void onReceivedError(WebView webView, int i9, String str, String str2) {
            super.onReceivedError(webView, i9, str, str2);
            TapjoyLog.m21471e(TJEventOptimizer.f26776a, new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "Error encountered when instantiating a WebViewClient"));
        }

        @Override // android.webkit.WebViewClient
        public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            if (TJEventOptimizer.f26777b != null) {
                ViewGroup viewGroup = (ViewGroup) TJEventOptimizer.f26777b.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(TJEventOptimizer.f26777b);
                }
                TJEventOptimizer.f26777b.destroy();
                TJEventOptimizer unused = TJEventOptimizer.f26777b = null;
            }
            TapjoyLog.m21471e(TJEventOptimizer.f26776a, new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "WebView rendering process exited while instantiating a WebViewClient unexpectedly"));
            return true;
        }

        /* synthetic */ C6542b(TJEventOptimizer tJEventOptimizer, byte b9) {
            this();
        }
    }

    /* synthetic */ TJEventOptimizer(Context context, byte b9) {
        this(context);
    }

    public static TJEventOptimizer getInstance() {
        return f26777b;
    }

    public static void init(final Context context) throws InterruptedException {
        TapjoyLog.m21470d(f26776a, "Initializing event optimizer");
        f26778c = new CountDownLatch(1);
        TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJEventOptimizer.1
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    TJEventOptimizer unused = TJEventOptimizer.f26777b = new TJEventOptimizer(context, (byte) 0);
                } catch (Exception e9) {
                    TapjoyLog.m21475w(TJEventOptimizer.f26776a, e9.getMessage());
                }
                TJEventOptimizer.f26778c.countDown();
            }
        });
        f26778c.await();
        if (f26777b == null) {
            throw new RuntimeException("Failed to init TJEventOptimizer");
        }
    }

    private TJEventOptimizer(Context context) {
        super(context);
        this.f26779d = context;
        this.f26780e = new TJAdUnitJSBridge(context, this);
        try {
            getSettings().setJavaScriptEnabled(true);
            byte b9 = 0;
            setWebViewClient(new C6542b(this, b9));
            setWebChromeClient(new C6541a(this, b9));
            loadUrl(TapjoyConnectCore.getHostURL() + TJAdUnitConstants.EVENTS_PROXY_PATH + TapjoyUtil.convertURLParams(TapjoyConnectCore.getGenericURLParams(), true));
        } catch (Exception e9) {
            TapjoyLog.m21475w(f26776a, e9.getMessage());
        }
    }
}
