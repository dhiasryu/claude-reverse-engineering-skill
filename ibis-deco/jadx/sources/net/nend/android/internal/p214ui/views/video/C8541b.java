package net.nend.android.internal.p214ui.views.video;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Build;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.concurrent.BlockingQueue;
import net.nend.android.internal.p214ui.p215a.C8495b;
import net.nend.android.internal.p214ui.p215a.C8496c;
import net.nend.android.internal.p214ui.p215a.C8497d;
import net.nend.android.internal.utilities.C8554j;

/* JADX INFO: renamed from: net.nend.android.internal.ui.views.video.b */
/* JADX INFO: loaded from: classes2.dex */
public class C8541b extends WebView {

    /* JADX INFO: renamed from: b */
    private b f35247b;

    /* JADX INFO: renamed from: a */
    private static final String[] f35246a = {"android.webkit.JniUtil", "java.lang.Runtime"};

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.video.b$a */
    private class a extends WebViewClient {
        private a() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            if (Build.VERSION.SDK_INT < 17) {
                webView.loadUrl("javascript:window.nendSDK.viewSource(document.documentElement.outerHTML);");
            }
            if (C8541b.this.f35247b != null) {
                C8541b.this.f35247b.mo27962a();
                C8541b.this.f35247b = null;
            }
            super.onPageFinished(webView, str);
        }
    }

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.video.b$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo27962a();
    }

    @SuppressLint({"SetJavaScriptEnabled, AddJavascriptInterface"})
    public C8541b(Context context, BlockingQueue<C8497d> blockingQueue, String str) {
        super(context);
        getSettings().setJavaScriptEnabled(true);
        setWebViewClient(new a());
        if (str.equals("html_on_playing")) {
            addJavascriptInterface(new C8496c(blockingQueue, str), "nendSDK");
        } else {
            addJavascriptInterface(new C8495b(blockingQueue, str), "nendSDK");
        }
        if (Build.VERSION.SDK_INT >= 19) {
            WebView.setWebContentsDebuggingEnabled(false);
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m28113b(String str) {
        for (String str2 : f35246a) {
            if (str.contains(str2)) {
                C8554j.m28164d("This html content is maybe dangerous. Disable Javascript option");
                return true;
            }
        }
        return false;
    }

    public void setWebViewClientListener(b bVar) {
        this.f35247b = bVar;
    }

    /* JADX INFO: renamed from: a */
    public void m28112a(String str) {
        loadUrl("file://" + str);
    }
}
