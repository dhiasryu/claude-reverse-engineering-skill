package jp.p149ne.ibis.ibispaintx.app.tutorial;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Build;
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
import java.util.HashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.StringUtil;
import jp.p149ne.ibis.ibispaintx.app.util.SystemUtil;
import p000.s80;

/* JADX INFO: loaded from: classes4.dex */
public class TutorialActivity extends Activity {

    /* JADX INFO: renamed from: a */
    public WebView f45112a = null;

    /* JADX INFO: renamed from: b */
    public FrameLayout f45113b = null;

    /* JADX INFO: renamed from: c */
    public LinearLayout f45114c = null;

    /* JADX INFO: renamed from: d */
    public TextView f45115d = null;

    /* JADX INFO: renamed from: e */
    public Button f45116e = null;

    /* JADX INFO: renamed from: f */
    public boolean f45117f = false;

    /* JADX INFO: renamed from: g */
    public boolean f45118g = false;

    public class TutorialWebViewClient extends WebViewClient {
        public TutorialWebViewClient() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            TutorialActivity tutorialActivity = TutorialActivity.this;
            if (tutorialActivity.f45118g) {
                return;
            }
            tutorialActivity.f45113b.setVisibility(4);
            ((TextView) tutorialActivity.findViewById(R.id.tutorial_title_text_view)).setText(StringResource.getInstance().getText("Greeting"));
            tutorialActivity.f45117f = false;
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            super.onPageStarted(webView, str, bitmap);
            TutorialActivity tutorialActivity = TutorialActivity.this;
            if (tutorialActivity.f45118g) {
                return;
            }
            tutorialActivity.f45113b.setVisibility(0);
            tutorialActivity.f45112a.setVisibility(0);
            tutorialActivity.f45114c.setVisibility(8);
            tutorialActivity.f45117f = true;
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, int i, String str, String str2) {
            super.onReceivedError(webView, i, str, str2);
            String.format("onReceivedError errorCode:%d description:%s failingUrl:%s", Integer.valueOf(i), str, str2);
            TutorialActivity tutorialActivity = TutorialActivity.this;
            tutorialActivity.f45113b.setVisibility(4);
            tutorialActivity.f45117f = false;
            tutorialActivity.f45118g = true;
            String webViewErrorString = ApplicationUtil.getWebViewErrorString(i);
            if (str != null && str.length() > 0) {
                StringBuffer stringBuffer = new StringBuffer(webViewErrorString);
                stringBuffer.append(tutorialActivity.getString(R.string.browser_error_detail).replace("###DETAIL###", str));
                webViewErrorString = stringBuffer.toString();
            }
            tutorialActivity.f45112a.setVisibility(8);
            tutorialActivity.f45114c.setVisibility(0);
            tutorialActivity.f45115d.setText(webViewErrorString);
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
            sslError.getPrimaryError();
            sslErrorHandler.cancel();
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            TutorialActivity tutorialActivity = TutorialActivity.this;
            if (str.startsWith("mailto:")) {
                Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse(str));
                intent.setFlags(268435456);
                try {
                    tutorialActivity.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                }
                return true;
            }
            if (!str.startsWith("tel:")) {
                return false;
            }
            Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse(str));
            intent2.setFlags(268435456);
            try {
                tutorialActivity.startActivity(intent2);
            } catch (ActivityNotFoundException unused2) {
            }
            return true;
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        if (this.f45117f) {
            this.f45112a.stopLoading();
        }
        super.finish();
        overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_slide_to_bottom);
    }

    /* JADX INFO: renamed from: a */
    public final void m29264a() {
        if (!ApplicationUtil.isNetworkConnected()) {
            this.f45118g = true;
            String string = getString(R.string.Browser_Error_Connection_Offline);
            this.f45112a.setVisibility(8);
            this.f45114c.setVisibility(0);
            this.f45115d.setText(string);
            return;
        }
        StringBuffer stringBuffer = new StringBuffer(ApplicationUtil.getServiceUrl());
        stringBuffer.append("greeting/index.jsp");
        stringBuffer.append("?lang=###LANG###".replace("###LANG###", StringUtil.encodeUrl(ApplicationUtil.getLanguage(), ApplicationUtil.getServiceCharacterSet())));
        HashMap map = new HashMap();
        map.put(ApplicationUtil.getHttpRequestCustomHeaderName(), ApplicationUtil.getHttpRequestCustomHeaderValue());
        this.f45118g = false;
        this.f45112a.loadUrl(stringBuffer.toString(), map);
    }

    public void onClickDoneButton(View view) {
        finish();
    }

    public void onClickReloadButton(View view) {
        if (this.f45116e != view) {
            return;
        }
        m29264a();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        s80.m32037L("TutorialActivity.onCreate");
        ApplicationUtil.onActivityCreate(this, bundle);
        setContentView(R.layout.activity_tutorial);
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        WebView webView = (WebView) findViewById(R.id.tutorial_web_view);
        this.f45112a = webView;
        webView.setWebViewClient(new TutorialWebViewClient());
        WebSettings settings = this.f45112a.getSettings();
        settings.setJavaScriptEnabled(true);
        if (Build.VERSION.SDK_INT < 26) {
            settings.setSaveFormData(false);
        }
        settings.setSupportZoom(false);
        settings.setBuiltInZoomControls(false);
        settings.setLoadWithOverviewMode(false);
        settings.setUseWideViewPort(false);
        this.f45113b = (FrameLayout) findViewById(R.id.tutorial_wait_indicator_container);
        this.f45114c = (LinearLayout) findViewById(R.id.tutorial_connection_error_frame);
        this.f45115d = (TextView) findViewById(R.id.tutorial_connection_error_description_text_view);
        this.f45116e = (Button) findViewById(R.id.tutorial_reload_button);
        m29264a();
        if (this.f45118g) {
            ((TextView) findViewById(R.id.tutorial_title_text_view)).setText(StringResource.getInstance().getText("Greeting"));
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        s80.m32037L("TutorialActivity.onDestroy");
        this.f45112a.stopLoading();
        this.f45112a.setWebViewClient(null);
        this.f45112a.destroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        s80.m32037L("TutorialActivity.onPause");
    }

    @Override // android.app.Activity
    public final void onRestart() {
        super.onRestart();
        s80.m32037L("TutorialActivity.onRestart");
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        s80.m32037L("TutorialActivity.onRestoreInstanceState");
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        s80.m32037L("TutorialActivity.onResume");
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        s80.m32037L("TutorialActivity.onSaveInstanceState");
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        s80.m32037L("TutorialActivity.onStart");
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        s80.m32037L("TutorialActivity.onStop");
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        if (i < 20) {
            s80.m32037L("TutorialActivity.onTrimMemory: " + i);
        }
    }
}
