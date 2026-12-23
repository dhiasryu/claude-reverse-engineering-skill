package com.pubmatic.sdk.monitor;

import android.content.Context;
import android.content.Intent;
import android.webkit.JavascriptInterface;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBMonitorWebView extends WebView {

    /* JADX INFO: renamed from: a */
    private List f35163a;
    public boolean isLoaded;

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitorWebView$a */
    public class C4129a implements InterfaceC4133e {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC4133e f35164a;

        public C4129a(InterfaceC4133e interfaceC4133e) {
            this.f35164a = interfaceC4133e;
        }

        @Override // com.pubmatic.sdk.monitor.POBMonitorWebView.InterfaceC4133e
        /* JADX INFO: renamed from: a */
        public void mo24232a() {
            POBMonitorWebView.this.isLoaded = true;
            this.f35164a.mo24232a();
        }

        @Override // com.pubmatic.sdk.monitor.POBMonitorWebView.InterfaceC4133e
        /* JADX INFO: renamed from: b */
        public void mo24233b() {
            this.f35164a.mo24233b();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitorWebView$e */
    public interface InterfaceC4133e {
        /* JADX INFO: renamed from: a */
        void mo24232a();

        /* JADX INFO: renamed from: b */
        void mo24233b();
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitorWebView$b */
    public class RunnableC4130b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f35166a;

        /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitorWebView$b$a */
        public class a implements ValueCallback {
            public a() {
            }

            @Override // android.webkit.ValueCallback
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void onReceiveValue(String str) {
            }
        }

        public RunnableC4130b(String str) {
            this.f35166a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            POBMonitorWebView.this.evaluateJavascript(AbstractC5618wx.m33254m("pmMonitor.broadcast('", this.f35166a, "')"), new a());
        }
    }

    public POBMonitorWebView(Context context) {
        super(context);
        this.isLoaded = false;
        this.f35163a = new ArrayList();
    }

    public void appendData(JSONObject jSONObject) {
        String string = jSONObject.toString();
        boolean zM24246a = m24246a(string);
        List list = this.f35163a;
        if (!zM24246a) {
            list.add(string);
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            m24246a((String) it.next());
            it.remove();
        }
    }

    public void initWebView(InterfaceC4133e interfaceC4133e) {
        getSettings().setJavaScriptEnabled(true);
        clearCache(true);
        clearHistory();
        C4129a c4129a = new C4129a(interfaceC4133e);
        C4129a c4129a2 = null;
        setWebViewClient(new C4132d(c4129a, c4129a2));
        setWebChromeClient(new WebChromeClient());
        addJavascriptInterface(new C4131c(getContext(), c4129a2), "nativeBridge");
    }

    /* JADX INFO: renamed from: a */
    public static void m24245a(Context context, String str) {
        Intent intent = new Intent("android.intent.action.SEND");
        intent.putExtra("android.intent.extra.TEXT", str);
        intent.setType("text/plain");
        intent.setFlags(268435456);
        try {
            POBUtils.startActivity(context, intent);
        } catch (Exception e) {
            POBLog.warn("POBMonitorWebView", "Unable to share data via intent. Error: %s", e.getMessage());
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitorWebView$c */
    public static class C4131c {

        /* JADX INFO: renamed from: a */
        Context f35169a;

        /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitorWebView$c$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ JSONObject f35170a;

            public a(JSONObject jSONObject) {
                this.f35170a = jSONObject;
            }

            @Override // java.lang.Runnable
            public void run() {
                POBMonitorWebView.m24245a(C4131c.this.f35169a, this.f35170a.optString(SDKConstants.PARAM_A2U_BODY, ""));
            }
        }

        private C4131c(Context context) {
            this.f35169a = context;
        }

        @JavascriptInterface
        public void nativeCall(String str) {
            JSONObject jSONObject;
            try {
                JSONObject jSONObject2 = new JSONObject(str);
                if (!jSONObject2.optString("name", "").startsWith("share") || (jSONObject = jSONObject2.getJSONObject(NativeProtocol.WEB_DIALOG_PARAMS)) == null) {
                    return;
                }
                POBTaskHandler.getInstance().runOnMainThread(new a(jSONObject));
            } catch (JSONException e) {
                POBLog.debug("POBMonitorWebView", e.getLocalizedMessage(), new Object[0]);
            }
        }

        public /* synthetic */ C4131c(Context context, C4129a c4129a) {
            this(context);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitorWebView$d */
    public static class C4132d extends WebViewClient {

        /* JADX INFO: renamed from: a */
        InterfaceC4133e f35172a;

        private C4132d(InterfaceC4133e interfaceC4133e) {
            this.f35172a = interfaceC4133e;
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            this.f35172a.mo24232a();
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            POBLog.warn("POBMonitorWebView", "WebView Render process gone.", new Object[0]);
            this.f35172a.mo24233b();
            return true;
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }

        public /* synthetic */ C4132d(InterfaceC4133e interfaceC4133e, C4129a c4129a) {
            this(interfaceC4133e);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m24246a(String str) {
        if (!this.isLoaded) {
            return false;
        }
        post(new RunnableC4130b(str));
        return true;
    }
}
