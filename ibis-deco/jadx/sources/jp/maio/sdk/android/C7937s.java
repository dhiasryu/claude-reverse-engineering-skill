package jp.maio.sdk.android;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.webkit.ConsoleMessage;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.LinearLayout;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: jp.maio.sdk.android.s */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ViewConstructor"})
class C7937s extends WebView {

    /* JADX INFO: renamed from: a */
    private final InterfaceC7912j f31969a;

    /* JADX INFO: renamed from: jp.maio.sdk.android.s$a */
    class a implements InterfaceC7918l {

        /* JADX INFO: renamed from: jp.maio.sdk.android.s$a$a, reason: collision with other inner class name */
        class RunnableC9361a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ String f31973a;

            RunnableC9361a(String str) {
                this.f31973a = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                C7937s.this.loadUrl(this.f31973a);
            }
        }

        a() {
        }

        @Override // jp.maio.sdk.android.InterfaceC7918l
        /* JADX INFO: renamed from: a */
        public void mo25369a(String str) {
            C7937s.this.post(new RunnableC9361a(str));
        }
    }

    public C7937s(Context context, InterfaceC7909i interfaceC7909i, InterfaceC7915k interfaceC7915k, HtmlBasedAdActivity htmlBasedAdActivity) {
        this(context, new C7914j1(interfaceC7909i), interfaceC7915k, htmlBasedAdActivity);
    }

    @SuppressLint({"SetJavaScriptEnabled"})
    public C7937s(Context context, InterfaceC7912j interfaceC7912j, InterfaceC7915k interfaceC7915k, final HtmlBasedAdActivity htmlBasedAdActivity) {
        super(context);
        this.f31969a = interfaceC7912j;
        setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
        setWebChromeClient(new WebChromeClient(this) { // from class: jp.maio.sdk.android.s.1
            @Override // android.webkit.WebChromeClient
            public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
                HtmlBasedAdActivity htmlBasedAdActivity2;
                Log.d("CONSOLE", consoleMessage.message());
                if (!consoleMessage.message().equals("Uncaught ReferenceError: Maio is not defined") || (htmlBasedAdActivity2 = htmlBasedAdActivity) == null) {
                    return true;
                }
                htmlBasedAdActivity2.m25175e();
                return true;
            }
        });
        setWebViewClient(new WebViewClient() { // from class: jp.maio.sdk.android.s.2
            @Override // android.webkit.WebViewClient
            public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                if (Build.VERSION.SDK_INT >= 23) {
                    C7910i0.m25348e("HtmlBasedAdWebView", "Error: " + webResourceError.getDescription().toString(), null);
                }
            }

            @Override // android.webkit.WebViewClient
            @Nullable
            @TargetApi(21)
            public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
                C7910i0.m25348e("HtmlBasedAdWebView", "request: " + webResourceRequest.getUrl(), null);
                if (webResourceRequest.getUrl().getScheme().equals("file")) {
                    return null;
                }
                return new WebResourceResponse(null, null, null);
            }

            @Override // android.webkit.WebViewClient
            @TargetApi(19)
            public boolean shouldOverrideUrlLoading(WebView webView, String str) {
                C7910i0.m25348e("HtmlBasedAdWebView", "call url: " + str, null);
                if (!str.startsWith("native://")) {
                    return false;
                }
                return C7937s.this.f31969a.mo25359a(new C7938s0(webView), str);
            }
        });
        getSettings().setJavaScriptEnabled(true);
        getSettings().setAllowFileAccess(true);
        interfaceC7915k.mo25360a(new a());
    }
}
