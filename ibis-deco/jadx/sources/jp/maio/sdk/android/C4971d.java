package jp.maio.sdk.android;

import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.ConsoleMessage;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.LinearLayout;
import com.applovin.mediation.AppLovinUtils;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.share.internal.ShareInternalUtility;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C0118b4;
import p000.C5214mr;
import p000.cm3;
import p000.dk2;
import p000.fe1;
import p000.fp3;
import p000.h03;
import p000.i42;
import p000.i60;
import p000.ik3;
import p000.jj3;
import p000.kj3;
import p000.l12;
import p000.lj3;
import p000.lk3;
import p000.me4;
import p000.ml0;
import p000.nj3;
import p000.pj3;
import p000.tk1;
import p000.un3;
import p000.wu4;
import p000.xi4;
import p000.y22;
import p000.y61;

/* JADX INFO: renamed from: jp.maio.sdk.android.d */
/* JADX INFO: loaded from: classes4.dex */
public final class C4971d extends WebView {

    /* JADX INFO: renamed from: a */
    public final y22 f44249a;

    public C4971d(HtmlBasedAdActivity htmlBasedAdActivity, C5214mr c5214mr, dk2 dk2Var, final HtmlBasedAdActivity htmlBasedAdActivity2) {
        y22 y22Var = new y22(c5214mr, 18);
        super(htmlBasedAdActivity);
        this.f44249a = y22Var;
        setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
        setWebChromeClient(new WebChromeClient() { // from class: jp.maio.sdk.android.s$1
            @Override // android.webkit.WebChromeClient
            public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
                consoleMessage.message();
                if (!consoleMessage.message().equals("Uncaught ReferenceError: Maio is not defined")) {
                    return true;
                }
                HtmlBasedAdActivity htmlBasedAdActivity3 = htmlBasedAdActivity2;
                if (h03.f40538j != null) {
                    h03.m26854a(htmlBasedAdActivity3.f44223c.f54074a);
                }
                htmlBasedAdActivity3.m28933b();
                return true;
            }
        });
        setWebViewClient(new WebViewClient() { // from class: jp.maio.sdk.android.s$2
            @Override // android.webkit.WebViewClient
            public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                webResourceError.getDescription().toString();
                xi4.m33439e(null);
            }

            @Override // android.webkit.WebViewClient
            public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
                Objects.toString(webResourceRequest.getUrl());
                xi4.m33439e(null);
                if (webResourceRequest.getUrl().getScheme().equals(ShareInternalUtility.STAGING_PARAM)) {
                    return null;
                }
                return new WebResourceResponse(null, null, null);
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code duplicated, block: B:130:0x044f  */
            /* JADX WARN: Code duplicated, block: B:161:0x03db A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:87:0x028d  */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v0, types: [android.webkit.WebView] */
            /* JADX WARN: Type inference failed for: r0v18 */
            /* JADX WARN: Type inference failed for: r0v19, types: [boolean] */
            /* JADX WARN: Type inference failed for: r0v2, types: [boolean] */
            /* JADX WARN: Type inference failed for: r0v21, types: [boolean] */
            /* JADX WARN: Type inference failed for: r0v38 */
            /* JADX WARN: Type inference failed for: r0v39 */
            /* JADX WARN: Type inference failed for: r0v40 */
            /* JADX WARN: Type inference failed for: r0v41 */
            /* JADX WARN: Type inference failed for: r2v12 */
            /* JADX WARN: Type inference failed for: r2v17 */
            /* JADX WARN: Type inference failed for: r2v18 */
            /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, mr] */
            /* JADX WARN: Type inference failed for: r2v7 */
            /* JADX WARN: Type inference failed for: r5v9, types: [org.json.JSONObject] */
            @Override // android.webkit.WebViewClient
            public boolean shouldOverrideUrlLoading(WebView webView, String str) throws JSONException {
                String string;
                byte b;
                String strM30044k;
                String str2;
                String string2;
                ?? r0 = webView;
                xi4.m33439e(null);
                if (!str.startsWith("native://")) {
                    return false;
                }
                ?? r2 = (C5214mr) C4971d.this.f44249a.f57015b;
                lk3 lk3Var = (lk3) r2.f47445e;
                un3 un3Var = (un3) r2.f47446f;
                cm3 cm3Var = (cm3) r2.f47447g;
                C0118b4 c0118b4 = (C0118b4) r2.f47442b;
                HtmlBasedAdActivity htmlBasedAdActivity3 = (HtmlBasedAdActivity) r2.f47441a;
                pj3 pj3Var = (pj3) r2.f47444d;
                Uri uri = Uri.parse(str);
                String host = uri.getHost();
                try {
                    String lastPathSegment = uri.getLastPathSegment();
                    JSONObject jSONObject = TextUtils.isEmpty(lastPathSegment) ? null : new JSONObject(lastPathSegment);
                    if (jSONObject != null) {
                        try {
                            string = jSONObject.getString("__callbackId");
                        } catch (JSONException unused) {
                            string = null;
                        }
                        host.getClass();
                        int iIntValue = -1;
                        switch (host) {
                            case "requestOrientation":
                                b = 0;
                                break;
                            case "openClickUrl":
                                b = 1;
                                break;
                            case "loadAdInfo":
                                b = 2;
                                break;
                            case "sendViewLog":
                                b = 3;
                                break;
                            case "openStoreWithId":
                                b = 4;
                                break;
                            case "sendRequest":
                                b = 5;
                                break;
                            case "closeAd":
                                b = 6;
                                break;
                            case "sendRequestForClickUrl":
                                b = 7;
                                break;
                            default:
                                b = -1;
                                break;
                        }
                        try {
                            switch (b) {
                                case 0:
                                    r0 = 1;
                                    int i = jSONObject.getInt("orientation");
                                    htmlBasedAdActivity3.m28932a(i != 1 ? i != 3 ? 2 : 3 : 1);
                                    return r0;
                                case 1:
                                    boolean z = true;
                                    String string3 = jSONObject.getString("url");
                                    Thread thread = (Thread) r2.f47448h;
                                    if (thread != null) {
                                        r0 = z;
                                        if (!thread.isAlive()) {
                                            try {
                                                string3 = string3.split("\\?")[0] + "?" + r2.m30089f(new URL(string3).getQuery());
                                                break;
                                            } catch (MalformedURLException unused2) {
                                            }
                                            String str3 = string3 + "&ad_deliver_test=" + pj3Var.f50021c + "&vt=" + c0118b4.m1088a();
                                            strM30044k = ml0.m30044k(str3, "&cd=", fp3.m26351d(Uri.parse(str3).getEncodedQuery()));
                                            str2 = cm3Var.f3289h;
                                            if (str2 != null || str2.equals("")) {
                                                kj3.m29433e(htmlBasedAdActivity3.f44224d.f46614b);
                                                try {
                                                    htmlBasedAdActivity3.m28934c(strM30044k);
                                                    r0 = z;
                                                } catch (Exception unused3) {
                                                    i60.m27253b(htmlBasedAdActivity3.getBaseContext(), Uri.parse(strM30044k));
                                                    r0 = z;
                                                }
                                            } else {
                                                Thread thread2 = new Thread(new me4(r2, strM30044k, false, 18));
                                                r2.f47448h = thread2;
                                                thread2.start();
                                                r0 = z;
                                            }
                                        }
                                        break;
                                    } else {
                                        string3 = string3.split("\\?")[0] + "?" + r2.m30089f(new URL(string3).getQuery());
                                        String str4 = string3 + "&ad_deliver_test=" + pj3Var.f50021c + "&vt=" + c0118b4.m1088a();
                                        strM30044k = ml0.m30044k(str4, "&cd=", fp3.m26351d(Uri.parse(str4).getEncodedQuery()));
                                        str2 = cm3Var.f3289h;
                                        if (str2 != null) {
                                            kj3.m29433e(htmlBasedAdActivity3.f44224d.f46614b);
                                            htmlBasedAdActivity3.m28934c(strM30044k);
                                            r0 = z;
                                        } else {
                                            kj3.m29433e(htmlBasedAdActivity3.f44224d.f46614b);
                                            htmlBasedAdActivity3.m28934c(strM30044k);
                                            r0 = z;
                                        }
                                        break;
                                    }
                                    return r0;
                                case 2:
                                    r2 = 1;
                                    try {
                                        ?? jSONObject2 = new JSONObject();
                                        JSONObject jSONObject3 = new JSONObject();
                                        jSONObject3.put("plt", "android");
                                        jSONObject3.put("sdkv", "1.1.16");
                                        jSONObject2.put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, jSONObject3);
                                        JSONObject jSONObject4 = new JSONObject();
                                        jSONObject4.put("clickTrackingAndOpenWithStoreId", true);
                                        jSONObject2.put("featureFlags", jSONObject4);
                                        JSONObject jSONObject5 = new JSONObject();
                                        jSONObject5.put("conversion_trace_mode", un3Var.f54086m.f3290i);
                                        String str5 = un3Var.f54086m.f3292k;
                                        if (str5.equals(POBCommonConstants.NULL_VALUE)) {
                                            str5 = "";
                                        }
                                        jSONObject5.put("ct_ctid_query_name", str5);
                                        String str6 = un3Var.f54086m.f3293l;
                                        if (str6.equals(POBCommonConstants.NULL_VALUE)) {
                                            str6 = "";
                                        }
                                        jSONObject5.put("ct_amid_query_name", str6);
                                        String str7 = un3Var.f54086m.f3294m;
                                        if (str7.equals(POBCommonConstants.NULL_VALUE)) {
                                            str7 = "";
                                        }
                                        jSONObject5.put("ct_adid_query_name", str7);
                                        String str8 = un3Var.f54086m.f3295n;
                                        if (str8.equals(POBCommonConstants.NULL_VALUE)) {
                                            str8 = "";
                                        }
                                        jSONObject5.put("ct_cb_query_name", str8);
                                        String str9 = un3Var.f54086m.f3296o;
                                        jSONObject5.put("ct_hzid_query_name", str9.equals(POBCommonConstants.NULL_VALUE) ? "" : str9);
                                        jSONObject5.put("shzi", un3Var.f54086m.f3297p);
                                        jSONObject2.put("conversionItems", jSONObject5);
                                        JSONObject jSONObject6 = new JSONObject();
                                        jSONObject6.put(AppLovinUtils.ServerParameterKeys.ZONE_ID, lk3Var.f46613a);
                                        jSONObject6.put("campaign_id", un3Var.f54086m.f3282a);
                                        jSONObject6.put("creative_id", un3Var.f54074a);
                                        jSONObject6.put("ad_media_id", un3Var.f54086m.f3298q);
                                        jSONObject2.put("baseLogItems", jSONObject6);
                                        JSONObject jSONObject7 = new JSONObject();
                                        jSONObject7.put("log_click_url", pj3Var.f50019a.f40098c);
                                        jSONObject2.put("settings", jSONObject7);
                                        jSONObject2.put("view_completed_tracking_url", un3Var.f54088o);
                                        jSONObject2.put("ec", un3Var.f54086m.f3291j);
                                        jSONObject2.put("isDefaultMute", lk3Var.f46615c);
                                        jSONObject2.put("allowed_skip", lk3Var.f46616d);
                                        jSONObject2.put("skippable_after_sec", lk3Var.f46617e);
                                        jSONObject2.put("force_view_seconds", un3Var.f54085l);
                                        string2 = jSONObject2.toString();
                                        break;
                                    } catch (JSONException unused4) {
                                        string2 = null;
                                    }
                                    if (string2 != null) {
                                        r0.evaluateJavascript(fe1.m26153o("javascript:native_callback(", string, ",", string2, ");"), null);
                                    }
                                    return r2;
                                case 3:
                                    try {
                                        String string4 = jSONObject.getString("queryString");
                                        i42 i42Var = new i42(string4);
                                        HashMap mapM27227q = i42Var.m27227q();
                                        try {
                                            if (!mapM27227q.containsKey("view_completed")) {
                                                throw new NoSuchElementException("view_completed");
                                            }
                                            boolean z2 = !Boolean.parseBoolean((String) mapM27227q.get("view_completed"));
                                            HashMap mapM27227q2 = i42Var.m27227q();
                                            if (!mapM27227q2.containsKey("view_time")) {
                                                throw new NoSuchElementException("view_time");
                                            }
                                            float f = Float.parseFloat((String) mapM27227q2.get("view_time"));
                                            if (string4 != null) {
                                                string4 = r2.m30089f(string4) + "&vt=" + c0118b4.m1088a() + "&ad_deliver_test=" + pj3Var.f50021c;
                                            }
                                            String strM30044k2 = ml0.m30044k(string4, "&cd=", fp3.m26351d(string4));
                                            String str10 = lk3Var.f46614b;
                                            String strValueOf = String.valueOf(un3Var.f54077d);
                                            String.valueOf(un3Var.f54074a);
                                            String.valueOf(f);
                                            if (((nj3) r2.f47443c).m30371d(new lj3(strValueOf, Boolean.valueOf(z2), c0118b4.m1088a(), strM30044k2, Calendar.getInstance().getTime()), pj3Var.f50019a.f40100e)) {
                                                int i2 = (int) f;
                                                String str11 = lk3Var.f46614b;
                                                tk1 tk1VarM29429a = kj3.m29429a(str11);
                                                if (tk1VarM29429a != null) {
                                                    r2 = 1;
                                                    ik3.f41903a.post(new jj3(tk1VarM29429a, i2, z2, 1, str11));
                                                } else {
                                                    r2 = 1;
                                                }
                                            } else {
                                                r2 = 1;
                                            }
                                            return r2;
                                        } catch (NoSuchElementException unused5) {
                                        }
                                    } catch (NoSuchElementException | JSONException unused6) {
                                    }
                                    break;
                                case 4:
                                    htmlBasedAdActivity3.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(AbstractC5618wx.m33253l("market://details?id=", jSONObject.getString("id")))));
                                    break;
                                case 5:
                                    String string5 = jSONObject.getString("url");
                                    String host2 = Uri.parse(string5).getHost();
                                    String[] strArr = cm3Var.f3299r;
                                    for (String str12 : strArr) {
                                        if (host2.contains(str12)) {
                                            try {
                                                iIntValue = ((Integer) ik3.f41904b.submit(new y61(string5, 1)).get()).intValue();
                                                break;
                                            } catch (InterruptedException | ExecutionException unused7) {
                                            }
                                            r0.evaluateJavascript(fe1.m26153o("javascript:native_callback(", string, ",", String.valueOf(iIntValue), ");"), null);
                                        }
                                        break;
                                    }
                                    r0.evaluateJavascript(fe1.m26153o("javascript:native_callback(", string, ",", String.valueOf(iIntValue), ");"), null);
                                    break;
                                case 6:
                                    if (jSONObject.getBoolean("showEndCard")) {
                                        htmlBasedAdActivity3.f44228h.removeView(htmlBasedAdActivity3.f44229i);
                                        htmlBasedAdActivity3.f44227g.setVisibility(4);
                                        htmlBasedAdActivity3.f44226f.setVisibility(0);
                                        htmlBasedAdActivity3.f44226f.m28938a(0, 0, 0, false);
                                    } else {
                                        htmlBasedAdActivity3.m28933b();
                                    }
                                    break;
                                case 7:
                                    String string6 = jSONObject.getString("url");
                                    try {
                                        string6 = string6.split("\\?")[0] + "?" + r2.m30089f(new URL(string6).getQuery());
                                        break;
                                    } catch (MalformedURLException unused8) {
                                    }
                                    String str13 = string6 + "&ad_deliver_test=" + pj3Var.f50021c + "&vt=" + c0118b4.m1088a();
                                    new Thread(new wu4(r2, ml0.m30044k(str13, "&cd=", fp3.m26351d(Uri.parse(str13).getEncodedQuery())), false, 16)).start();
                                    break;
                            }
                        } catch (JSONException | Exception unused9) {
                            return r0;
                        }
                    }
                } catch (JSONException | Exception unused10) {
                }
                return true;
            }
        });
        getSettings().setJavaScriptEnabled(true);
        getSettings().setAllowFileAccess(true);
        l12 l12Var = new l12((Object) this);
        if (((String) dk2Var.f36892d) == null) {
            new Thread(new wu4(dk2Var, l12Var, false, 17)).start();
        }
    }
}
