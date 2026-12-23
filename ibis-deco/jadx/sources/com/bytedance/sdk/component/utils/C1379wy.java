package com.bytedance.sdk.component.utils;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.component.utils.wy */
/* JADX INFO: loaded from: classes.dex */
public class C1379wy {
    private static boolean ahm;

    /* JADX INFO: renamed from: rz */
    private static boolean f9758rz;
    private static final ConcurrentHashMap<String, kgy> kgy = new ConcurrentHashMap<>();

    public static void ahm(C1349fi c1349fi) {
        WebView webView;
        if (c1349fi == null || (webView = c1349fi.getWebView()) == null) {
            return;
        }
        kgy kgyVar = kgy.get(c1349fi.getScene().f9700vs);
        if (kgyVar == null || !kgyVar.kgy(webView)) {
            kgy(webView);
        } else {
            m8938uq(c1349fi);
        }
    }

    private static WebView kgy(Context context, AttributeSet attributeSet, int i, C1349fi.rz rzVar, boolean z) {
        WebView webViewAhm;
        kgy kgyVar;
        if (rzVar == null || attributeSet != null || i != 0 || (kgyVar = kgy.get(rzVar.f9700vs)) == null) {
            webViewAhm = null;
        } else {
            webViewAhm = kgyVar.ahm();
            if (webViewAhm != null) {
                if (webViewAhm instanceof com.bytedance.sdk.component.p075ra.noq) {
                    ((com.bytedance.sdk.component.p075ra.noq) webViewAhm).setRecycled(false);
                    if (kgy()) {
                        Context context2 = webViewAhm.getContext();
                        if (context2 instanceof MutableContextWrapper) {
                            ((MutableContextWrapper) context2).setBaseContext(context);
                        }
                    }
                }
                C1373sx.kgy("WebViewObjectAllocators", "obtain: reuse old webview, scene=" + rzVar.f9700vs + ", " + webViewAhm);
                kgy(rzVar, false);
            }
        }
        if (webViewAhm != null || !z) {
            return webViewAhm;
        }
        if (!(context instanceof MutableContextWrapper)) {
            context = new MutableContextWrapper(context);
        }
        kgy(rzVar, true);
        return i != 0 ? new com.bytedance.sdk.component.p075ra.noq(context, attributeSet, i) : new com.bytedance.sdk.component.p075ra.noq(context, attributeSet);
    }

    /* JADX INFO: renamed from: rz */
    public static void m8937rz(C1349fi c1349fi) {
        if (c1349fi == null) {
            return;
        }
        try {
            c1349fi.removeAllViews();
            c1349fi.m8882fi();
            c1349fi.setWebChromeClient(null);
            c1349fi.setWebViewClient(null);
            c1349fi.setDownloadListener(null);
            c1349fi.setJavaScriptEnabled(true);
            c1349fi.setCacheMode(-1);
            c1349fi.setSupportZoom(false);
            c1349fi.setUseWideViewPort(true);
            c1349fi.setJavaScriptCanOpenWindowsAutomatically(true);
            c1349fi.setDomStorageEnabled(true);
            c1349fi.setBuiltInZoomControls(false);
            c1349fi.setLayoutAlgorithm(WebSettings.LayoutAlgorithm.NORMAL);
            c1349fi.setLoadWithOverviewMode(false);
            c1349fi.setDefaultTextEncodingName(POBCommonConstants.KEY_UTF_8);
            c1349fi.setDefaultFontSize(16);
            c1349fi.kus();
            WebView webView = c1349fi.getWebView();
            if (webView instanceof com.bytedance.sdk.component.p075ra.noq) {
                ((com.bytedance.sdk.component.p075ra.noq) webView).ahm();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "bOsvowq5fuiCQNJemDCsJFTtLIEMrno=", "Ses+kBeLbMW2Q9JK", 288);
        }
    }

    /* JADX INFO: renamed from: uq */
    public static void m8938uq(C1349fi c1349fi) {
        if (c1349fi == null) {
            return;
        }
        try {
            c1349fi.removeAllViews();
            c1349fi.m8882fi();
            c1349fi.setWebChromeClient(null);
            c1349fi.setWebViewClient(null);
            c1349fi.setDownloadListener(null);
            c1349fi.setJavaScriptEnabled(true);
            c1349fi.setCacheMode(-1);
            c1349fi.setSupportZoom(false);
            c1349fi.setUseWideViewPort(true);
            c1349fi.setJavaScriptCanOpenWindowsAutomatically(true);
            c1349fi.setDomStorageEnabled(true);
            c1349fi.setBuiltInZoomControls(false);
            c1349fi.setLayoutAlgorithm(WebSettings.LayoutAlgorithm.NORMAL);
            c1349fi.setLoadWithOverviewMode(false);
            c1349fi.setDefaultTextEncodingName(POBCommonConstants.KEY_UTF_8);
            c1349fi.setDefaultFontSize(16);
            WebView webView = c1349fi.getWebView();
            if (webView instanceof com.bytedance.sdk.component.p075ra.noq) {
                ((com.bytedance.sdk.component.p075ra.noq) webView).m8897rz();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "bOsvowq5fuiCQNJemDCsJFTtLIEMrno=", "Ses+kBeLbMW2Q9JKuxi0IHXhH5AOs3/Cqnn1", 325);
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.utils.wy$kgy */
    public static class kgy {
        public final int ahm;

        /* JADX INFO: renamed from: ct */
        private int f9759ct;

        /* JADX INFO: renamed from: uq */
        private final String f9761uq;
        public final HashSet<String> kgy = new HashSet<>();

        /* JADX INFO: renamed from: rz */
        private final ArrayList<WebView> f9760rz = new ArrayList<>();

        public kgy(String str, JSONObject jSONObject) {
            this.f9761uq = str;
            this.ahm = jSONObject.optInt("max_count");
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("scene");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    String strOptString = jSONArrayOptJSONArray.optString(i);
                    if (!TextUtils.isEmpty(strOptString)) {
                        this.kgy.add(strOptString);
                    }
                }
            }
            this.f9759ct = jSONObject.optInt("reuse_max_count", this.f9759ct);
        }

        public WebView ahm() {
            if (this.f9760rz.isEmpty()) {
                return null;
            }
            return this.f9760rz.remove(0);
        }

        public boolean kgy(WebView webView) {
            if (webView != null && this.f9760rz.size() < this.ahm && !this.f9760rz.contains(webView)) {
                Context context = webView.getContext();
                if (context instanceof MutableContextWrapper) {
                    ((MutableContextWrapper) context).setBaseContext(context.getApplicationContext());
                    if (webView instanceof com.bytedance.sdk.component.p075ra.noq) {
                        if (C1379wy.kgy()) {
                            com.bytedance.sdk.component.p075ra.noq noqVar = (com.bytedance.sdk.component.p075ra.noq) webView;
                            if (noqVar.kgy() || noqVar.m8898uq() || (this.f9759ct > 0 && noqVar.getReuseCount() >= this.f9759ct)) {
                                return false;
                            }
                        }
                        ((com.bytedance.sdk.component.p075ra.noq) webView).setRecycled(true);
                    }
                    ViewParent parent = webView.getParent();
                    if (parent instanceof ViewGroup) {
                        ((ViewGroup) parent).removeView(webView);
                    }
                    this.f9760rz.add(webView);
                    C1373sx.kgy("WebViewObjectAllocators", "put: poolType=" + this.f9761uq + ", added " + webView + ", pool size is " + this.f9760rz.size());
                    return true;
                }
            }
            return false;
        }

        /* JADX INFO: renamed from: rz */
        public int m8939rz() {
            return this.f9760rz.size();
        }

        public String toString() {
            return super.toString();
        }

        public HashSet<String> kgy() {
            return this.kgy;
        }
    }

    public static WebView ahm(Context context, AttributeSet attributeSet, int i, C1349fi.rz rzVar) {
        return kgy(context, attributeSet, i, rzVar, true);
    }

    public static boolean ahm(C1349fi.rz rzVar) {
        return (rzVar == null || kgy.get(rzVar.f9700vs) == null) ? false : true;
    }

    public static boolean ahm() {
        return ahm;
    }

    public static C1349fi kgy(Context context, AttributeSet attributeSet, int i, C1349fi.rz rzVar) {
        WebView webViewKgy = kgy(context, attributeSet, i, rzVar, false);
        if (webViewKgy == null) {
            return null;
        }
        C1349fi c1349fi = new C1349fi(context, true, rzVar);
        c1349fi.setWebView(webViewKgy);
        c1349fi.noq();
        return c1349fi;
    }

    private static void kgy(final C1349fi.rz rzVar, final boolean z) {
        ioy.kgy("webview_allocate", new ioy.kgy() { // from class: com.bytedance.sdk.component.utils.wy.1
            @Override // com.bytedance.sdk.component.utils.ioy.kgy
            public JSONObject kgy() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("is_new", z ? 1 : 0);
                    jSONObject.put("scene", rzVar.f9700vs);
                    return jSONObject;
                } catch (JSONException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "bOsvowq5fuiCQNJemDCsJFTtLIEMrnqD0Q==", "XOsjkBG9fcKqefhzoxOqLVj6HZQRvWTU", 140);
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(C1349fi c1349fi) {
        WebView webView;
        if (c1349fi == null || (webView = c1349fi.getWebView()) == null) {
            return;
        }
        kgy kgyVar = kgy.get(c1349fi.getScene().f9700vs);
        if (kgyVar != null && kgyVar.kgy(webView)) {
            m8937rz(c1349fi);
        } else {
            kgy(webView);
        }
    }

    private static void kgy(WebView webView) {
        if (webView == null) {
            return;
        }
        try {
            Context context = webView.getContext();
            if (context instanceof MutableContextWrapper) {
                ((MutableContextWrapper) context).setBaseContext(context.getApplicationContext());
            }
            webView.setWebChromeClient(null);
            webView.setWebViewClient(null);
            ViewParent parent = webView.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(webView);
            }
            webView.removeAllViews();
            webView.destroy();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "bOsvowq5fuiCQNJemDCsJFTtLIEMrno=", "SeshkAKvbPCFSOFUiQY=", 211);
        }
    }

    public static void kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            ahm = jSONObject.optBoolean("settings_unify", ahm);
            f9758rz = jSONObject.optBoolean("reuse_opti", f9758rz);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("pool_config");
            if (jSONObjectOptJSONObject != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (!TextUtils.isEmpty(next)) {
                        kgy kgyVar = new kgy(next, jSONObjectOptJSONObject.getJSONObject(next));
                        Iterator<String> it = kgyVar.kgy().iterator();
                        while (it.hasNext()) {
                            kgy.put(it.next(), kgyVar);
                        }
                    }
                }
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "bOsvowq5fuiCQNJemDCsJFTtLIEMrno=", "Tv4plBe5SsiOTN5a", 244);
        }
    }

    public static int kgy(C1349fi.rz rzVar) {
        kgy kgyVar;
        if (rzVar == null || (kgyVar = kgy.get(rzVar.f9700vs)) == null) {
            return 0;
        }
        return kgyVar.m8939rz();
    }

    public static boolean kgy() {
        return f9758rz;
    }
}
