package jp.p155ne.ibis.ibispaintx.app.account;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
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
import android.widget.FrameLayout;
import androidx.annotation.Nullable;
import androidx.core.net.MailTo;
import com.facebook.AuthenticationToken;
import com.facebook.internal.ServerProtocol;
import com.tapjoy.TapjoyConstants;
import java.util.HashMap;
import java.util.Locale;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p155ne.ibis.ibispaintx.app.R;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.StringUtil;
import jp.p155ne.ibis.ibispaintx.app.util.SystemUtil;
import p286u6.C9033c;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class SignInWithAppleActivity extends Activity {

    /* JADX INFO: renamed from: a */
    private WebView f32155a = null;

    /* JADX INFO: renamed from: b */
    private FrameLayout f32156b = null;

    /* JADX INFO: renamed from: c */
    private boolean f32157c = false;

    /* JADX INFO: renamed from: d */
    private String f32158d = null;

    /* JADX INFO: renamed from: e */
    private String f32159e = null;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.account.SignInWithAppleActivity$a */
    class DialogInterfaceOnClickListenerC7966a implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f32161a;

        DialogInterfaceOnClickListenerC7966a(SignInWithAppleActivity signInWithAppleActivity, Activity activity) {
            this.f32161a = activity;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
            this.f32161a.setResult(0);
            this.f32161a.finish();
        }
    }

    private class SignInWithAppleWebViewClient extends WebViewClient {
        public SignInWithAppleWebViewClient() {
        }

        /* JADX INFO: renamed from: a */
        private void m25626a(String str) {
            if (str == null || str.length() <= 0) {
                C9036f.m30679f("SignInWithAppleWebViewClient", "parseCallbackUrlString: Parameter url is null or empty.");
                return;
            }
            if (!str.startsWith("ibispaint-native://")) {
                C9036f.m30679f("SignInWithAppleWebViewClient", "parseCallbackUrlString: This url is not the callback: " + str);
                return;
            }
            int iIndexOf = str.indexOf(63);
            if (iIndexOf == -1) {
                C9036f.m30679f("SignInWithAppleWebViewClient", "parseCallbackUrlString: Callback url does not have the query: " + str);
                return;
            }
            int i9 = iIndexOf + 1;
            int iIndexOf2 = str.indexOf(35, i9);
            String[] strArrSplit = (iIndexOf2 != -1 ? str.substring(iIndexOf, iIndexOf2) : str.substring(i9)).split("&");
            String serviceCharacterSet = ApplicationUtil.getServiceCharacterSet();
            String text = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            for (String str7 : strArrSplit) {
                String[] strArrSplit2 = str7.split("=");
                if (strArrSplit2.length >= 2) {
                    String strDecodeUrl = StringUtil.decodeUrl(strArrSplit2[0], serviceCharacterSet);
                    String strDecodeUrl2 = StringUtil.decodeUrl(strArrSplit2[1], serviceCharacterSet);
                    if ("code".equals(strDecodeUrl)) {
                        str2 = strDecodeUrl2;
                    } else if (AuthenticationToken.AUTHENTICATION_TOKEN_KEY.equals(strDecodeUrl)) {
                        str3 = strDecodeUrl2;
                    } else if ("user".equals(strDecodeUrl)) {
                        str4 = strDecodeUrl2;
                    } else if ("name".equals(strDecodeUrl)) {
                        str5 = strDecodeUrl2;
                    } else if ("error".equals(strDecodeUrl)) {
                        text = strDecodeUrl2;
                    } else if (ServerProtocol.DIALOG_PARAM_STATE.equals(strDecodeUrl)) {
                        str6 = strDecodeUrl2;
                    } else {
                        C9036f.m30679f("SignInWithAppleWebViewClient", "parseCallbackUrlString: Unknown response parameter key: " + strDecodeUrl);
                    }
                }
            }
            if (text == null && (str2 == null || str2.length() <= 0 || str3 == null || str3.length() <= 0 || str4 == null || str4.length() <= 0)) {
                text = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            }
            SignInWithAppleActivity.this.m25624f(str2, str3, str4, str5, text, str6);
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            C9036f.m30674a("SignInWithAppleWebViewClient", "onPageFinished url:" + str);
            SignInWithAppleActivity.this.f32156b.setVisibility(4);
            SignInWithAppleActivity.this.f32157c = false;
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            super.onPageStarted(webView, str, bitmap);
            C9036f.m30674a("SignInWithAppleWebViewClient", "onPageStarted url:" + str);
            SignInWithAppleActivity.this.f32156b.setVisibility(0);
            SignInWithAppleActivity.this.f32157c = true;
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, int i9, String str, String str2) {
            super.onReceivedError(webView, i9, str, str2);
            C9036f.m30676c("SignInWithAppleWebViewClient", String.format(Locale.ENGLISH, "onReceivedError errorCode:%d description:%s failingUrl:%s", Integer.valueOf(i9), str, str2));
            SignInWithAppleActivity.this.f32156b.setVisibility(4);
            SignInWithAppleActivity.this.f32157c = false;
            String webViewErrorString = ApplicationUtil.getWebViewErrorString(i9);
            if (str != null && str.length() > 0) {
                webViewErrorString = webViewErrorString + SignInWithAppleActivity.this.getString(R.string.browser_error_detail).replace("###DETAIL###", str);
            }
            SignInWithAppleActivity.this.m25625g(webViewErrorString);
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
            C9036f.m30676c("SignInWithAppleWebViewClient", "onReceivedSslError error:" + sslError.getPrimaryError());
            sslErrorHandler.cancel();
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            C9036f.m30674a("SignInWithAppleWebViewClient", "shouldOverrideUrlLoading url:" + str);
            if (str.startsWith(MailTo.MAILTO_SCHEME)) {
                Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse(str));
                intent.setFlags(268435456);
                try {
                    SignInWithAppleActivity.this.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                    C9036f.m30676c("SignInWithAppleWebViewClient", "Can't start SENDTO intent:" + str);
                }
                return true;
            }
            if (!str.startsWith("tel:")) {
                if (!str.startsWith("ibispaint-native://")) {
                    return false;
                }
                m25626a(str);
                return true;
            }
            Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse(str));
            intent2.setFlags(268435456);
            try {
                SignInWithAppleActivity.this.startActivity(intent2);
            } catch (ActivityNotFoundException unused2) {
                C9036f.m30676c("SignInWithAppleWebViewClient", "Can't start SENDTO intent:" + str);
            }
            return true;
        }
    }

    @Override // android.app.Activity
    public void finish() {
        WebView webView = this.f32155a;
        if (webView != null && this.f32157c) {
            webView.stopLoading();
        }
        super.finish();
        overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_slide_to_bottom);
    }

    /* JADX INFO: renamed from: e */
    private void m25623e() {
        String str = this.f32158d;
        if (str == null || str.length() <= 0) {
            return;
        }
        String serviceCharacterSet = ApplicationUtil.getServiceCharacterSet();
        StringBuilder sb = new StringBuilder();
        sb.append(ApplicationUtil.getServiceUrl());
        sb.append("login.jsp");
        sb.append("?");
        sb.append(StringUtil.encodeUrl("serviceID", serviceCharacterSet));
        sb.append("=");
        sb.append(StringUtil.encodeUrl("apple", serviceCharacterSet));
        sb.append("&");
        sb.append(StringUtil.encodeUrl("mode", serviceCharacterSet));
        sb.append("=");
        sb.append(StringUtil.encodeUrl(TapjoyConstants.TJC_APP_PLACEMENT, serviceCharacterSet));
        sb.append("&");
        sb.append(StringUtil.encodeUrl("nonce", serviceCharacterSet));
        sb.append("=");
        sb.append(StringUtil.encodeUrl(this.f32158d, serviceCharacterSet));
        String str2 = this.f32159e;
        if (str2 != null && str2.length() > 0) {
            sb.append("&");
            sb.append(StringUtil.encodeUrl(ServerProtocol.DIALOG_PARAM_STATE, serviceCharacterSet));
            sb.append("=");
            sb.append(StringUtil.encodeUrl(this.f32159e, serviceCharacterSet));
        }
        C9036f.m30674a("SignInWithAppleActivity", "loadAuthorizePage: url=" + sb.toString());
        HashMap map = new HashMap();
        map.put(ApplicationUtil.getHttpRequestCustomHeaderName(), ApplicationUtil.getHttpRequestCustomHeaderValue());
        this.f32155a.loadUrl(sb.toString(), map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m25624f(String str, String str2, String str3, String str4, String str5, String str6) {
        if (str5 == null) {
            Intent intent = new Intent();
            String str7 = this.f32159e;
            if (!(str7 == null && str6 == null) && (str7 == null || !str7.equals(str6))) {
                intent.putExtra("error", StringResource.getInstance().getText("Account_AuthErrorInvalidState"));
                setResult(1, intent);
            } else {
                intent.putExtra("code", str);
                intent.putExtra(AuthenticationToken.AUTHENTICATION_TOKEN_KEY, str2);
                intent.putExtra("user", str3);
                intent.putExtra("name", str4);
                setResult(-1, intent);
            }
        } else if ("user_cancelled_authorize".equals(str5)) {
            setResult(0);
        } else {
            Intent intent2 = new Intent();
            intent2.putExtra("error", str5);
            setResult(1, intent2);
        }
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m25625g(String str) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle(StringResource.getInstance().getText(VastDefinitions.ELEMENT_ERROR));
        String text = StringResource.getInstance().getText("Browser_Error_OpenPage");
        if (str != null && str.length() > 0) {
            text = text + getString(R.string.browser_error_detail).replace("###DETAIL###", str);
        }
        builder.setMessage(text);
        builder.setNeutralButton(R.string.f32074ok, new DialogInterfaceOnClickListenerC7966a(this, this));
        builder.show();
    }

    public void onClickCancelButton(View view) {
        finish();
    }

    @Override // android.app.Activity
    @SuppressLint({"SetJavaScriptEnabled"})
    protected void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        C9033c.m30664c("SignInWithAppleActivity.onCreate");
        ApplicationUtil.onActivityCreate(this, bundle);
        setContentView(R.layout.activity_sign_in_with_apple);
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        WebView webView = (WebView) findViewById(R.id.siwa_web_view);
        this.f32155a = webView;
        webView.setWebViewClient(new SignInWithAppleWebViewClient());
        WebSettings settings = this.f32155a.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setSavePassword(false);
        settings.setSaveFormData(false);
        settings.setSupportZoom(false);
        settings.setBuiltInZoomControls(false);
        settings.setLoadWithOverviewMode(false);
        settings.setUseWideViewPort(false);
        this.f32156b = (FrameLayout) findViewById(R.id.siwa_wait_indicator_container);
        if (bundle != null) {
            this.f32158d = bundle.getString("nonce");
            this.f32159e = bundle.getString(ServerProtocol.DIALOG_PARAM_STATE);
        } else {
            Intent intent = getIntent();
            this.f32158d = intent.getStringExtra("nonce");
            this.f32159e = intent.getStringExtra(ServerProtocol.DIALOG_PARAM_STATE);
            m25623e();
        }
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        C9033c.m30664c("SignInWithAppleActivity.onDestroy");
        WebView webView = this.f32155a;
        if (webView != null) {
            webView.stopLoading();
            this.f32155a.setWebViewClient(null);
            this.f32155a.destroy();
        }
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        C9033c.m30664c("SignInWithAppleActivity.onPause");
    }

    @Override // android.app.Activity
    protected void onRestart() {
        super.onRestart();
        C9033c.m30664c("SignInWithAppleActivity.onRestart");
    }

    @Override // android.app.Activity
    protected void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        C9033c.m30664c("SignInWithAppleActivity.onRestoreInstanceState");
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
        WebView webView = this.f32155a;
        if (webView != null) {
            webView.restoreState(bundle);
        }
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        C9033c.m30664c("SignInWithAppleActivity.onResume");
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C9033c.m30664c("SignInWithAppleActivity.onSaveInstanceState");
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
        WebView webView = this.f32155a;
        if (webView != null) {
            webView.saveState(bundle);
        }
        bundle.putString("nonce", this.f32158d);
        bundle.putString(ServerProtocol.DIALOG_PARAM_STATE, this.f32159e);
    }

    @Override // android.app.Activity
    protected void onStart() {
        super.onStart();
        C9033c.m30664c("SignInWithAppleActivity.onStart");
    }

    @Override // android.app.Activity
    protected void onStop() {
        super.onStop();
        C9033c.m30664c("SignInWithAppleActivity.onStop");
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i9) {
        super.onTrimMemory(i9);
        if (i9 < 20) {
            C9033c.m30664c("SignInWithAppleActivity.onTrimMemory: " + i9);
        }
    }
}
