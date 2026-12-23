package jp.p149ne.ibis.ibispaintx.app.purchase;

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
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.shadow.okio.internal.Buffer;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserTool;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.StringUtil;
import jp.p149ne.ibis.ibispaintx.app.util.SystemUtil;
import p000.b82;
import p000.cq0;
import p000.i95;
import p000.p82;
import p000.s80;
import p000.y12;
import p000.z72;

/* JADX INFO: loaded from: classes4.dex */
public class PurchaseActivity extends Activity implements p82, cq0 {

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ int f45065r = 0;

    /* JADX INFO: renamed from: l */
    public y12 f45077l;

    /* JADX INFO: renamed from: m */
    public y12 f45078m;

    /* JADX INFO: renamed from: p */
    public y12 f45081p;

    /* JADX INFO: renamed from: a */
    public TextView f45066a = null;

    /* JADX INFO: renamed from: b */
    public WebView f45067b = null;

    /* JADX INFO: renamed from: c */
    public FrameLayout f45068c = null;

    /* JADX INFO: renamed from: d */
    public LinearLayout f45069d = null;

    /* JADX INFO: renamed from: e */
    public LinearLayout f45070e = null;

    /* JADX INFO: renamed from: f */
    public TextView f45071f = null;

    /* JADX INFO: renamed from: g */
    public Button f45072g = null;

    /* JADX INFO: renamed from: h */
    public final C5096b f45073h = ApplicationUtil.getPurchaseManager();

    /* JADX INFO: renamed from: i */
    public boolean f45074i = false;

    /* JADX INFO: renamed from: j */
    public boolean f45075j = false;

    /* JADX INFO: renamed from: k */
    public boolean f45076k = true;

    /* JADX INFO: renamed from: n */
    public String f45079n = null;

    /* JADX INFO: renamed from: o */
    public int f45080o = -1;

    /* JADX INFO: renamed from: q */
    public final SparseArray f45082q = new SparseArray();

    public class PurchaseWebChromeClient extends WebChromeClient {
        public PurchaseWebChromeClient() {
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
            return super.onJsAlert(webView, str, str2, jsResult);
        }

        @Override // android.webkit.WebChromeClient
        public void onReceivedTitle(WebView webView, String str) {
            PurchaseActivity purchaseActivity = PurchaseActivity.this;
            if (purchaseActivity.f45075j) {
                return;
            }
            purchaseActivity.f45079n = str;
            purchaseActivity.m29180h();
        }
    }

    public PurchaseActivity() {
        y12 y12Var = y12.f56981c;
        this.f45077l = y12Var;
        this.f45078m = y12Var;
        this.f45081p = y12Var;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if (this.f45076k) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (this.f45076k) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (this.f45076k) {
            return super.dispatchKeyShortcutEvent(keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (this.f45076k) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f45076k) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        if (this.f45076k) {
            return super.dispatchTrackballEvent(motionEvent);
        }
        return true;
    }

    @Override // android.app.Activity
    public final void finish() {
        if (this.f45074i) {
            this.f45067b.stopLoading();
        }
        super.finish();
        overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_slide_to_bottom);
    }

    /* JADX INFO: renamed from: a */
    public final void m29173a() {
        this.f45076k = true;
        this.f45069d.setVisibility(8);
    }

    /* JADX INFO: renamed from: b */
    public final void m29174b(int i, String str) {
        if (str == null || str.length() <= 0) {
            return;
        }
        this.f45067b.evaluateJavascript(str, new z72(this, i));
    }

    /* JADX INFO: renamed from: c */
    public final void m29175c(y12 y12Var) {
        if (y12Var == null || y12Var == y12.f56981c || y12Var == y12.f56983e || y12Var == y12.f56982d) {
            return;
        }
        int i = 0;
        if (!ApplicationUtil.isNetworkConnected()) {
            this.f45075j = true;
            String string = getString(R.string.Browser_Error_Connection_Offline);
            this.f45067b.setVisibility(8);
            this.f45070e.setVisibility(0);
            this.f45071f.setText(string);
            m29180h();
            return;
        }
        this.f45075j = false;
        C5096b c5096b = this.f45073h;
        c5096b.getClass();
        String strM29199l = C5096b.m29199l(y12Var);
        String serviceCharacterSet = ApplicationUtil.getServiceCharacterSet();
        int i2 = IbisPaintApplication.getApplication().f44257a;
        StringBuilder sb = new StringBuilder();
        ArrayList arrayListM29237q = c5096b.m29237q();
        int size = arrayListM29237q.size();
        while (i < size) {
            Object obj = arrayListM29237q.get(i);
            i++;
            String strM29199l2 = C5096b.m29199l((y12) obj);
            if (strM29199l2 != null) {
                if (sb.length() > 0) {
                    sb.append(',');
                }
                sb.append(strM29199l2);
            }
        }
        String strReplace = "###BASE_URL###purchase.jsp?type=###TYPE###&platformType=###PLATFORM###&appliType=###APP_TYPE###&appliVersion=###VERSION###&purchased=###PURCHASED###&lang=###LANG###".replace("###BASE_URL###", ApplicationUtil.getServiceUrl()).replace("###TYPE###", StringUtil.encodeUrl(strM29199l, serviceCharacterSet)).replace("###PLATFORM###", StringUtil.encodeUrl(String.valueOf(ApplicationUtil.getPlatformType()), serviceCharacterSet)).replace("###APP_TYPE###", StringUtil.encodeUrl(String.valueOf(ApplicationUtil.getApplicationType()), serviceCharacterSet)).replace("###VERSION###", StringUtil.encodeUrl(String.valueOf(i2), serviceCharacterSet)).replace("###PURCHASED###", StringUtil.encodeUrl(sb.toString(), serviceCharacterSet)).replace("###LANG###", StringUtil.encodeUrl(ApplicationUtil.getLanguage(), serviceCharacterSet));
        HashMap map = new HashMap();
        map.put(ApplicationUtil.getHttpRequestCustomHeaderName(), ApplicationUtil.getHttpRequestCustomHeaderValue());
        this.f45067b.loadUrl(strReplace, map);
    }

    /* JADX INFO: renamed from: d */
    public final void m29176d(int i, String str, boolean z) {
        if (i < 0 || str == null) {
            return;
        }
        String strReplaceAll = str.replaceAll("&", "&amp;").replaceAll("<", "&lt;").replaceAll(">", "&gt;").replaceAll("\"", "&quot;").replaceAll("'", "&apos;").replaceAll("\\r\\n|\\r|\\n", "<br>");
        m29174b(i + 8192, i == 0 ? "(function(){document.getElementById(\"itemPrice\").innerHTML=\"###TEXT###\";})()".replace("###TEXT###", strReplaceAll) : "(function(){setPrice(###NO###, \"###TEXT###\", ###IS_PRICE###);})()".replace("###NO###", String.valueOf(i)).replace("###TEXT###", strReplaceAll).replace("###IS_PRICE###", String.valueOf(z)));
    }

    /* JADX INFO: renamed from: e */
    public final void m29177e(String str, String str2) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle(str);
        builder.setMessage(str2);
        builder.setNeutralButton(R.string.f44285ok, (DialogInterface.OnClickListener) null);
        builder.setOnCancelListener(null);
        builder.show();
    }

    /* JADX INFO: renamed from: f */
    public final void m29178f(int i, y12 y12Var) {
        if (i >= 0) {
            StringResource stringResource = StringResource.getInstance();
            C5096b c5096b = this.f45073h;
            if (c5096b.f45099m == null) {
                m29176d(i, stringResource.getText("Purchase_Error_GetPrice").replace("%ls", stringResource.getText("Purchase_Error_No_Permission")), false);
                m29179g(i + 1);
            } else {
                this.f45080o = i;
                this.f45081p = y12Var;
                c5096b.m29220T(y12Var);
                m29176d(i, stringResource.getText("Purchase_GettingPrice"), false);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m29179g(int i) {
        if (i < 0) {
            return;
        }
        m29174b(i + Buffer.SEGMENTING_THRESHOLD, i == 0 ? "(function(){var elem=document.getElementById(\"install_link\");if(elem!=null){return elem.getAttribute(\"href\");}else{return \"null\";}})()" : "(function(){var elem=document.getElementById(\"install_link_###NO###\");if(elem==null){return \"null\";}else{return elem.getAttribute(\"href\");}})()".replace("###NO###", String.valueOf(i)));
    }

    /* JADX INFO: renamed from: h */
    public final void m29180h() {
        TextView textView = this.f45066a;
        if (textView == null) {
            return;
        }
        if (!this.f45075j) {
            String str = this.f45079n;
            if (str != null) {
                textView.setText(str);
                return;
            } else {
                textView.setText(R.string.browser_loading);
                return;
            }
        }
        y12 y12Var = this.f45077l;
        if (y12Var == y12.f56986h) {
            textView.setText(StringResource.getInstance().getText("AdRemovalUpgrade"));
            return;
        }
        if (y12Var == y12.f56987i) {
            this.f45066a.setText(StringResource.getInstance().getText(ApplicationUtil.isSupportedPrimeYearly() ? "Canvas_Configuration_AddOn_Prime_Monthly" : "PremiumMembership"));
        } else if (y12Var == y12.f56988j) {
            textView.setText(StringResource.getInstance().getText("Canvas_Configuration_AddOn_Prime_Yearly"));
        } else {
            textView.setText(R.string.Browser_Error_Connection);
        }
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        this.f45073h.getClass();
        super.onActivityResult(i, i2, intent);
    }

    public void onClickDoneButton(View view) {
        finish();
    }

    public void onClickReloadButton(View view) {
        if (this.f45072g != view) {
            return;
        }
        m29175c(this.f45077l);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        s80.m32037L("PurchaseActivity.onCreate");
        ApplicationUtil.onActivityCreate(this, bundle);
        setContentView(R.layout.activity_purchase);
        i95.m27342c(findViewById(R.id.purchase_wrapper));
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        ApplicationUtil.getFeatureAccessManager().addListener(this);
        C5096b c5096b = this.f45073h;
        c5096b.m29230c(this);
        c5096b.m29210G(bundle);
        c5096b.m29219S();
        this.f45066a = (TextView) findViewById(R.id.purchase_title_text_view);
        WebView webView = (WebView) findViewById(R.id.purchase_web_view);
        this.f45067b = webView;
        webView.setWebViewClient(new PurchaseWebViewClient());
        this.f45067b.setWebChromeClient(new PurchaseWebChromeClient());
        WebSettings settings = this.f45067b.getSettings();
        settings.setJavaScriptEnabled(true);
        if (Build.VERSION.SDK_INT < 26) {
            settings.setSaveFormData(false);
        }
        settings.setSupportZoom(false);
        settings.setBuiltInZoomControls(false);
        settings.setLoadWithOverviewMode(false);
        settings.setUseWideViewPort(false);
        this.f45068c = (FrameLayout) findViewById(R.id.purchase_web_wait_indicator_container);
        this.f45069d = (LinearLayout) findViewById(R.id.purchase_wait_indicator_container);
        this.f45070e = (LinearLayout) findViewById(R.id.purchase_connection_error_frame);
        this.f45071f = (TextView) findViewById(R.id.purchase_connection_error_description_text_view);
        this.f45072g = (Button) findViewById(R.id.purchase_reload_button);
        y12 y12Var = y12.f56981c;
        y12 y12VarM33569a = y12.m33569a(getIntent().getIntExtra("PAYMENT_ITEM", y12Var.f56996a));
        this.f45077l = y12VarM33569a;
        if (y12VarM33569a == y12Var) {
            finish();
        } else {
            m29175c(y12VarM33569a);
            m29180h();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        s80.m32037L("PurchaseActivity.onDestroy");
        ApplicationUtil.getFeatureAccessManager().removeListener(this);
        C5096b c5096b = this.f45073h;
        c5096b.m29211H();
        c5096b.f45091e.remove(this);
        this.f45067b.stopLoading();
        this.f45067b.setWebViewClient(null);
        this.f45067b.destroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        s80.m32037L("PurchaseActivity.onPause");
        this.f45073h.getClass();
    }

    @Override // p000.p82
    public final void onPurchaseManagerCancelPurchasePaymentItem(y12 y12Var) {
        if (y12Var == this.f45078m) {
            this.f45078m = y12Var;
            m29173a();
        }
    }

    @Override // p000.p82
    public final void onPurchaseManagerFailGetPaymentItemInformation(y12 y12Var, String str) {
        y12 y12Var2 = this.f45081p;
        if (y12Var2 != y12Var) {
            y12Var2.name();
            y12Var.name();
            return;
        }
        String strReplace = StringResource.getInstance().getText("Purchase_Error_GetPrice").replace("%ls", str);
        int i = this.f45080o;
        this.f45080o = -1;
        this.f45081p = y12.f56981c;
        m29176d(i, strReplace, false);
        m29179g(i + 1);
    }

    @Override // p000.p82
    public final void onPurchaseManagerFailPurchasePaymentItem(y12 y12Var, String str) {
        if (y12Var == this.f45078m) {
            this.f45078m = y12.f56981c;
            m29173a();
            m29177e(StringResource.getInstance().getText("Purchase_Error_Title"), StringResource.getInstance().getText("Purchase_Error_Purchase").replace("%ls", str));
        }
    }

    @Override // p000.p82
    public final void onPurchaseManagerFinishLogin() {
        m29173a();
        this.f45073h.getClass();
        m29174b(32768, "(function(){showInitialMode();})()");
        m29179g(0);
    }

    @Override // p000.p82
    public final void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(b82 b82Var) {
        if (b82Var.f2094b == this.f45078m) {
            this.f45078m = y12.f56981c;
            m29173a();
            StringResource stringResource = StringResource.getInstance();
            m29177e(stringResource.getText("Purchase_Finish_Title"), stringResource.getText("Purchase_Already_Message"));
        }
    }

    @Override // p000.p82
    public final void onPurchaseManagerSuccessGetPaymentItemInformation(y12 y12Var, String str, String str2, String str3, String str4, float f, String str5) {
        y12 y12Var2 = this.f45081p;
        if (y12Var2 != y12Var) {
            y12Var2.name();
            y12Var.name();
            return;
        }
        this.f45082q.put(y12Var.f56996a, str3);
        int i = this.f45080o;
        this.f45080o = -1;
        this.f45081p = y12.f56981c;
        m29176d(i, str3, true);
        m29179g(i + 1);
    }

    @Override // p000.p82
    public final void onPurchaseManagerSuccessPurchasePaymentItem(b82 b82Var) {
        if (b82Var.f2094b == this.f45078m) {
            this.f45078m = y12.f56981c;
            m29173a();
            StringResource stringResource = StringResource.getInstance();
            m29177e(stringResource.getText("Purchase_Finish_Title"), stringResource.getText("Purchase_Finish_Message"));
        }
    }

    @Override // android.app.Activity
    public final void onRestart() throws Throwable {
        super.onRestart();
        s80.m32037L("PurchaseActivity.onRestart");
        this.f45073h.m29212I();
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        s80.m32037L("PurchaseActivity.onRestoreInstanceState");
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
        this.f45073h.getClass();
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        s80.m32037L("PurchaseActivity.onResume");
        this.f45073h.getClass();
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        s80.m32037L("PurchaseActivity.onSaveInstanceState");
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
        this.f45073h.m29213J(bundle);
    }

    @Override // android.app.Activity
    public final void onStart() throws Throwable {
        super.onStart();
        s80.m32037L("PurchaseActivity.onStart");
        this.f45073h.m29214K();
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        s80.m32037L("PurchaseActivity.onStop");
        this.f45073h.getClass();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        if (i < 20) {
            s80.m32037L("PurchaseActivity.onTrimMemory: " + i);
        }
    }

    public class PurchaseWebViewClient extends WebViewClient {
        public PurchaseWebViewClient() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            PurchaseActivity purchaseActivity = PurchaseActivity.this;
            if (purchaseActivity.f45075j) {
                return;
            }
            purchaseActivity.f45068c.setVisibility(4);
            purchaseActivity.f45074i = false;
            purchaseActivity.f45073h.getClass();
            purchaseActivity.m29179g(0);
            if (purchaseActivity.f45077l == y12.f56986h) {
                ApplicationUtil.notifyFirebaseEvent("tp_purchase_remove_ad", JsonUtils.EMPTY_JSON);
            }
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            super.onPageStarted(webView, str, bitmap);
            PurchaseActivity purchaseActivity = PurchaseActivity.this;
            if (purchaseActivity.f45075j) {
                return;
            }
            purchaseActivity.f45068c.setVisibility(0);
            purchaseActivity.f45067b.setVisibility(0);
            purchaseActivity.f45070e.setVisibility(8);
            purchaseActivity.m29180h();
            purchaseActivity.f45074i = true;
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
            if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
                return;
            }
            super.onReceivedError(webView, webResourceRequest, webResourceError);
            String.format(Locale.ENGLISH, "onReceivedError errorCode:%d description:%s failingUrl:%s", Integer.valueOf(webResourceError.getErrorCode()), webResourceError.getDescription(), webResourceRequest.getUrl());
            PurchaseActivity purchaseActivity = PurchaseActivity.this;
            purchaseActivity.f45068c.setVisibility(4);
            purchaseActivity.f45074i = false;
            purchaseActivity.f45075j = true;
            String webViewErrorString = ApplicationUtil.getWebViewErrorString(webResourceError.getErrorCode());
            if (webResourceError.getDescription() != null && webResourceError.getDescription().length() > 0) {
                StringBuffer stringBuffer = new StringBuffer(webViewErrorString);
                stringBuffer.append(purchaseActivity.getString(R.string.browser_error_detail).replace("###DETAIL###", webResourceError.getDescription().toString()));
                webViewErrorString = stringBuffer.toString();
            }
            purchaseActivity.f45067b.setVisibility(8);
            purchaseActivity.f45070e.setVisibility(0);
            purchaseActivity.f45071f.setText(webViewErrorString);
            purchaseActivity.m29180h();
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
            sslError.getPrimaryError();
            sslErrorHandler.cancel();
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            PurchaseActivity purchaseActivity = PurchaseActivity.this;
            if (str.startsWith("mailto:")) {
                Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse(str));
                intent.setFlags(268435456);
                try {
                    purchaseActivity.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                }
                return true;
            }
            if (str.startsWith("tel:")) {
                Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse(str));
                intent2.setFlags(268435456);
                try {
                    purchaseActivity.startActivity(intent2);
                } catch (ActivityNotFoundException unused2) {
                }
                return true;
            }
            try {
                URI uri = new URI(str);
                if (BrowserTool.isCloseUrl(str)) {
                    purchaseActivity.finish();
                    return true;
                }
                C5096b c5096b = purchaseActivity.f45073h;
                purchaseActivity.f45073h.getClass();
                if (!"ibispaintpurchase".equals(uri.getScheme())) {
                    c5096b.getClass();
                    if ("ibispaintpurchaselogin".equals(uri.getScheme())) {
                        purchaseActivity.f45076k = false;
                        purchaseActivity.f45069d.setVisibility(0);
                        ArrayList arrayList = c5096b.f45091e;
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((p82) obj).onPurchaseManagerFinishLogin();
                        }
                    }
                    String host = uri.getHost();
                    String query = uri.getQuery();
                    if (!host.endsWith(ApplicationUtil.getServiceHostName()) || (query != null && query.contains("external"))) {
                        purchaseActivity.runOnUiThread(new RunnableC5095a(this, str));
                        return true;
                    }
                    return false;
                }
                c5096b.getClass();
                y12 y12VarM29200m = !"ibispaintpurchase".equals(uri.getScheme()) ? y12.f56981c : C5096b.m29200m(uri.getHost());
                if (y12VarM29200m == y12.f56982d) {
                    if (!(c5096b.f45099m != null)) {
                        StringResource stringResource = StringResource.getInstance();
                        purchaseActivity.m29177e(StringResource.getInstance().getText("RestorePurchase_Error_Title"), stringResource.getText("RestorePurchase_Error_Message").replace("%ls", stringResource.getText("Purchase_Error_No_Permission")));
                        return true;
                    }
                    purchaseActivity.f45076k = false;
                    purchaseActivity.f45069d.setVisibility(0);
                    ApplicationUtil.getFeatureAccessManager().startRestorePurchasing();
                    return true;
                }
                if (y12VarM29200m != y12.f56981c && y12VarM29200m != y12.f56983e) {
                    if (y12VarM29200m == y12.f56987i) {
                        ApplicationUtil.notifyFirebaseEvent("tp_conversion_purchase", JsonUtils.EMPTY_JSON);
                    } else if (y12VarM29200m == y12.f56988j) {
                        ApplicationUtil.notifyFirebaseEvent("tp_conversion_purchase_y", JsonUtils.EMPTY_JSON);
                    }
                    if (y12VarM29200m != null) {
                        if (!(c5096b.f45099m != null)) {
                            StringResource stringResource2 = StringResource.getInstance();
                            purchaseActivity.m29177e(StringResource.getInstance().getText("Purchase_Error_Title"), stringResource2.getText("Purchase_Error_Start").replace("%ls", stringResource2.getText("Purchase_Error_No_Permission")));
                            return true;
                        }
                        purchaseActivity.f45076k = false;
                        purchaseActivity.f45069d.setVisibility(0);
                        purchaseActivity.f45078m = y12VarM29200m;
                        c5096b.m29222V(y12VarM29200m);
                    }
                }
                return true;
            } catch (URISyntaxException unused3) {
            }
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            return shouldOverrideUrlLoading(webView, webResourceRequest.getUrl().toString());
        }
    }
}
