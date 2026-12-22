package jp.p155ne.ibis.ibispaintx.app.tutorial;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Bundle;
import android.view.View;
import android.webkit.SslErrorHandler;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.net.MailTo;
import java.util.HashMap;
import jp.p155ne.ibis.ibispaintx.app.R;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.StringUtil;
import jp.p155ne.ibis.ibispaintx.app.util.SystemUtil;
import p286u6.C9033c;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class TutorialActivity extends Activity {

    /* JADX INFO: renamed from: a */
    private WebView f33252a = null;

    /* JADX INFO: renamed from: b */
    private FrameLayout f33253b = null;

    /* JADX INFO: renamed from: c */
    private LinearLayout f33254c = null;

    /* JADX INFO: renamed from: d */
    private TextView f33255d = null;

    /* JADX INFO: renamed from: e */
    private Button f33256e = null;

    /* JADX INFO: renamed from: f */
    private boolean f33257f = false;

    /* JADX INFO: renamed from: g */
    private boolean f33258g = false;

    private class TutorialWebViewClient extends WebViewClient {
        public TutorialWebViewClient() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            C9036f.m30674a("TutorialWebViewClient", "onPageFinished url:" + str);
            if (TutorialActivity.this.f33258g) {
                return;
            }
            TutorialActivity.this.f33253b.setVisibility(4);
            ((TextView) TutorialActivity.this.findViewById(R.id.tutorial_title_text_view)).setText(StringResource.getInstance().getText("Greeting"));
            TutorialActivity.this.f33257f = false;
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            super.onPageStarted(webView, str, bitmap);
            C9036f.m30674a("TutorialWebViewClient", "onPageStarted url:" + str);
            if (TutorialActivity.this.f33258g) {
                return;
            }
            TutorialActivity.this.f33253b.setVisibility(0);
            TutorialActivity.this.m26380g();
            TutorialActivity.this.f33257f = true;
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, int i9, String str, String str2) {
            super.onReceivedError(webView, i9, str, str2);
            C9036f.m30676c("TutorialWebViewClient", String.format("onReceivedError errorCode:%d description:%s failingUrl:%s", Integer.valueOf(i9), str, str2));
            TutorialActivity.this.f33253b.setVisibility(4);
            TutorialActivity.this.f33257f = false;
            TutorialActivity.this.f33258g = true;
            String webViewErrorString = ApplicationUtil.getWebViewErrorString(i9);
            if (str != null && str.length() > 0) {
                StringBuffer stringBuffer = new StringBuffer(webViewErrorString);
                stringBuffer.append(TutorialActivity.this.getString(R.string.browser_error_detail).replace("###DETAIL###", str));
                webViewErrorString = stringBuffer.toString();
            }
            TutorialActivity.this.m26382i(webViewErrorString);
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
            C9036f.m30676c("TutorialWebViewClient", "onReceivedSslError error:" + sslError.getPrimaryError());
            sslErrorHandler.cancel();
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            C9036f.m30674a("TutorialWebViewClient", "shouldOverrideUrlLoading url:" + str);
            if (str.startsWith(MailTo.MAILTO_SCHEME)) {
                Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse(str));
                intent.setFlags(268435456);
                try {
                    TutorialActivity.this.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                    C9036f.m30676c("TutorialWebViewClient", "Can't start SENDTO intent:" + str);
                }
                return true;
            }
            if (!str.startsWith("tel:")) {
                return false;
            }
            Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse(str));
            intent2.setFlags(268435456);
            try {
                TutorialActivity.this.startActivity(intent2);
            } catch (ActivityNotFoundException unused2) {
                C9036f.m30676c("TutorialWebViewClient", "Can't start SENDTO intent:" + str);
            }
            return true;
        }
    }

    @Override // android.app.Activity
    public void finish() {
        if (this.f33257f) {
            this.f33252a.stopLoading();
        }
        super.finish();
        overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_slide_to_bottom);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m26380g() {
        this.f33252a.setVisibility(0);
        this.f33254c.setVisibility(8);
    }

    /* JADX INFO: renamed from: h */
    private void m26381h() {
        if (!ApplicationUtil.isNetworkConnected()) {
            this.f33258g = true;
            m26382i(getString(R.string.Browser_Error_Connection_Offline));
            return;
        }
        StringBuffer stringBuffer = new StringBuffer(ApplicationUtil.getServiceUrl());
        stringBuffer.append("greeting/index.jsp");
        stringBuffer.append("?lang=###LANG###".replace("###LANG###", StringUtil.encodeUrl(ApplicationUtil.getLanguage(), ApplicationUtil.getServiceCharacterSet())));
        HashMap map = new HashMap();
        map.put(ApplicationUtil.getHttpRequestCustomHeaderName(), ApplicationUtil.getHttpRequestCustomHeaderValue());
        this.f33258g = false;
        this.f33252a.loadUrl(stringBuffer.toString(), map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m26382i(String str) {
        this.f33252a.setVisibility(8);
        this.f33254c.setVisibility(0);
        this.f33255d.setText(str);
    }

    public void onClickDoneButton(View view) {
        finish();
    }

    public void onClickReloadButton(View view) {
        if (this.f33256e != view) {
            return;
        }
        m26381h();
    }

    @Override // android.app.Activity
    @SuppressLint({"SetJavaScriptEnabled"})
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C9033c.m30664c("TutorialActivity.onCreate");
        ApplicationUtil.onActivityCreate(this, bundle);
        setContentView(R.layout.activity_tutorial);
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        WebView webView = (WebView) findViewById(R.id.tutorial_web_view);
        this.f33252a = webView;
        webView.setWebViewClient(new TutorialWebViewClient());
        WebSettings settings = this.f33252a.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setSavePassword(false);
        settings.setSaveFormData(false);
        settings.setSupportZoom(false);
        settings.setBuiltInZoomControls(false);
        settings.setLoadWithOverviewMode(false);
        settings.setUseWideViewPort(false);
        this.f33253b = (FrameLayout) findViewById(R.id.tutorial_wait_indicator_container);
        this.f33254c = (LinearLayout) findViewById(R.id.tutorial_connection_error_frame);
        this.f33255d = (TextView) findViewById(R.id.tutorial_connection_error_description_text_view);
        this.f33256e = (Button) findViewById(R.id.tutorial_reload_button);
        m26381h();
        if (this.f33258g) {
            ((TextView) findViewById(R.id.tutorial_title_text_view)).setText(StringResource.getInstance().getText("Greeting"));
        }
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        C9033c.m30664c("TutorialActivity.onDestroy");
        this.f33252a.stopLoading();
        this.f33252a.setWebViewClient(null);
        this.f33252a.destroy();
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        C9033c.m30664c("TutorialActivity.onPause");
    }

    @Override // android.app.Activity
    protected void onRestart() {
        super.onRestart();
        C9033c.m30664c("TutorialActivity.onRestart");
    }

    @Override // android.app.Activity
    protected void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        C9033c.m30664c("TutorialActivity.onRestoreInstanceState");
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        C9033c.m30664c("TutorialActivity.onResume");
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C9033c.m30664c("TutorialActivity.onSaveInstanceState");
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
    }

    @Override // android.app.Activity
    protected void onStart() {
        super.onStart();
        C9033c.m30664c("TutorialActivity.onStart");
    }

    @Override // android.app.Activity
    protected void onStop() {
        super.onStop();
        C9033c.m30664c("TutorialActivity.onStop");
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i9) {
        super.onTrimMemory(i9);
        if (i9 < 20) {
            C9033c.m30664c("TutorialActivity.onTrimMemory: " + i9);
        }
    }
}
