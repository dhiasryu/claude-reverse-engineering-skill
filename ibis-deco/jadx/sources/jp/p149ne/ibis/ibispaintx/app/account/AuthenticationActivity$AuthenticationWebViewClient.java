package jp.p149ne.ibis.ibispaintx.app.account;

import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.facebook.AuthenticationTokenClaims;
import com.facebook.GraphResponse;
import com.facebook.internal.AnalyticsEvents;
import java.util.HashMap;
import java.util.Locale;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.AbstractActivityC5453sh;
import p000.DialogInterfaceOnClickListenerC5416rh;
import p000.ml0;
import p000.z63;

/* JADX INFO: loaded from: classes4.dex */
public abstract class AuthenticationActivity$AuthenticationWebViewClient extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractActivityC5453sh f44333a;

    public AuthenticationActivity$AuthenticationWebViewClient(AbstractActivityC5453sh abstractActivityC5453sh) {
        this.f44333a = abstractActivityC5453sh;
    }

    /* JADX INFO: renamed from: a */
    public void mo28946a(String str, HashMap map) {
        long j;
        LinkedAccount linkedAccount;
        AbstractActivityC5453sh abstractActivityC5453sh = this.f44333a;
        if ("cancel".equals(str)) {
            abstractActivityC5453sh.setResult(0);
            abstractActivityC5453sh.finish();
            return;
        }
        if (str == null || str.length() <= 0 || map.size() <= 0) {
            abstractActivityC5453sh.m32141g(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
            return;
        }
        if (!str.equals(GraphResponse.SUCCESS_KEY)) {
            if (!str.equals("fail")) {
                abstractActivityC5453sh.m32141g(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
                return;
            }
            String text = (String) map.get("err");
            if (text == null || text.length() <= 0) {
                text = StringResource.getInstance().getText(AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN);
            }
            abstractActivityC5453sh.m32141g(text);
            return;
        }
        String str2 = (String) map.get("uid");
        z63 z63VarM32140e = AbstractActivityC5453sh.m32140e((String) map.get("sid"));
        String str3 = (String) map.get("n1");
        String str4 = (String) map.get("n2");
        String str5 = (String) map.get("tk");
        String str6 = (String) map.get(AuthenticationTokenClaims.JSON_KEY_EXP);
        if (str6 == null || str6.length() <= 0) {
            j = 0;
        } else {
            try {
                j = Long.parseLong(str6);
            } catch (NumberFormatException unused) {
                String str7 = abstractActivityC5453sh.f52434a;
                abstractActivityC5453sh.m32141g(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
                return;
            }
        }
        long j2 = j;
        if (str2 == null || str2.length() <= 0 || z63VarM32140e == null || !mo28947b(z63VarM32140e) || str3 == null || str3.length() <= 0 || str5 == null || str5.length() <= 0) {
            abstractActivityC5453sh.m32141g(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
            return;
        }
        String str8 = (String) map.get("luid");
        z63 z63VarM32140e2 = AbstractActivityC5453sh.m32140e((String) map.get("lsid"));
        String str9 = (String) map.get("ln1");
        String str10 = (String) map.get("ln2");
        if (str8 == null || str8.isEmpty() || z63VarM32140e2 == null || str9 == null || str9.isEmpty() || str10 == null) {
            linkedAccount = null;
        } else {
            linkedAccount = new LinkedAccount();
            linkedAccount.f44337a = str8;
            linkedAccount.f44338b = z63VarM32140e2;
            linkedAccount.f44339c = str9;
            linkedAccount.f44340d = str10;
        }
        abstractActivityC5453sh.getClass();
        Intent intent = new Intent();
        intent.putExtra("uid", str2);
        intent.putExtra("sid", z63VarM32140e.ordinal());
        intent.putExtra("n1", str3);
        intent.putExtra("n2", str4);
        intent.putExtra("tk", str5);
        intent.putExtra(AuthenticationTokenClaims.JSON_KEY_EXP, j2);
        if (linkedAccount != null) {
            intent.putExtra("lu", linkedAccount);
        }
        abstractActivityC5453sh.setResult(-1, intent);
        abstractActivityC5453sh.finish();
    }

    /* JADX INFO: renamed from: b */
    public abstract boolean mo28947b(z63 z63Var);

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        AbstractActivityC5453sh abstractActivityC5453sh = this.f44333a;
        String str2 = abstractActivityC5453sh.f52434a;
        abstractActivityC5453sh.f52436c.setVisibility(4);
        abstractActivityC5453sh.f52437d = false;
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        AbstractActivityC5453sh abstractActivityC5453sh = this.f44333a;
        String str2 = abstractActivityC5453sh.f52434a;
        abstractActivityC5453sh.f52436c.setVisibility(0);
        abstractActivityC5453sh.f52437d = true;
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
            return;
        }
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        AbstractActivityC5453sh abstractActivityC5453sh = this.f44333a;
        String str = abstractActivityC5453sh.f52434a;
        String.format(Locale.ENGLISH, "onReceivedError errorCode:%d description:%s failingUrl:%s", Integer.valueOf(webResourceError.getErrorCode()), webResourceError.getDescription(), webResourceRequest.getUrl());
        abstractActivityC5453sh.f52436c.setVisibility(4);
        int i = 0;
        abstractActivityC5453sh.f52437d = false;
        String webViewErrorString = ApplicationUtil.getWebViewErrorString(webResourceError.getErrorCode());
        if (webResourceError.getDescription() != null && webResourceError.getDescription().length() > 0) {
            StringBuilder sbM30051r = ml0.m30051r(webViewErrorString);
            sbM30051r.append(abstractActivityC5453sh.getString(R.string.browser_error_detail).replace("###DETAIL###", webResourceError.getDescription().toString()));
            webViewErrorString = sbM30051r.toString();
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(abstractActivityC5453sh);
        builder.setTitle(StringResource.getInstance().getText(VastDefinitions.ELEMENT_ERROR));
        String text = StringResource.getInstance().getText("Browser_Error_OpenPage");
        if (webViewErrorString != null && webViewErrorString.length() > 0) {
            StringBuilder sbM30051r2 = ml0.m30051r(text);
            sbM30051r2.append(abstractActivityC5453sh.getString(R.string.browser_error_detail).replace("###DETAIL###", webViewErrorString));
            text = sbM30051r2.toString();
        }
        builder.setMessage(text);
        builder.setNeutralButton(R.string.f44285ok, new DialogInterfaceOnClickListenerC5416rh(abstractActivityC5453sh, i));
        builder.show();
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        String str = this.f44333a.f52434a;
        sslError.getPrimaryError();
        sslErrorHandler.cancel();
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        Uri uri;
        AbstractActivityC5453sh abstractActivityC5453sh = this.f44333a;
        String str2 = abstractActivityC5453sh.f52434a;
        if (str.startsWith("mailto:")) {
            Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse(str));
            intent.setFlags(268435456);
            try {
                abstractActivityC5453sh.startActivity(intent);
            } catch (ActivityNotFoundException unused) {
            }
            return true;
        }
        if (str.startsWith("tel:")) {
            Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse(str));
            intent2.setFlags(268435456);
            try {
                abstractActivityC5453sh.startActivity(intent2);
            } catch (ActivityNotFoundException unused2) {
            }
            return true;
        }
        if (!str.startsWith("ibispaint-native://") || (uri = Uri.parse(str)) == null) {
            return false;
        }
        Set<String> queryParameterNames = uri.getQueryParameterNames();
        HashMap map = new HashMap(queryParameterNames.size());
        for (String str3 : queryParameterNames) {
            map.put(str3, uri.getQueryParameter(str3));
        }
        mo28946a(uri.getHost(), map);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return shouldOverrideUrlLoading(webView, webResourceRequest.getUrl().toString());
    }
}
