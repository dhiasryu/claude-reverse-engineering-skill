package jp.p155ne.ibis.ibispaintx.app.purchase;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Build;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.webkit.JsResult;
import android.webkit.SslErrorHandler;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.net.MailTo;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.lang.reflect.InvocationTargetException;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.R;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.StringUtil;
import jp.p155ne.ibis.ibispaintx.app.util.SystemUtil;
import p286u6.C9033c;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class PurchaseActivity extends Activity implements InterfaceC8163i {

    /* JADX INFO: renamed from: l */
    private EnumC8156b f33094l;

    /* JADX INFO: renamed from: m */
    private EnumC8156b f33095m;

    /* JADX INFO: renamed from: p */
    private EnumC8156b f33098p;

    /* JADX INFO: renamed from: a */
    private TextView f33083a = null;

    /* JADX INFO: renamed from: b */
    private WebView f33084b = null;

    /* JADX INFO: renamed from: c */
    private FrameLayout f33085c = null;

    /* JADX INFO: renamed from: d */
    private LinearLayout f33086d = null;

    /* JADX INFO: renamed from: e */
    private LinearLayout f33087e = null;

    /* JADX INFO: renamed from: f */
    private TextView f33088f = null;

    /* JADX INFO: renamed from: g */
    private Button f33089g = null;

    /* JADX INFO: renamed from: h */
    private C8161g f33090h = new C8161g(this);

    /* JADX INFO: renamed from: i */
    private boolean f33091i = false;

    /* JADX INFO: renamed from: j */
    private boolean f33092j = false;

    /* JADX INFO: renamed from: k */
    private boolean f33093k = true;

    /* JADX INFO: renamed from: n */
    private String f33096n = null;

    /* JADX INFO: renamed from: o */
    private int f33097o = -1;

    /* JADX INFO: renamed from: q */
    private SparseArray<String> f33099q = new SparseArray<>();

    /* JADX INFO: renamed from: r */
    private int f33100r = 0;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.PurchaseActivity$a */
    class C8154a implements ValueCallback<String> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f33105a;

        C8154a(int i9) {
            this.f33105a = i9;
        }

        @Override // android.webkit.ValueCallback
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onReceiveValue(String str) {
            if (str == null) {
                return;
            }
            if (str.startsWith("\"") && str.endsWith("\"")) {
                str = str.substring(1, str.length() - 1);
            }
            PurchaseActivity.this.m26143v(this.f33105a, str);
        }
    }

    private class PurchaseWebChromeClient extends WebChromeClient {
        public PurchaseWebChromeClient() {
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
            C9036f.m30674a("PurchaseWebChromeClient", "onJsAlert message:" + str2);
            if (Build.VERSION.SDK_INT >= 19) {
                C9036f.m30674a("PurchaseWebChromeClient", "This device is Android 4.4 or later.");
                return super.onJsAlert(webView, str, str2, jsResult);
            }
            if (!str2.startsWith("WebView:")) {
                return super.onJsAlert(webView, str, str2, jsResult);
            }
            int iIndexOf = str2.indexOf(58, 8);
            if (iIndexOf == -1) {
                return super.onJsAlert(webView, str, str2, jsResult);
            }
            String strSubstring = str2.substring(8, iIndexOf);
            C9036f.m30674a("PurchaseWebChromeClient", "evalNoString:" + strSubstring);
            try {
                int iIntValue = Integer.valueOf(strSubstring).intValue();
                String strSubstring2 = str2.substring(iIndexOf + 1);
                C9036f.m30674a("PurchaseWebChromeClient", "jsResult:" + strSubstring2);
                jsResult.confirm();
                PurchaseActivity.this.m26143v(iIntValue, strSubstring2);
                return true;
            } catch (NumberFormatException e9) {
                C9036f.m30675b("PurchaseWebChromeClient", "Invalid value for evalNo.", e9);
                return super.onJsAlert(webView, str, str2, jsResult);
            }
        }

        @Override // android.webkit.WebChromeClient
        public void onReceivedTitle(WebView webView, String str) {
            if (PurchaseActivity.this.f33092j) {
                return;
            }
            PurchaseActivity.this.f33096n = str;
            PurchaseActivity.this.m26121K();
        }
    }

    private class PurchaseWebViewClient extends WebViewClient {

        /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.PurchaseActivity$PurchaseWebViewClient$a */
        class RunnableC8153a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ String f33103a;

            RunnableC8153a(String str) {
                this.f33103a = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                try {
                    PurchaseActivity.this.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(this.f33103a)));
                } catch (ActivityNotFoundException e9) {
                    C9036f.m30677d("PurchaseWebViewClient", "shouldOverrideUrlLoading: Failed to start a VIEW intent.", e9);
                }
            }
        }

        public PurchaseWebViewClient() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            C9036f.m30674a("PurchaseWebViewClient", "onPageFinished url:" + str);
            if (PurchaseActivity.this.f33092j) {
                return;
            }
            PurchaseActivity.this.f33085c.setVisibility(4);
            PurchaseActivity.this.f33091i = false;
            if (PurchaseActivity.this.f33090h.m26328t0()) {
                PurchaseActivity.this.m26146y();
            } else {
                PurchaseActivity.this.m26113C();
            }
            if (PurchaseActivity.this.f33094l == EnumC8156b.f33124h) {
                ApplicationUtil.notifyFirebaseEvent("tp_purchase_remove_ad", JsonUtils.EMPTY_JSON);
            }
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            super.onPageStarted(webView, str, bitmap);
            C9036f.m30674a("PurchaseWebViewClient", "onPageStarted url:" + str);
            if (PurchaseActivity.this.f33092j) {
                return;
            }
            PurchaseActivity.this.f33085c.setVisibility(0);
            PurchaseActivity.this.m26141t();
            PurchaseActivity.this.f33091i = true;
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, int i9, String str, String str2) {
            super.onReceivedError(webView, i9, str, str2);
            C9036f.m30676c("PurchaseWebViewClient", String.format(Locale.ENGLISH, "onReceivedError errorCode:%d description:%s failingUrl:%s", Integer.valueOf(i9), str, str2));
            PurchaseActivity.this.f33085c.setVisibility(4);
            PurchaseActivity.this.f33091i = false;
            PurchaseActivity.this.f33092j = true;
            String webViewErrorString = ApplicationUtil.getWebViewErrorString(i9);
            if (str != null && str.length() > 0) {
                StringBuffer stringBuffer = new StringBuffer(webViewErrorString);
                stringBuffer.append(PurchaseActivity.this.getString(R.string.browser_error_detail).replace("###DETAIL###", str));
                webViewErrorString = stringBuffer.toString();
            }
            PurchaseActivity.this.m26147z(webViewErrorString);
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
            C9036f.m30676c("PurchaseWebViewClient", "onReceivedSslError error:" + sslError.getPrimaryError());
            sslErrorHandler.cancel();
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) throws Throwable {
            C9036f.m30674a("PurchaseWebViewClient", "shouldOverrideUrlLoading url:" + str);
            if (str.startsWith(MailTo.MAILTO_SCHEME)) {
                Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse(str));
                intent.setFlags(268435456);
                try {
                    PurchaseActivity.this.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                    C9036f.m30676c("PurchaseWebViewClient", "Can't start SENDTO intent:" + str);
                }
                return true;
            }
            if (str.startsWith("tel:")) {
                Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse(str));
                intent2.setFlags(268435456);
                try {
                    PurchaseActivity.this.startActivity(intent2);
                } catch (ActivityNotFoundException unused2) {
                    C9036f.m30676c("PurchaseWebViewClient", "Can't start SENDTO intent:" + str);
                }
                return true;
            }
            try {
                URI uri = new URI(str);
                if (PurchaseActivity.this.f33090h.m26327s0(uri)) {
                    PurchaseActivity.this.finish();
                    return true;
                }
                if (!PurchaseActivity.this.f33090h.m26332x0(uri)) {
                    if (PurchaseActivity.this.f33090h.m26329u0(uri)) {
                        PurchaseActivity.this.m26118H();
                    }
                    String host = uri.getHost();
                    String query = uri.getQuery();
                    if (host.endsWith(ApplicationUtil.getServiceHostName()) && (query == null || !query.contains("external"))) {
                        return false;
                    }
                    PurchaseActivity.this.runOnUiThread(new RunnableC8153a(str));
                    return true;
                }
                EnumC8156b enumC8156bM26317Y = PurchaseActivity.this.f33090h.m26317Y(uri);
                if (enumC8156bM26317Y == EnumC8156b.f33120d) {
                    PurchaseActivity.this.m26120J();
                } else if (enumC8156bM26317Y != EnumC8156b.f33119c && enumC8156bM26317Y != EnumC8156b.f33121e) {
                    if (enumC8156bM26317Y == EnumC8156b.f33125i) {
                        ApplicationUtil.notifyFirebaseEvent("tp_conversion_purchase", JsonUtils.EMPTY_JSON);
                    } else if (enumC8156bM26317Y == EnumC8156b.f33126j) {
                        ApplicationUtil.notifyFirebaseEvent("tp_conversion_purchase_y", JsonUtils.EMPTY_JSON);
                    }
                    PurchaseActivity.this.m26119I(enumC8156bM26317Y);
                }
                return true;
            } catch (URISyntaxException e9) {
                C9036f.m30677d("PurchaseWebViewClient", "Invalid URI.", e9);
                return false;
            }
        }
    }

    public PurchaseActivity() {
        EnumC8156b enumC8156b = EnumC8156b.f33119c;
        this.f33094l = enumC8156b;
        this.f33095m = enumC8156b;
        this.f33098p = enumC8156b;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if (this.f33093k) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (this.f33093k) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (this.f33093k) {
            return super.dispatchKeyShortcutEvent(keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (this.f33093k) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f33093k) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        if (this.f33093k) {
            return super.dispatchTrackballEvent(motionEvent);
        }
        return true;
    }

    @Override // android.app.Activity
    public void finish() {
        if (this.f33091i) {
            this.f33084b.stopLoading();
        }
        super.finish();
        overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_slide_to_bottom);
    }

    /* JADX INFO: renamed from: A */
    private void m26111A(String str, String str2, DialogInterface.OnClickListener onClickListener, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle(str);
        builder.setMessage(str2);
        builder.setNeutralButton(R.string.f32074ok, onClickListener);
        builder.setOnCancelListener(onCancelListener);
        builder.show();
    }

    /* JADX INFO: renamed from: B */
    private void m26112B() {
        m26140s(32768, "(function(){showInitialMode();})()");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: C */
    public void m26113C() {
        m26140s(16384, "(function(){showLoginMode();})()");
    }

    /* JADX INFO: renamed from: D */
    private void m26114D(String str) {
        m26111A(StringResource.getInstance().getText("Purchase_Error_Title"), str, null, null);
    }

    /* JADX INFO: renamed from: E */
    private void m26115E(String str) {
        m26111A(StringResource.getInstance().getText("RestorePurchase_Error_Title"), str, null, null);
    }

    /* JADX INFO: renamed from: F */
    private void m26116F(int i9, EnumC8156b enumC8156b) {
        if (i9 < 0 || enumC8156b == null) {
            C9036f.m30679f("Purchase", "startGetPaymentItemPrice: Parameter(s) is/are invalid.");
            return;
        }
        StringResource stringResource = StringResource.getInstance();
        if (!this.f33090h.m26300L()) {
            m26145x(i9, stringResource.getText("Purchase_Error_GetPrice").replace("%ls", stringResource.getText("Purchase_Error_No_Permission")), false);
            m26117G(i9 + 1);
        } else {
            this.f33097o = i9;
            this.f33098p = enumC8156b;
            this.f33090h.m26316W0(enumC8156b);
            m26145x(i9, stringResource.getText("Purchase_GettingPrice"), false);
        }
    }

    /* JADX INFO: renamed from: G */
    private void m26117G(int i9) {
        if (i9 < 0) {
            C9036f.m30679f("Purchase", "startGetPurchaseUrl: Parameter index is invalid.");
            return;
        }
        int i10 = i9 + 4096;
        String strReplace = i9 == 0 ? "(function(){var elem=document.getElementById(\"install_link\");if(elem!=null){return elem.getAttribute(\"href\");}else{return \"null\";}})()" : "(function(){var elem=document.getElementById(\"install_link_###NO###\");if(elem==null){return \"null\";}else{return elem.getAttribute(\"href\");}})()".replace("###NO###", String.valueOf(i9));
        C9036f.m30674a("Purchase", "startGetPurchaseUrl: index=" + i9 + ", script=\"" + strReplace + "\"");
        m26140s(i10, strReplace);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: H */
    public void m26118H() {
        m26138q();
        this.f33090h.m26318Y0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: I */
    public void m26119I(EnumC8156b enumC8156b) throws Throwable {
        if (enumC8156b == null) {
            return;
        }
        if (!this.f33090h.m26300L()) {
            StringResource stringResource = StringResource.getInstance();
            m26114D(stringResource.getText("Purchase_Error_Start").replace("%ls", stringResource.getText("Purchase_Error_No_Permission")));
        } else {
            m26138q();
            this.f33095m = enumC8156b;
            this.f33090h.m26320Z0(enumC8156b);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: J */
    public void m26120J() {
        if (!this.f33090h.m26300L()) {
            StringResource stringResource = StringResource.getInstance();
            m26115E(stringResource.getText("RestorePurchase_Error_Message").replace("%ls", stringResource.getText("Purchase_Error_No_Permission")));
        } else {
            this.f33100r = 0;
            m26138q();
            this.f33090h.m26324b1();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: K */
    public void m26121K() {
        TextView textView = this.f33083a;
        if (textView == null) {
            return;
        }
        if (!this.f33092j) {
            String str = this.f33096n;
            if (str != null) {
                textView.setText(str);
                return;
            } else {
                textView.setText(R.string.browser_loading);
                return;
            }
        }
        EnumC8156b enumC8156b = this.f33094l;
        if (enumC8156b == EnumC8156b.f33124h) {
            textView.setText(StringResource.getInstance().getText("Canvas_Configuration_AddOn_RemoveAds"));
            return;
        }
        if (enumC8156b == EnumC8156b.f33125i) {
            this.f33083a.setText(StringResource.getInstance().getText(ApplicationUtil.isSupportedPrimeYearly() ? "Canvas_Configuration_AddOn_Prime_Monthly" : "Canvas_Configuration_AddOn_Prime"));
        } else if (enumC8156b == EnumC8156b.f33126j) {
            textView.setText(StringResource.getInstance().getText("Canvas_Configuration_AddOn_Prime_Yearly"));
        } else {
            textView.setText(R.string.Browser_Error_Connection);
        }
    }

    /* JADX INFO: renamed from: q */
    private void m26138q() {
        this.f33093k = false;
        this.f33086d.setVisibility(0);
    }

    /* JADX INFO: renamed from: r */
    private void m26139r() {
        this.f33093k = true;
        this.f33086d.setVisibility(8);
    }

    /* JADX INFO: renamed from: s */
    private void m26140s(int i9, String str) {
        if (str == null || str.length() <= 0) {
            return;
        }
        if (Build.VERSION.SDK_INT < 19) {
            this.f33084b.loadUrl("javascript:alert('WebView:" + i9 + ":' + " + str + ")");
            return;
        }
        try {
            this.f33084b.getClass().getMethod("evaluateJavascript", String.class, ValueCallback.class).invoke(this.f33084b, str, new C8154a(i9));
        } catch (IllegalAccessException e9) {
            C9036f.m30677d("Purchase", "Can't invoke the method: WebView.evaluateJavascript.", e9);
        } catch (NoSuchMethodException e10) {
            C9036f.m30677d("Purchase", "Failed to get method: WebView.evaluateJavascript", e10);
        } catch (InvocationTargetException e11) {
            C9036f.m30677d("Purchase", "Failed to invoke the method: WebView.evaluateJavascript.", e11);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t */
    public void m26141t() {
        this.f33084b.setVisibility(0);
        this.f33087e.setVisibility(8);
        m26121K();
    }

    /* JADX INFO: renamed from: u */
    private void m26142u(EnumC8156b enumC8156b) {
        if (enumC8156b == null || enumC8156b == EnumC8156b.f33119c || enumC8156b == EnumC8156b.f33121e || enumC8156b == EnumC8156b.f33120d) {
            return;
        }
        if (!ApplicationUtil.isNetworkConnected()) {
            this.f33092j = true;
            m26147z(getString(R.string.Browser_Error_Connection_Offline));
            return;
        }
        this.f33092j = false;
        String strM26312U = this.f33090h.m26312U(enumC8156b);
        String serviceCharacterSet = ApplicationUtil.getServiceCharacterSet();
        int iM25483h = IbisPaintApplication.getApplication().m25483h();
        StringBuilder sb = new StringBuilder();
        Iterator<EnumC8156b> it = this.f33090h.m26323b0().iterator();
        while (it.hasNext()) {
            String strM26312U2 = this.f33090h.m26312U(it.next());
            if (strM26312U2 != null) {
                if (sb.length() > 0) {
                    sb.append(',');
                }
                sb.append(strM26312U2);
            }
        }
        String strReplace = "###BASE_URL###purchase.jsp?type=###TYPE###&platformType=###PLATFORM###&appliType=###APP_TYPE###&appliVersion=###VERSION###&purchased=###PURCHASED###&lang=###LANG###".replace("###BASE_URL###", ApplicationUtil.getServiceUrl()).replace("###TYPE###", StringUtil.encodeUrl(strM26312U, serviceCharacterSet)).replace("###PLATFORM###", StringUtil.encodeUrl(String.valueOf(ApplicationUtil.getPlatformType()), serviceCharacterSet)).replace("###APP_TYPE###", StringUtil.encodeUrl(String.valueOf(ApplicationUtil.getApplicationType()), serviceCharacterSet)).replace("###VERSION###", StringUtil.encodeUrl(String.valueOf(iM25483h), serviceCharacterSet)).replace("###PURCHASED###", StringUtil.encodeUrl(sb.toString(), serviceCharacterSet)).replace("###LANG###", StringUtil.encodeUrl(ApplicationUtil.getLanguage(), serviceCharacterSet));
        C9036f.m30674a("Purchase", "loadPurchasePage: loading URL=" + strReplace);
        HashMap map = new HashMap();
        map.put(ApplicationUtil.getHttpRequestCustomHeaderName(), ApplicationUtil.getHttpRequestCustomHeaderValue());
        this.f33084b.loadUrl(strReplace, map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: v */
    public void m26143v(int i9, String str) {
        if ((i9 & 4096) == 4096) {
            m26144w(i9, str);
        }
    }

    /* JADX INFO: renamed from: w */
    private void m26144w(int i9, String str) {
        if (i9 < 4096) {
            C9036f.m30676c("Purchase", "onFinishGetPurchaseUrl: Parameter evalNo is invalid: " + Integer.toHexString(i9));
            return;
        }
        int i10 = i9 - 4096;
        if (str != null && str.length() > 0 && !"null".equals(str)) {
            try {
                EnumC8156b enumC8156bM26317Y = this.f33090h.m26317Y(new URI(str));
                if (enumC8156bM26317Y != EnumC8156b.f33119c) {
                    String str2 = this.f33099q.get(enumC8156bM26317Y.m26163c());
                    if (str2 == null) {
                        m26116F(i10, enumC8156bM26317Y);
                        return;
                    } else {
                        m26145x(i10, str2, true);
                        m26117G(i10 + 1);
                        return;
                    }
                }
            } catch (URISyntaxException e9) {
                C9036f.m30677d("Purchase", "onFinishGetPurchaseUrl: Result is not a purchase URL: " + str, e9);
                StringResource stringResource = StringResource.getInstance();
                m26145x(i10, stringResource.getText("Purchase_Error_GetPrice").replace("%ls", stringResource.getText("Purchase_Error_No_Product_Id")), false);
            }
        }
        if (i10 == 0) {
            m26117G(i10 + 1);
        }
    }

    /* JADX INFO: renamed from: x */
    private void m26145x(int i9, String str, boolean z8) {
        if (i9 < 0 || str == null) {
            C9036f.m30679f("Purchase", "setPaymentItemPrice: Parameter(s) is/are invalid.");
        } else {
            String strReplaceAll = str.replaceAll("&", "&amp;").replaceAll("<", "&lt;").replaceAll(">", "&gt;").replaceAll("\"", "&quot;").replaceAll("'", "&apos;").replaceAll("\\r\\n|\\r|\\n", "<br>");
            m26140s(i9 + 8192, i9 == 0 ? "(function(){document.getElementById(\"itemPrice\").innerHTML=\"###TEXT###\";})()".replace("###TEXT###", strReplaceAll) : "(function(){setPrice(###NO###, \"###TEXT###\", ###IS_PRICE###);})()".replace("###NO###", String.valueOf(i9)).replace("###TEXT###", strReplaceAll).replace("###IS_PRICE###", String.valueOf(z8)));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: y */
    public void m26146y() {
        m26117G(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: z */
    public void m26147z(String str) {
        this.f33084b.setVisibility(8);
        this.f33087e.setVisibility(0);
        this.f33088f.setText(str);
        m26121K();
    }

    @Override // android.app.Activity
    protected void onActivityResult(int i9, int i10, Intent intent) {
        if (this.f33090h.m26299K0(i9, i10, intent)) {
            return;
        }
        super.onActivityResult(i9, i10, intent);
    }

    public void onClickDoneButton(View view) {
        finish();
    }

    public void onClickReloadButton(View view) {
        if (this.f33089g != view) {
            return;
        }
        m26142u(this.f33094l);
    }

    @Override // android.app.Activity
    @SuppressLint({"SetJavaScriptEnabled"})
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C9033c.m30664c("PurchaseActivity.onCreate");
        ApplicationUtil.onActivityCreate(this, bundle);
        setContentView(R.layout.activity_purchase);
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        this.f33090h.m26298K(this);
        this.f33090h.m26293F0(bundle);
        this.f33090h.m26314V0();
        this.f33090h.m26292D0();
        this.f33083a = (TextView) findViewById(R.id.purchase_title_text_view);
        WebView webView = (WebView) findViewById(R.id.purchase_web_view);
        this.f33084b = webView;
        webView.setWebViewClient(new PurchaseWebViewClient());
        this.f33084b.setWebChromeClient(new PurchaseWebChromeClient());
        WebSettings settings = this.f33084b.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setSavePassword(false);
        settings.setSaveFormData(false);
        settings.setSupportZoom(false);
        settings.setBuiltInZoomControls(false);
        settings.setLoadWithOverviewMode(false);
        settings.setUseWideViewPort(false);
        this.f33085c = (FrameLayout) findViewById(R.id.purchase_web_wait_indicator_container);
        this.f33086d = (LinearLayout) findViewById(R.id.purchase_wait_indicator_container);
        this.f33087e = (LinearLayout) findViewById(R.id.purchase_connection_error_frame);
        this.f33088f = (TextView) findViewById(R.id.purchase_connection_error_description_text_view);
        this.f33089g = (Button) findViewById(R.id.purchase_reload_button);
        EnumC8156b enumC8156b = EnumC8156b.f33119c;
        EnumC8156b enumC8156bM26161a = EnumC8156b.m26161a(getIntent().getIntExtra("PAYMENT_ITEM", enumC8156b.m26163c()));
        this.f33094l = enumC8156bM26161a;
        if (enumC8156bM26161a == enumC8156b) {
            finish();
        } else {
            m26142u(enumC8156bM26161a);
            m26121K();
        }
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        C9033c.m30664c("PurchaseActivity.onDestroy");
        this.f33090h.m26294G0();
        this.f33090h.m26308Q0(this);
        this.f33084b.stopLoading();
        this.f33084b.setWebViewClient(null);
        this.f33084b.destroy();
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        C9033c.m30664c("PurchaseActivity.onPause");
        this.f33090h.m26295H0();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerCancelPurchasePaymentItem(EnumC8156b enumC8156b) {
        if (enumC8156b == this.f33095m) {
            this.f33095m = enumC8156b;
            m26139r();
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerCancelRestorePurchase() {
        m26139r();
        this.f33100r = 0;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFailGetPaymentItemInformation(EnumC8156b enumC8156b, String str) {
        if (this.f33098p != enumC8156b) {
            C9036f.m30679f("Purchase", "onPurchaseManagerFailGetPaymentItemInformation: Different item:" + this.f33098p.name() + " vs. " + enumC8156b.name());
            return;
        }
        String strReplace = StringResource.getInstance().getText("Purchase_Error_GetPrice").replace("%ls", str);
        int i9 = this.f33097o;
        this.f33097o = -1;
        this.f33098p = EnumC8156b.f33119c;
        m26145x(i9, strReplace, false);
        m26117G(i9 + 1);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFailPurchasePaymentItem(EnumC8156b enumC8156b, String str) {
        if (enumC8156b == this.f33095m) {
            this.f33095m = EnumC8156b.f33119c;
            m26139r();
            m26114D(StringResource.getInstance().getText("Purchase_Error_Purchase").replace("%ls", str));
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishLogin() {
        m26139r();
        if (this.f33090h.m26328t0()) {
            m26112B();
            m26146y();
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishPurchase() {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishRestorePurchase() {
        m26139r();
        StringResource stringResource = StringResource.getInstance();
        if (this.f33100r > 0) {
            m26111A(stringResource.getText("RestorePurchase_Finish_Title"), stringResource.getText("RestorePurchase_Finish_Message1"), null, null);
        } else {
            m26111A(stringResource.getText(VastDefinitions.ELEMENT_ERROR), stringResource.getText("RestorePurchase_Finish_Message2"), null, null);
        }
        this.f33100r = 0;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishRestorePurchaseWithError(String str) {
        m26139r();
        m26115E(StringResource.getInstance().getText("RestorePurchase_Error_Message").replace("%ls", str));
        this.f33100r = 0;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(C8157c c8157c) {
        if (c8157c.m26196i() == this.f33095m) {
            this.f33095m = EnumC8156b.f33119c;
            m26139r();
            StringResource stringResource = StringResource.getInstance();
            m26111A(stringResource.getText("Purchase_Finish_Title"), stringResource.getText("Purchase_Already_Message"), null, null);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerPaymentItemCanceled(C8157c c8157c) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerPaymentItemExpired(C8157c c8157c) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerRestorePaymentItem(C8157c c8157c) {
        if (c8157c.m26196i() != EnumC8156b.f33119c) {
            this.f33100r++;
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerSuccessGetPaymentItemInformation(EnumC8156b enumC8156b, String str, String str2, String str3, float f9) {
        if (this.f33098p != enumC8156b) {
            C9036f.m30679f("Purchase", "onPurchaseManagerSuccessGetPaymentItemInformation: Different item:" + this.f33098p.name() + " vs. " + enumC8156b.name());
            return;
        }
        this.f33099q.put(enumC8156b.m26163c(), str3);
        int i9 = this.f33097o;
        this.f33097o = -1;
        this.f33098p = EnumC8156b.f33119c;
        m26145x(i9, str3, true);
        m26117G(i9 + 1);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerSuccessPurchasePaymentItem(C8157c c8157c) {
        if (c8157c.m26196i() == this.f33095m) {
            this.f33095m = EnumC8156b.f33119c;
            m26139r();
            StringResource stringResource = StringResource.getInstance();
            m26111A(stringResource.getText("Purchase_Finish_Title"), stringResource.getText("Purchase_Finish_Message"), null, null);
        }
    }

    @Override // android.app.Activity
    protected void onRestart() throws Throwable {
        super.onRestart();
        C9033c.m30664c("PurchaseActivity.onRestart");
        this.f33090h.m26296I0();
    }

    @Override // android.app.Activity
    protected void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        C9033c.m30664c("PurchaseActivity.onRestoreInstanceState");
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
        this.f33090h.m26297J0(bundle);
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        C9033c.m30664c("PurchaseActivity.onResume");
        this.f33090h.m26301L0();
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C9033c.m30664c("PurchaseActivity.onSaveInstanceState");
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
        this.f33090h.m26303M0(bundle);
    }

    @Override // android.app.Activity
    protected void onStart() throws Throwable {
        super.onStart();
        C9033c.m30664c("PurchaseActivity.onStart");
        this.f33090h.m26304N0();
    }

    @Override // android.app.Activity
    protected void onStop() {
        super.onStop();
        C9033c.m30664c("PurchaseActivity.onStop");
        this.f33090h.m26306O0();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i9) {
        super.onTrimMemory(i9);
        if (i9 < 20) {
            C9033c.m30664c("PurchaseActivity.onTrimMemory: " + i9);
        }
    }
}
