package com.pubmatic.sdk.webrendering.p146ui;

import android.os.Trace;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener;
import com.pubmatic.sdk.common.utility.POBTimeoutHandler;
import com.pubmatic.sdk.common.view.POBWebView;
import java.nio.charset.StandardCharsets;
import java.util.Formatter;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public class POBHTMLRenderer implements POBHTMLViewClient.HTMLViewClientListener {

    /* JADX INFO: renamed from: a */
    private POBHtmlRendererListener f36186a;

    /* JADX INFO: renamed from: b */
    private POBWebView f36187b;

    /* JADX INFO: renamed from: c */
    private boolean f36188c;

    /* JADX INFO: renamed from: d */
    private final Formatter f36189d;

    /* JADX INFO: renamed from: f */
    private POBTimeoutHandler f36191f;

    /* JADX INFO: renamed from: e */
    private long f36190e = 15;

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.ui.POBHTMLRenderer$a */
    public class C4309a implements POBTimeoutHandler.POBTimeoutHandlerListener {
        public C4309a() {
        }

        @Override // com.pubmatic.sdk.common.utility.POBTimeoutHandler.POBTimeoutHandlerListener
        public void onTimeout() {
            POBHTMLRenderer pOBHTMLRenderer = POBHTMLRenderer.this;
            pOBHTMLRenderer.notifyError(new POBError(POBError.RENDER_ERROR, "Unable to render creative within " + pOBHTMLRenderer.f36190e + " seconds."));
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.ui.POBHTMLRenderer$b */
    public class RunnableC4310b implements Runnable {
        public RunnableC4310b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            POBHTMLRenderer.this.invalidateWebView();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.ui.POBHTMLRenderer$c */
    public class ViewOnTouchListenerC4311c implements View.OnTouchListener {
        public ViewOnTouchListenerC4311c() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            int action = motionEvent.getAction();
            if (action != 0 && action != 1) {
                return false;
            }
            POBHTMLRenderer.this.f36188c = true;
            return false;
        }
    }

    public POBHTMLRenderer(POBWebView pOBWebView, POBHTMLViewClient pOBHTMLViewClient) {
        this.f36187b = pOBWebView;
        pOBWebView.setWebViewClient(pOBHTMLViewClient);
        this.f36187b.setOnTouchListener(new ViewOnTouchListenerC4311c());
        pOBHTMLViewClient.setHTMLClientListener(this);
        this.f36189d = new Formatter(Locale.getDefault());
    }

    public void destroy() {
        m25083a();
        POBWebView pOBWebView = this.f36187b;
        if (pOBWebView != null) {
            pOBWebView.postDelayed(new RunnableC4310b(), 1000L);
        }
    }

    public void invalidateWebView() {
        POBWebView pOBWebView = this.f36187b;
        if (pOBWebView != null) {
            pOBWebView.setWebViewClient(null);
            this.f36187b.stopLoading();
            this.f36187b.clearHistory();
            this.f36187b.destroy();
            this.f36187b = null;
        }
    }

    public boolean isUserInteracted() {
        return this.f36188c;
    }

    public void loadHTML(String str, String str2, boolean z) {
        if (this.f36187b != null) {
            if (str == null) {
                if (str2 != null) {
                    Trace.endSection();
                    Trace.beginSection("POB Rendering");
                    this.f36187b.loadUrl(str2);
                    return;
                }
                return;
            }
            Formatter formatter = this.f36189d;
            try {
                if (z) {
                    formatter.format(POBCommonConstants.HTML_RESOURCE_CONTAINER, str);
                } else {
                    formatter.format(POBCommonConstants.RICHMEDIA_FORMAT, str);
                }
                String strValueOf = String.valueOf(this.f36189d);
                this.f36189d.close();
                Trace.endSection();
                Trace.beginSection("POB Rendering");
                this.f36187b.loadDataWithBaseURL(POBCommonConstants.POB_DEFAULT_BASE_URL, strValueOf, POBCommonConstants.CONTENT_TYPE_HTML, StandardCharsets.UTF_8.name(), null);
                if (z) {
                    return;
                }
                m25085b();
            } catch (OutOfMemoryError e) {
                e = e;
                notifyError(new POBError(POBError.RENDER_ERROR, "Unable to render creative, due to " + e.getMessage()));
            } catch (IllegalFormatException e2) {
                e = e2;
                notifyError(new POBError(POBError.RENDER_ERROR, "Unable to render creative, due to " + e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m25083a() {
        POBTimeoutHandler pOBTimeoutHandler = this.f36191f;
        if (pOBTimeoutHandler != null) {
            pOBTimeoutHandler.cancel();
            this.f36191f = null;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m25085b() {
        if (this.f36191f == null) {
            POBTimeoutHandler pOBTimeoutHandler = new POBTimeoutHandler(new C4309a());
            this.f36191f = pOBTimeoutHandler;
            pOBTimeoutHandler.start(this.f36190e * 1000);
        }
    }

    public void notifyError(POBError pOBError) {
        m25083a();
        POBHtmlRendererListener pOBHtmlRendererListener = this.f36186a;
        if (pOBHtmlRendererListener != null) {
            pOBHtmlRendererListener.onViewRenderingFailed(pOBError);
        }
    }

    @Override // com.pubmatic.sdk.webrendering.ui.POBHTMLViewClient.HTMLViewClientListener
    public void onPageFinished(WebView webView) {
        m25083a();
        POBHtmlRendererListener pOBHtmlRendererListener = this.f36186a;
        if (pOBHtmlRendererListener != null) {
            pOBHtmlRendererListener.onViewRendered(webView);
        }
    }

    @Override // com.pubmatic.sdk.webrendering.ui.POBHTMLViewClient.HTMLViewClientListener
    public void onReceivedError(POBError pOBError) {
        notifyError(pOBError);
    }

    public void setRendererViewListener(POBHtmlRendererListener pOBHtmlRendererListener) {
        this.f36186a = pOBHtmlRendererListener;
    }

    public void setRenderingTimeout(int i) {
        this.f36190e = i;
    }

    public void setUserInteracted(boolean z) {
        this.f36188c = z;
    }

    @Override // com.pubmatic.sdk.webrendering.ui.POBHTMLViewClient.HTMLViewClientListener
    public boolean shouldOverrideUrlLoading(String str) {
        POBHtmlRendererListener pOBHtmlRendererListener = this.f36186a;
        if (pOBHtmlRendererListener == null || !this.f36188c) {
            return false;
        }
        this.f36188c = false;
        pOBHtmlRendererListener.onViewClicked(str);
        return true;
    }
}
