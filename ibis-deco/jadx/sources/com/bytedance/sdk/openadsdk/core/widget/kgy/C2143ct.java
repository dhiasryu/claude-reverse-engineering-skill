package com.bytedance.sdk.openadsdk.core.widget.kgy;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.text.TextUtils;
import android.webkit.CookieManager;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.sdk.component.adexpress.p063ct.C1118ct;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1261at;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs;
import com.bytedance.sdk.component.ahm.kgy.kus;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity;
import com.bytedance.sdk.openadsdk.common.C1684ct;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kus.C2255uq;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.twf;
import com.bytedance.sdk.openadsdk.utils.C2419sx;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.lqi;
import com.facebook.GraphResponse;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import com.tiktok.util.UrlConst;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Stack;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public class C2143ct extends C1349fi.kgy {

    /* JADX INFO: renamed from: um */
    private static final HashSet<String> f12341um;
    private String ahm;

    /* JADX INFO: renamed from: at */
    private final Stack<String> f12342at;

    /* JADX INFO: renamed from: ct */
    protected final String f12343ct;

    /* JADX INFO: renamed from: dg */
    private ioy f12344dg;

    /* JADX INFO: renamed from: fi */
    protected boolean f12345fi;

    /* JADX INFO: renamed from: gf */
    protected boolean f12346gf;
    private final boolean kgy;
    private TTCeilingLandingPageActivity.kgy kus;
    protected twf noq;

    /* JADX INFO: renamed from: nu */
    private String f12347nu;

    /* JADX INFO: renamed from: ra */
    private C1684ct f12348ra;

    /* JADX INFO: renamed from: rz */
    protected final uxe f12349rz;
    private boolean twf;

    /* JADX INFO: renamed from: uq */
    protected final Context f12350uq;

    /* JADX INFO: renamed from: vs */
    private com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm f12351vs;

    /* JADX INFO: renamed from: xh */
    private C2255uq f12352xh;

    /* JADX INFO: renamed from: yo */
    protected boolean f12353yo;

    static {
        HashSet<String> hashSet = new HashSet<>();
        f12341um = hashSet;
        hashSet.add("png");
        hashSet.add("ico");
        hashSet.add("jpg");
        hashSet.add("gif");
        hashSet.add("svg");
        hashSet.add("jpeg");
    }

    public C2143ct(Context context, uxe uxeVar, String str, twf twfVar, boolean z) {
        this.f12353yo = true;
        this.f12345fi = true;
        this.f12346gf = false;
        if (context != null && context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        this.f12350uq = context;
        this.f12349rz = uxeVar;
        this.f12343ct = str;
        this.noq = twfVar;
        this.kgy = z;
        this.f12342at = new Stack<>();
    }

    private void ahm(Intent intent, String str, String str2) {
        Context context = this.f12350uq;
        if (context == null || context.getApplicationContext() == null) {
            kgy(str, str2, -6, "context is null");
            return;
        }
        PackageManager packageManager = this.f12350uq.getApplicationContext().getPackageManager();
        ActivityInfo activityInfoResolveActivityInfo = intent.resolveActivityInfo(packageManager, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
        if (activityInfoResolveActivityInfo == null) {
            kgy(intent, str, str2, packageManager);
            return;
        }
        if (!activityInfoResolveActivityInfo.exported) {
            kgy(str, str2, -1, "exported is false");
            return;
        }
        intent.setFlags(intent.getFlags() & (-196));
        HashSet hashSet = new HashSet();
        hashSet.add("android.intent.action.CHOOSER");
        hashSet.add("android.intent.action.SEND");
        hashSet.add("android.intent.action.SEND_MULTIPLE");
        hashSet.add("android.media.action.IMAGE_CAPTURE");
        hashSet.add("android.media.action.IMAGE_CAPTURE_SECURE");
        hashSet.add("android.media.action.VIDEO_CAPTURE");
        if (!hashSet.contains(intent.getAction())) {
            kgy(intent, str, str2);
            return;
        }
        kgy(str, str2, -2, "blockAllowList:" + intent.getAction());
    }

    private WebResourceResponse kgy(WebResourceRequest webResourceRequest, String str, String str2) {
        try {
            String strReplace = webResourceRequest.getUrl().toString().replace(str, str2);
            Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
            AbstractC1261at.kgy kgyVarKgy = new AbstractC1261at.kgy().kgy().ahm(strReplace).kgy("pixel_web").kgy(10);
            String cookie = CookieManager.getInstance().getCookie(UrlConst.HTTPS.concat(String.valueOf(str)));
            if (cookie != null) {
                kgyVarKgy.ahm("Cookie", cookie);
            }
            if (requestHeaders != null) {
                for (Map.Entry<String, String> entry : requestHeaders.entrySet()) {
                    kgyVarKgy.ahm(entry.getKey(), entry.getValue());
                }
            }
            kus kusVarAhm = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8759fi().kgy(kgyVarKgy.ahm()).ahm();
            if (kusVarAhm == null) {
                return null;
            }
            int iMo8717rz = kusVarAhm.mo8717rz();
            AbstractC1280vs abstractC1280vsNoq = kusVarAhm.noq();
            return new WebResourceResponse(abstractC1280vsNoq.mo8720ct() != null ? abstractC1280vsNoq.mo8720ct().kgy() : "", abstractC1280vsNoq.noq(), iMo8717rz, kusVarAhm.mo8712ct(), kgy.kgy(kusVarAhm.mo8716ra(), str), abstractC1280vsNoq.mo8721rz());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "S/wijRqObNaVT8RJ", 232);
            return null;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onLoadResource(WebView webView, String str) {
        super.onLoadResource(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        twf twfVar = this.noq;
        if (twfVar != null) {
            twfVar.kgy(webView, str, this.kgy);
        }
        C1684ct c1684ct = this.f12348ra;
        if (c1684ct != null) {
            c1684ct.ahm(webView, str, this.kgy);
        }
        super.onPageFinished(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        WebView webView2;
        String str2;
        ioy ioyVar;
        super.onPageStarted(webView, str, bitmap);
        ioy ioyVar2 = this.f12344dg;
        int iKgy = (ioyVar2 != null && ioyVar2.m10663fv() && C2257ct.kgy("opt_web_index", false)) ? ftg.kgy(webView) : -1;
        twf twfVar = this.noq;
        if (twfVar != null) {
            webView2 = webView;
            str2 = str;
            twfVar.kgy(webView2, str2, bitmap, this.kgy, iKgy);
        } else {
            webView2 = webView;
            str2 = str;
        }
        C1684ct c1684ct = this.f12348ra;
        if (c1684ct != null) {
            c1684ct.m9598rz(webView2, str2, this.kgy);
        }
        C2255uq c2255uq = this.f12352xh;
        if (c2255uq != null && this.kgy) {
            c2255uq.kgy(str2);
        }
        if (this.kgy && (ioyVar = this.f12344dg) != null && ioyVar.m10663fv() && this.f12344dg.jpc().kgy() >= 2) {
            if (!TextUtils.isEmpty(str2) && !str2.equals(this.f12347nu)) {
                if (this.f12342at.contains(str2)) {
                    while (!str2.equals(this.f12342at.peek())) {
                        this.f12342at.pop();
                    }
                } else {
                    this.f12342at.push(str2);
                }
            }
            this.f12347nu = str2;
        }
        if (!this.f12345fi || this.f12346gf) {
            return;
        }
        this.f12346gf = true;
        if (webView2 != null) {
            try {
                webView2.setLayerType(2, null);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "VOAdlAS5WtOBWMNYiA==", 485);
                th.getMessage();
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        if (this.noq == null || webResourceError == null) {
            return;
        }
        Uri url = webResourceRequest.getUrl();
        String string = url != null ? url.toString() : "";
        Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
        String str = requestHeaders.containsKey("accept") ? requestHeaders.get("accept") : "";
        this.noq.kgy(webView, webResourceError.getErrorCode(), String.valueOf(webResourceError.getDescription()), string, str, webResourceRequest.isForMainFrame());
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        if (this.noq == null || webResourceResponse == null) {
            return;
        }
        Uri url = webResourceRequest.getUrl();
        String string = url != null ? url.toString() : "";
        Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
        String str = requestHeaders.containsKey("accept") ? requestHeaders.get("accept") : "";
        this.noq.kgy(webView, webResourceResponse.getStatusCode(), String.valueOf(webResourceResponse.getReasonPhrase()), string, str, webResourceRequest.isForMainFrame());
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        if (sslErrorHandler != null) {
            try {
                sslErrorHandler.cancel();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "VOAfkAC5YNGFTuROgDSyOlT8", 552);
            }
        }
        if (this.noq != null) {
            int primaryError = 0;
            String strConcat = "SslError: unknown";
            String url = null;
            if (sslError != null) {
                try {
                    primaryError = sslError.getPrimaryError();
                    strConcat = "SslError: ".concat(String.valueOf(sslError));
                    url = sslError.getUrl();
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "VOAfkAC5YNGFTuROgDSyOlT8", 566);
                }
            }
            String str = url;
            this.noq.kgy(webView, primaryError, strConcat, str, ahm(str), true);
        }
    }

    @Override // com.bytedance.sdk.component.p075ra.C1349fi.kgy, android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        try {
            C1118ct.kgy().ahm();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "VOAfkA24bNWwWNheiQKzD1TgKA==", 662);
        }
        return super.onRenderProcessGone(webView, renderProcessGoneDetail);
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        ioy ioyVar;
        try {
            String host = webResourceRequest.getUrl().getHost();
            if (webResourceRequest.getMethod().equalsIgnoreCase("GET") && (ioyVar = this.f12344dg) != null && !ioyVar.m10677gq().isEmpty() && this.f12344dg.m10677gq().containsKey(host)) {
                String str = this.f12344dg.m10677gq().get(host);
                if (!TextUtils.isEmpty(str)) {
                    return kgy(webResourceRequest, host, str);
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 180);
        }
        return super.shouldInterceptRequest(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        C2143ct c2143ct;
        String str2;
        uxe uxeVar;
        com.bytedance.sdk.openadsdk.core.model.noq noqVarM10798yv;
        Intent intent;
        twf twfVar = this.noq;
        if (twfVar != null) {
            twfVar.kgy(str, this.kgy);
        }
        C1684ct c1684ct = this.f12348ra;
        if (c1684ct != null) {
            c1684ct.kgy(webView, str, this.kgy);
        }
        C2255uq c2255uq = this.f12352xh;
        if (c2255uq != null && this.kgy) {
            c2255uq.ahm(str);
        }
        boolean zKgy = kgy(webView, str);
        ioy ioyVar = this.f12344dg;
        if (zKgy) {
            C2364rz.kgy(ioyVar, this.ahm, com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12773gf);
            return true;
        }
        if (ioyVar != null && ioyVar.fpp() == 1 && ((com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.ahm.kgy(str) || com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.ahm.kgy(this.f12344dg, str)) && com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.ahm.ahm(this.f12344dg, this.f12350uq, true))) {
            C2364rz.kgy(this.f12344dg, this.ahm, com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12773gf);
            return true;
        }
        try {
            Uri uri = Uri.parse(str);
            String lowerCase = uri.getScheme().toLowerCase();
            if ("bytedance".equals(lowerCase)) {
                C2419sx.kgy(uri, this.f12349rz);
                return true;
            }
            try {
                if (com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.ahm.kgy(str)) {
                    try {
                        String strM10836rz = "";
                        ioy ioyVar2 = this.f12344dg;
                        if (ioyVar2 != null && (noqVarM10798yv = ioyVar2.m10798yv()) != null) {
                            strM10836rz = noqVarM10798yv.m10836rz();
                        }
                        try {
                            str2 = str;
                            if (com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.ahm.kgy(this.f12350uq, str, strM10836rz, this.ahm, this.f12344dg, 1)) {
                                C2364rz.kgy(this.f12344dg, this.ahm, com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12773gf);
                                return true;
                            }
                        } catch (Throwable th) {
                            th = th;
                            str2 = str;
                            c2143ct = this;
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "SOYigA+4RtGFWMVUiBSVOlfCIpQHtWfA", 330);
                            uxeVar = c2143ct.f12349rz;
                            if (uxeVar != null && uxeVar.m11236yo()) {
                                return true;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        str2 = str;
                    }
                } else {
                    str2 = str;
                    try {
                        if (!C1375um.kgy(str2)) {
                            try {
                                if (str2.startsWith("intent:")) {
                                    intent = Intent.parseUri(str2, 1);
                                } else if (str2.startsWith("android-app:")) {
                                    intent = Intent.parseUri(str2, 2);
                                } else {
                                    intent = new Intent("android.intent.action.VIEW");
                                    intent.setData(uri);
                                }
                                intent.addFlags(268435456);
                                if (C2257ct.kgy("intent_safe_jump", 0) == 1) {
                                    kgy(intent, lowerCase, str2);
                                } else {
                                    ahm(intent, lowerCase, str2);
                                }
                                c2143ct = this;
                            } catch (Throwable th3) {
                                C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "SOYigA+4RtGFWMVUiBSVOlfCIpQHtWfA", 319);
                                C1373sx.kgy("WebChromeClient", "parseUri", th3);
                                c2143ct = this;
                                c2143ct.kgy(lowerCase, false, 1, th3.getMessage(), str2);
                            }
                            com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar = c2143ct.f12351vs;
                            if (ahmVar != null) {
                                ahmVar.znm();
                            }
                            return true;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "SOYigA+4RtGFWMVUiBSVOlfCIpQHtWfA", 330);
                        uxeVar = c2143ct.f12349rz;
                        if (uxeVar != null) {
                            return true;
                        }
                    }
                }
                c2143ct = this;
            } catch (Throwable th5) {
                th = th5;
            }
            return super.shouldOverrideUrlLoading(webView, str2);
        } catch (Throwable th6) {
            th = th6;
            c2143ct = this;
            str2 = str;
        }
    }

    public C2143ct(Context context, uxe uxeVar, String str, C1684ct c1684ct, twf twfVar, boolean z) {
        this(context, uxeVar, str, twfVar, z);
        this.f12348ra = c1684ct;
    }

    public C2143ct(Context context, uxe uxeVar, String str, C1684ct c1684ct, twf twfVar, boolean z, boolean z2, TTCeilingLandingPageActivity.kgy kgyVar) {
        this(context, uxeVar, str, c1684ct, twfVar, z);
        this.twf = z2;
        this.kus = kgyVar;
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, int i, String str, String str2) {
        super.onReceivedError(webView, i, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        twf twfVar = this.noq;
        if (twfVar != null) {
            twfVar.ahm(webView, str, this.kgy);
        }
        C1684ct c1684ct = this.f12348ra;
        if (c1684ct != null) {
            c1684ct.kgy(webView, str);
        }
        return super.shouldInterceptRequest(webView, str);
    }

    public twf ahm() {
        return this.noq;
    }

    public static String ahm(String str) {
        int iLastIndexOf;
        if (str != null && (iLastIndexOf = str.lastIndexOf(46)) >= 0 && iLastIndexOf != str.length() - 1) {
            String strSubstring = str.substring(iLastIndexOf);
            if (f12341um.contains(strSubstring.toLowerCase(Locale.getDefault()))) {
                return "image/".concat(strSubstring);
            }
        }
        return null;
    }

    public void kgy(String str) {
        this.ahm = str;
    }

    public void kgy(ioy ioyVar) {
        this.f12344dg = ioyVar;
    }

    public void kgy(C2255uq c2255uq) {
        this.f12352xh = c2255uq;
    }

    private void kgy(Intent intent, final String str, final String str2) {
        com.bytedance.sdk.component.utils.ahm.kgy(this.f12350uq, intent, new com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm() { // from class: com.bytedance.sdk.openadsdk.core.widget.kgy.ct.1
            @Override // com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm
            public void kgy() {
                C2364rz.kgy(C2143ct.this.f12344dg, C2143ct.this.ahm, com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12773gf);
                C2143ct.this.kgy(str, true, 0, "", str2);
            }

            @Override // com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm
            public void kgy(Throwable th) {
                C2143ct.this.kgy(str, false, 2, th.getMessage(), str2);
            }
        });
    }

    private void kgy(Intent intent, String str, String str2, PackageManager packageManager) {
        List<ResolveInfo> listQueryIntentActivities;
        if (intent.getComponent() != null) {
            kgy(str, str2, -3, "explicit component not found");
            return;
        }
        if (!TextUtils.isEmpty(intent.getPackage()) && ((listQueryIntentActivities = packageManager.queryIntentActivities(intent, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST)) == null || listQueryIntentActivities.isEmpty())) {
            kgy(str, str2, -4, "package has no matched activity");
            return;
        }
        List<ResolveInfo> listQueryIntentActivities2 = packageManager.queryIntentActivities(intent, 0);
        if (listQueryIntentActivities2 != null && !listQueryIntentActivities2.isEmpty()) {
            kgy(str, str2, -5, "matched activity without CATEGORY_DEFAULT");
        } else {
            kgy(str, str2, -4, "no matched activity");
        }
    }

    private void kgy(final String str, final String str2, final int i, final String str3) {
        C2174uq.kgy("intent_safe_jump", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.core.widget.kgy.ct.2
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("ts", System.currentTimeMillis());
                jSONObject.put("scheme", str);
                jSONObject.put("url", str2);
                jSONObject.put("error", i);
                jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE, str3);
                return C2172uq.ahm().kgy("intent_safe_jump").ahm(jSONObject.toString());
            }
        });
    }

    private boolean kgy(WebView webView, String str) {
        if (!ftg.m11809uq(this.f12344dg) || this.f12344dg.jpc() == null || webView == null) {
            return false;
        }
        int iKgy = this.f12344dg.jpc().kgy();
        int size = this.f12342at.size();
        if (this.twf) {
            size++;
        }
        if (size + 1 != iKgy) {
            return false;
        }
        lqi.kgy(this.f12350uq, str, this.f12344dg, com.bytedance.sdk.openadsdk.p132uq.ahm.C5819ahm.f12770uq, true);
        TTCeilingLandingPageActivity.kgy kgyVar = this.kus;
        if (kgyVar != null) {
            kgyVar.kgy();
        }
        return true;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar) {
        this.f12351vs = ahmVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(final String str, final boolean z, final int i, final String str2, final String str3) {
        C2364rz.kgy(System.currentTimeMillis(), this.f12344dg, this.ahm, "lp_not_http_open", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.widget.kgy.ct.3
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("schema", str);
                    jSONObject.put("jump_url", str3);
                    jSONObject.put(GraphResponse.SUCCESS_KEY, z);
                    jSONObject.put("error_type", i);
                    jSONObject.put("error_reason", str2);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0bAg=", "XOs5pQK7Q9SPRPNcmBA=", 641);
                    return null;
                }
            }
        });
        JSONObject jSONObject = new JSONObject();
        String str4 = z ? "dpl_success" : "dpl_failed";
        try {
            jSONObject.putOpt("from_web", 1);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "VOABhS2zfe+UXsdxnD6wLVU=", 651);
        }
        C2364rz.kgy(this.f12344dg, this.ahm, str4, (Map<String, Object>) null, jSONObject);
    }
}
