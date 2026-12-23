package jp.p149ne.ibis.ibispaintx.app.account;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.webkit.CookieManager;
import android.webkit.WebView;
import java.util.Collections;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.StringUtil;
import p000.AbstractActivityC5453sh;
import p000.z63;

/* JADX INFO: loaded from: classes4.dex */
public class IbisAccountLoginActivity extends AbstractActivityC5453sh {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f44334g = 0;

    /* JADX INFO: renamed from: f */
    public boolean f44335f;

    public class IbisAccountLogInWebViewClient extends AuthenticationActivity$AuthenticationWebViewClient {
        public IbisAccountLogInWebViewClient() {
            super(IbisAccountLoginActivity.this);
        }

        @Override // jp.p149ne.ibis.ibispaintx.app.account.AuthenticationActivity$AuthenticationWebViewClient
        /* JADX INFO: renamed from: b */
        public final boolean mo28947b(z63 z63Var) {
            return true;
        }

        @Override // jp.p149ne.ibis.ibispaintx.app.account.AuthenticationActivity$AuthenticationWebViewClient, android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            if (super.shouldOverrideUrlLoading(webView, str)) {
                return true;
            }
            String serviceUrl = ApplicationUtil.getServiceUrl();
            if (!str.startsWith(serviceUrl + "agreement.jsp")) {
                if (!str.startsWith(serviceUrl + "privacy.jsp")) {
                    return false;
                }
            }
            int i = IbisAccountLoginActivity.f44334g;
            IbisAccountLoginActivity ibisAccountLoginActivity = IbisAccountLoginActivity.this;
            ibisAccountLoginActivity.getClass();
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
            intent.setFlags(268435456);
            try {
                ibisAccountLoginActivity.startActivity(intent);
            } catch (ActivityNotFoundException unused) {
            }
            return true;
        }
    }

    public IbisAccountLoginActivity() {
        super("IbisAccountLoginActivity");
        this.f44335f = false;
    }

    @Override // p000.AbstractActivityC5453sh
    /* JADX INFO: renamed from: b */
    public final AuthenticationActivity$AuthenticationWebViewClient mo28948b() {
        return new IbisAccountLogInWebViewClient();
    }

    @Override // p000.AbstractActivityC5453sh
    /* JADX INFO: renamed from: c */
    public final String mo28949c() {
        String strM32139a = AbstractActivityC5453sh.m32139a(z63.f57960d, this.f44335f ? Collections.singletonMap("defaultScreen", "createAccount") : null);
        return ApplicationUtil.getServiceUrl() + "logout.jsp?returnURL=" + StringUtil.encodeUrl(strM32139a) + "&ibisAccountLogout";
    }

    @Override // p000.AbstractActivityC5453sh
    /* JADX INFO: renamed from: d */
    public final int mo28950d() {
        return R.string.configuration_ibis_account;
    }

    @Override // p000.AbstractActivityC5453sh
    /* JADX INFO: renamed from: f */
    public final void mo28951f(Bundle bundle) {
        Intent intent = getIntent();
        if (intent != null) {
            this.f44335f = intent.getBooleanExtra("IbisAccountLoginActivityIsCreateAccount", false);
        }
    }

    @Override // p000.AbstractActivityC5453sh, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            CookieManager.getInstance().setCookie("https://account.ibis.ne.jp", bundle.getString("IbisAccountLoginActivityCookieKey"));
        }
    }

    @Override // p000.AbstractActivityC5453sh, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putString("IbisAccountLoginActivityCookieKey", CookieManager.getInstance().getCookie("https://account.ibis.ne.jp"));
    }
}
