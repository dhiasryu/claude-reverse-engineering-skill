package p000;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.Map;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.account.AuthenticationActivity$AuthenticationWebViewClient;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.StringUtil;
import jp.p149ne.ibis.ibispaintx.app.util.SystemUtil;

/* JADX INFO: renamed from: sh */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractActivityC5453sh extends Activity {

    /* JADX INFO: renamed from: a */
    public final String f52434a;

    /* JADX INFO: renamed from: e */
    public static final C5535uo f52433e = new C5535uo();

    /* JADX INFO: renamed from: b */
    public WebView f52435b = null;

    /* JADX INFO: renamed from: c */
    public FrameLayout f52436c = null;

    /* JADX INFO: renamed from: d */
    public boolean f52437d = false;

    public AbstractActivityC5453sh(String str) {
        this.f52434a = str;
    }

    @Override // android.app.Activity
    public final void finish() {
        WebView webView = this.f52435b;
        if (webView != null && this.f52437d) {
            webView.stopLoading();
        }
        super.finish();
        overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_slide_to_bottom);
    }

    /* JADX INFO: renamed from: a */
    public static String m32139a(z63 z63Var, Map map) {
        String str;
        String serviceCharacterSet = ApplicationUtil.getServiceCharacterSet();
        StringBuilder sb = new StringBuilder();
        sb.append(ApplicationUtil.getServiceUrl());
        sb.append("login.jsp?");
        sb.append(StringUtil.encodeUrl("serviceID", serviceCharacterSet));
        sb.append("=");
        int iOrdinal = z63Var.ordinal();
        if (iOrdinal == 0) {
            str = ApplicationUtil.SERVICE_ID_TWITTER;
        } else if (iOrdinal == 1) {
            str = "facebook";
        } else if (iOrdinal == 2) {
            str = ApplicationUtil.SERVICE_ID_APPLE;
        } else {
            if (iOrdinal != 3) {
                return null;
            }
            str = ApplicationUtil.SERVICE_ID_IBIS_ACCOUNT;
        }
        sb.append(StringUtil.encodeUrl(str, serviceCharacterSet));
        sb.append("&");
        sb.append(StringUtil.encodeUrl("mode", serviceCharacterSet));
        sb.append("=");
        sb.append(StringUtil.encodeUrl("app", serviceCharacterSet));
        sb.append("&");
        sb.append(StringUtil.encodeUrl("lang", serviceCharacterSet));
        sb.append("=");
        sb.append(StringUtil.encodeUrl(ApplicationUtil.getLanguage(), serviceCharacterSet));
        if (map != null && map.size() > 0) {
            for (String str2 : map.keySet()) {
                sb.append("&");
                sb.append(StringUtil.encodeUrl(str2, serviceCharacterSet));
                sb.append("=");
                sb.append(StringUtil.encodeUrl((String) map.get(str2), serviceCharacterSet));
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: e */
    public static z63 m32140e(String str) {
        if (ApplicationUtil.SERVICE_ID_TWITTER.equals(str)) {
            return z63.f57957a;
        }
        if ("facebook".equals(str)) {
            return z63.f57958b;
        }
        if (ApplicationUtil.SERVICE_ID_APPLE.equals(str)) {
            return z63.f57959c;
        }
        if (ApplicationUtil.SERVICE_ID_IBIS_ACCOUNT.equals(str)) {
            return z63.f57960d;
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final void m32141g(String str) {
        Intent intent = new Intent();
        intent.putExtra("err", str);
        setResult(1, intent);
        finish();
    }

    /* JADX INFO: renamed from: b */
    public abstract AuthenticationActivity$AuthenticationWebViewClient mo28948b();

    /* JADX INFO: renamed from: c */
    public abstract String mo28949c();

    /* JADX INFO: renamed from: d */
    public abstract int mo28950d();

    /* JADX INFO: renamed from: f */
    public abstract void mo28951f(Bundle bundle);

    public void onClickCancelButton(View view) {
        finish();
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        String strMo28949c;
        super.onCreate(bundle);
        s80.m32037L(getClass().getSimpleName().concat(".onCreate"));
        ApplicationUtil.onActivityCreate(this, bundle);
        setContentView(R.layout.activity_authentication);
        i95.m27342c(findViewById(R.id.auth_wrapper));
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        ((TextView) findViewById(R.id.auth_title_text_view)).setText(mo28950d());
        WebView webView = (WebView) findViewById(R.id.auth_web_view);
        this.f52435b = webView;
        webView.setWebViewClient(mo28948b());
        WebSettings settings = this.f52435b.getSettings();
        settings.setJavaScriptEnabled(true);
        if (Build.VERSION.SDK_INT < 26) {
            settings.setSaveFormData(false);
        }
        settings.setSupportZoom(false);
        settings.setBuiltInZoomControls(false);
        settings.setLoadWithOverviewMode(false);
        settings.setUseWideViewPort(false);
        this.f52436c = (FrameLayout) findViewById(R.id.auth_wait_indicator_container);
        mo28951f(bundle);
        if (bundle == null && (strMo28949c = mo28949c()) != null && strMo28949c.length() > 0) {
            this.f52435b.loadUrl(strMo28949c, ApplicationUtil.getHttpRequestCustomHeaderMap(strMo28949c, null));
        }
        f52433e.f54089a = new WeakReference(this);
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        s80.m32037L(getClass().getSimpleName().concat(".onDestroy"));
        C5535uo c5535uo = f52433e;
        WeakReference weakReference = c5535uo.f54089a;
        if (weakReference != null && weakReference.get() == this) {
            c5535uo.f54089a = null;
        }
        WebView webView = this.f52435b;
        if (webView != null) {
            webView.stopLoading();
            this.f52435b.setWebViewClient(null);
            this.f52435b.destroy();
        }
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        s80.m32037L(getClass().getSimpleName().concat(".onPause"));
    }

    @Override // android.app.Activity
    public final void onRestart() {
        super.onRestart();
        s80.m32037L(getClass().getSimpleName().concat(".onRestart"));
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        s80.m32037L(getClass().getSimpleName().concat(".onRestoreInstanceState"));
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
        WebView webView = this.f52435b;
        if (webView != null) {
            webView.restoreState(bundle);
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        s80.m32037L(getClass().getSimpleName().concat(".onResume"));
        C5535uo c5535uo = f52433e;
        int i = c5535uo.f54090b;
        c5535uo.f54090b = 1;
        int iM30032C = ml0.m30032C(i);
        if (iM30032C == 1) {
            C5535uo.m32632b(this, "FileLoadedCloseBrowser");
        } else {
            if (iM30032C != 2) {
                return;
            }
            C5535uo.m32632b(this, "NewCanvasCloseBrowser");
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        s80.m32037L(getClass().getSimpleName().concat(".onSaveInstanceState"));
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
        WebView webView = this.f52435b;
        if (webView != null) {
            webView.saveState(bundle);
        }
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        s80.m32037L(getClass().getSimpleName().concat(".onStart"));
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        s80.m32037L(getClass().getSimpleName().concat(".onStop"));
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        if (i < 20) {
            s80.m32037L(getClass().getSimpleName() + ".onTrimMemory: " + i);
        }
    }
}
