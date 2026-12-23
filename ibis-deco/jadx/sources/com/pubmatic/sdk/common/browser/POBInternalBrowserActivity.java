package com.pubmatic.sdk.common.browser;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import com.pubmatic.sdk.common.R$drawable;
import com.pubmatic.sdk.common.R$id;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBAlertDialog;
import com.pubmatic.sdk.common.utility.POBDeepLinkUtil;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.view.POBWebView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class POBInternalBrowserActivity extends Activity {

    /* JADX INFO: renamed from: h */
    private static List f34675h;

    /* JADX INFO: renamed from: a */
    private ImageView f34676a;

    /* JADX INFO: renamed from: b */
    private ImageView f34677b;

    /* JADX INFO: renamed from: c */
    private WebView f34678c;

    /* JADX INFO: renamed from: d */
    private ProgressBar f34679d;

    /* JADX INFO: renamed from: e */
    private int f34680e;

    /* JADX INFO: renamed from: f */
    private AlertDialog f34681f;

    /* JADX INFO: renamed from: g */
    private ViewGroup f34682g;

    public interface InternalBrowserListener {
        void onBrowserDismiss();

        void onBrowserStart();

        void onExternalBrowserClick(String str);
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.browser.POBInternalBrowserActivity$a */
    public class ViewOnClickListenerC4048a implements View.OnClickListener {
        public ViewOnClickListenerC4048a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            POBInternalBrowserActivity.this.finish();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.browser.POBInternalBrowserActivity$b */
    public class ViewOnClickListenerC4049b implements View.OnClickListener {
        public ViewOnClickListenerC4049b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            POBInternalBrowserActivity.this.m23987l();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.browser.POBInternalBrowserActivity$c */
    public class ViewOnClickListenerC4050c implements View.OnClickListener {
        public ViewOnClickListenerC4050c() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (POBInternalBrowserActivity.this.f34678c != null) {
                POBInternalBrowserActivity.this.f34678c.goForward();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.browser.POBInternalBrowserActivity$d */
    public class ViewOnClickListenerC4051d implements View.OnClickListener {
        public ViewOnClickListenerC4051d() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (POBInternalBrowserActivity.this.f34678c != null) {
                POBInternalBrowserActivity.this.f34678c.reload();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.browser.POBInternalBrowserActivity$e */
    public class ViewOnClickListenerC4052e implements View.OnClickListener {
        public ViewOnClickListenerC4052e() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            POBInternalBrowserActivity.this.m23985j();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m23964a(RelativeLayout relativeLayout) {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, POBUtils.convertDpToPixel(40));
        layoutParams.addRule(12);
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setId(R$id.pob_dialog_id);
        linearLayout.setBackgroundColor(-12303292);
        linearLayout.setOrientation(0);
        linearLayout.setVerticalGravity(16);
        relativeLayout.addView(linearLayout, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -1, 1.0f);
        layoutParams2.setMargins(2, 4, 2, 2);
        linearLayout.addView(m23970b(), layoutParams2);
        linearLayout.addView(m23960a(), layoutParams2);
        linearLayout.addView(m23976e(), layoutParams2);
        linearLayout.addView(m23978f(), layoutParams2);
        linearLayout.addView(m23974d(), layoutParams2);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, 0);
        layoutParams3.addRule(10);
        layoutParams3.addRule(2, linearLayout.getId());
        WebView webViewM23980g = m23980g();
        this.f34678c = webViewM23980g;
        if (webViewM23980g == null) {
            finish();
            return;
        }
        relativeLayout.addView(webViewM23980g, layoutParams3);
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams4.addRule(13);
        ProgressBar progressBar = new ProgressBar(this, null, R.attr.progressBarStyle);
        this.f34679d = progressBar;
        relativeLayout.addView(progressBar, layoutParams4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public String m23971b(int i) {
        if (i == 0) {
            return "Certificate Invalid.";
        }
        if (i == 1) {
            return "Certificate Expired.";
        }
        if (i == 2) {
            return "Domain Name Mismatched.";
        }
        if (i == 3) {
            return "Untrusted Certificate.";
        }
        if (i != 4) {
            return i != 5 ? "SSL Error." : "Certificate Invalid.";
        }
        return "Invalid Date.";
    }

    /* JADX INFO: renamed from: c */
    private RelativeLayout m23972c() {
        RelativeLayout relativeLayout = new RelativeLayout(this);
        relativeLayout.setBackgroundColor(-1);
        m23964a(relativeLayout);
        return relativeLayout;
    }

    /* JADX INFO: renamed from: d */
    private ImageView m23974d() {
        ImageView imageViewM23961a = m23961a(R$drawable.pob_ic_action_web_site);
        imageViewM23961a.setOnClickListener(new ViewOnClickListenerC4052e());
        return imageViewM23961a;
    }

    /* JADX INFO: renamed from: e */
    private ImageView m23976e() {
        ImageView imageViewM23961a = m23961a(R$drawable.pob_ic_action_forward);
        this.f34677b = imageViewM23961a;
        m23963a(imageViewM23961a, false);
        this.f34677b.setOnClickListener(new ViewOnClickListenerC4050c());
        return this.f34677b;
    }

    /* JADX INFO: renamed from: f */
    private ImageView m23978f() {
        ImageView imageViewM23961a = m23961a(R$drawable.pob_ic_action_refresh);
        imageViewM23961a.setOnClickListener(new ViewOnClickListenerC4051d());
        return imageViewM23961a;
    }

    /* JADX INFO: renamed from: g */
    private WebView m23980g() {
        POBWebView pOBWebViewCreateInstance = POBWebView.createInstance(POBUtils.resolveWebViewContext(this));
        if (pOBWebViewCreateInstance != null) {
            WebSettings settings = pOBWebViewCreateInstance.getSettings();
            settings.setJavaScriptEnabled(true);
            settings.setLoadWithOverviewMode(true);
            settings.setUseWideViewPort(true);
            settings.setDomStorageEnabled(true);
            pOBWebViewCreateInstance.setWebViewClient(new C4053f(this, null));
        }
        return pOBWebViewCreateInstance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m23983h() {
        ViewGroup viewGroup = this.f34682g;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            this.f34682g = null;
        }
        WebView webView = this.f34678c;
        if (webView != null) {
            webView.setWebViewClient(null);
            this.f34678c.destroy();
            this.f34678c = null;
        }
    }

    /* JADX INFO: renamed from: i */
    private void m23984i() {
        List<InternalBrowserListener> list = f34675h;
        if (list != null) {
            for (InternalBrowserListener internalBrowserListener : list) {
                if (this.f34680e == internalBrowserListener.hashCode()) {
                    internalBrowserListener.onBrowserDismiss();
                    m23965a(internalBrowserListener);
                    return;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public void m23985j() {
        List<InternalBrowserListener> list = f34675h;
        if (list != null) {
            for (InternalBrowserListener internalBrowserListener : list) {
                if (this.f34678c != null && internalBrowserListener.hashCode() == this.f34680e) {
                    String url = this.f34678c.getUrl();
                    if (url != null) {
                        internalBrowserListener.onExternalBrowserClick(url);
                    } else {
                        POBLog.debug("POBInternalBrowserActivity", "Can't open external browser as url is not available.", new Object[0]);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    private void m23986k() {
        List<InternalBrowserListener> list = f34675h;
        if (list != null) {
            for (InternalBrowserListener internalBrowserListener : list) {
                if (this.f34680e == internalBrowserListener.hashCode()) {
                    internalBrowserListener.onBrowserStart();
                    return;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m23987l() {
        WebView webView = this.f34678c;
        if (webView == null || !webView.canGoBack()) {
            super.onBackPressed();
        } else {
            this.f34678c.goBack();
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        m23987l();
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        RelativeLayout relativeLayoutM23972c = m23972c();
        if (Build.VERSION.SDK_INT >= 30) {
            POBUtils.setSystemFitWindowsForEdgeToEdge(relativeLayoutM23972c);
        }
        setContentView(relativeLayoutM23972c);
        this.f34682g = (ViewGroup) findViewById(R.id.content);
        this.f34680e = getIntent().getIntExtra("listener_hash_code", 0);
        m23968a(getIntent().getStringExtra("url"));
        m23986k();
    }

    @Override // android.app.Activity
    public void onDestroy() {
        POBLog.debug("POBInternalBrowserActivity", "Activity on destroy called.", new Object[0]);
        m23983h();
        AlertDialog alertDialog = this.f34681f;
        if (alertDialog != null) {
            alertDialog.dismiss();
            this.f34681f = null;
        }
        super.onDestroy();
        m23984i();
    }

    public static void startNewActivity(Context context, String str, InternalBrowserListener internalBrowserListener) {
        if (f34675h == null) {
            f34675h = new ArrayList();
        }
        f34675h.add(internalBrowserListener);
        Intent intent = new Intent(context, (Class<?>) POBInternalBrowserActivity.class);
        intent.addFlags(268435456);
        intent.putExtra("url", str);
        intent.putExtra("listener_hash_code", internalBrowserListener.hashCode());
        try {
            POBUtils.startActivity(context, intent);
        } catch (Exception e) {
            POBLog.error("POBInternalBrowserActivity", "Error starting internal browser activity: %s", e.getMessage());
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.browser.POBInternalBrowserActivity$f */
    public class C4053f extends WebViewClient {

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.browser.POBInternalBrowserActivity$f$a */
        public class a implements POBAlertDialog.POBDialogListener {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ SslErrorHandler f34689a;

            public a(SslErrorHandler sslErrorHandler) {
                this.f34689a = sslErrorHandler;
            }

            @Override // com.pubmatic.sdk.common.utility.POBAlertDialog.POBDialogListener
            public void onCancel(DialogInterface dialogInterface, int i) {
                dialogInterface.dismiss();
                this.f34689a.cancel();
                if (POBInternalBrowserActivity.this.f34678c == null || POBInternalBrowserActivity.this.f34678c.copyBackForwardList().getCurrentIndex() >= 0) {
                    return;
                }
                POBInternalBrowserActivity.this.m23987l();
            }

            @Override // com.pubmatic.sdk.common.utility.POBAlertDialog.POBDialogListener
            public void onSuccess(DialogInterface dialogInterface, int i) {
                dialogInterface.dismiss();
                this.f34689a.proceed();
            }
        }

        private C4053f() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            if (POBInternalBrowserActivity.this.f34679d != null) {
                POBInternalBrowserActivity.this.f34679d.setVisibility(8);
            }
            if (POBInternalBrowserActivity.this.f34678c != null) {
                if (POBInternalBrowserActivity.this.f34676a != null) {
                    POBInternalBrowserActivity pOBInternalBrowserActivity = POBInternalBrowserActivity.this;
                    pOBInternalBrowserActivity.m23963a(pOBInternalBrowserActivity.f34676a, POBInternalBrowserActivity.this.f34678c.canGoBack());
                }
                if (POBInternalBrowserActivity.this.f34677b != null) {
                    POBInternalBrowserActivity pOBInternalBrowserActivity2 = POBInternalBrowserActivity.this;
                    pOBInternalBrowserActivity2.m23963a(pOBInternalBrowserActivity2.f34677b, POBInternalBrowserActivity.this.f34678c.canGoForward());
                }
            }
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            if (POBInternalBrowserActivity.this.f34679d != null) {
                POBInternalBrowserActivity.this.f34679d.setVisibility(0);
            }
            super.onPageStarted(webView, str, bitmap);
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
            if (POBInternalBrowserActivity.this.f34679d != null) {
                POBInternalBrowserActivity.this.f34679d.setVisibility(8);
            }
            super.onReceivedError(webView, webResourceRequest, webResourceError);
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
            POBLog.warn("POBInternalBrowserActivity", "SSL error: %s", sslError);
            if (POBInternalBrowserActivity.this.f34679d != null) {
                POBInternalBrowserActivity.this.f34679d.setVisibility(8);
            }
            String str = "Connection to this site is not secure: " + POBInternalBrowserActivity.this.m23971b(sslError.getPrimaryError());
            if (POBInternalBrowserActivity.this.isFinishing()) {
                POBLog.warn("POBInternalBrowserActivity", "Error showing ssl error dialog as activity is finishing!", new Object[0]);
                return;
            }
            POBInternalBrowserActivity pOBInternalBrowserActivity = POBInternalBrowserActivity.this;
            if (POBInternalBrowserActivity.this.f34681f != null) {
                if (pOBInternalBrowserActivity.f34681f.isShowing()) {
                    return;
                }
                POBInternalBrowserActivity.this.f34681f.setMessage(str);
                POBInternalBrowserActivity.this.f34681f.show();
                return;
            }
            AlertDialog.Builder builderBuild = POBAlertDialog.build(pOBInternalBrowserActivity, "Warning!", str, new a(sslErrorHandler));
            if (builderBuild != null) {
                try {
                    POBInternalBrowserActivity.this.f34681f = builderBuild.create();
                    POBInternalBrowserActivity.this.f34681f.show();
                } catch (Exception unused) {
                    POBLog.error("POBInternalBrowserActivity", "Error showing ssl error dialog.", new Object[0]);
                }
            }
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            POBInternalBrowserActivity.this.m23983h();
            POBInternalBrowserActivity.this.finish();
            return true;
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            return POBDeepLinkUtil.validateAndRedirect(POBInternalBrowserActivity.this, webResourceRequest.getUrl().toString());
        }

        public /* synthetic */ C4053f(POBInternalBrowserActivity pOBInternalBrowserActivity, ViewOnClickListenerC4048a viewOnClickListenerC4048a) {
            this();
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            return false;
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, int i, String str, String str2) {
            ProgressBar unused = POBInternalBrowserActivity.this.f34679d;
            super.onReceivedError(webView, i, str, str2);
        }
    }

    /* JADX INFO: renamed from: b */
    private ImageView m23970b() {
        ImageView imageViewM23961a = m23961a(R$drawable.pob_ic_action_cancel);
        imageViewM23961a.setOnClickListener(new ViewOnClickListenerC4048a());
        return imageViewM23961a;
    }

    /* JADX INFO: renamed from: a */
    private void m23965a(InternalBrowserListener internalBrowserListener) {
        List list = f34675h;
        if (list != null) {
            list.remove(internalBrowserListener);
            if (f34675h.isEmpty()) {
                f34675h = null;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m23968a(String str) {
        if (this.f34678c != null && !POBUtils.isNullOrEmpty(str)) {
            POBLog.debug("POBInternalBrowserActivity", "Loading url in internal browser : %s", str);
            this.f34678c.loadUrl(str);
        } else {
            POBLog.warn("POBInternalBrowserActivity", "Unable to open internal browser : %s", "Invalid url");
        }
    }

    /* JADX INFO: renamed from: a */
    private ImageView m23960a() {
        ImageView imageViewM23961a = m23961a(R$drawable.pob_ic_action_back);
        this.f34676a = imageViewM23961a;
        m23963a(imageViewM23961a, false);
        this.f34676a.setOnClickListener(new ViewOnClickListenerC4049b());
        return this.f34676a;
    }

    /* JADX INFO: renamed from: a */
    private ImageView m23961a(int i) {
        ImageView imageView = new ImageView(this);
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        imageView.setImageResource(i);
        imageView.setBackgroundColor(getResources().getColor(R.color.background_dark, getTheme()));
        imageView.setScaleType(scaleType);
        return imageView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m23963a(ImageView imageView, boolean z) {
        if (z) {
            imageView.setEnabled(true);
            imageView.setImageAlpha(255);
        } else {
            imageView.setEnabled(false);
            imageView.setImageAlpha(160);
        }
    }
}
