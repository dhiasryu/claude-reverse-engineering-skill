package com.bytedance.sdk.openadsdk.kus;

import android.R;
import android.app.Activity;
import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.bykv.p021vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.C1355yo;
import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.core.C2133vs;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.fpp;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.twf;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.SoftReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.kus.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2254rz {
    private static volatile C2254rz kgy = null;

    /* JADX INFO: renamed from: rz */
    private static int f12616rz = 2;

    /* JADX INFO: renamed from: uq */
    private static long f12617uq = 3600000;
    private final Handler ahm;

    /* JADX INFO: renamed from: ct */
    private LinkedHashMap<Integer, Pair<ioy, SoftReference<C1349fi>>> f12618ct;

    public C2254rz() {
        f12616rz = C2257ct.kgy("pre_render_count", 2);
        long jKgy = C2257ct.kgy("pre_render_duration", POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS);
        f12617uq = jKgy;
        if (f12616rz <= 0) {
            f12616rz = 2;
        }
        if (jKgy <= 0) {
            f12617uq = 3600000L;
        }
        this.f12618ct = new LinkedHashMap<>();
        this.ahm = new Handler(Looper.getMainLooper(), new Handler.Callback() { // from class: com.bytedance.sdk.openadsdk.kus.rz.1
            @Override // android.os.Handler.Callback
            public boolean handleMessage(Message message) {
                Pair pair;
                int i = message.what;
                synchronized (C2254rz.class) {
                    pair = (Pair) C2254rz.this.f12618ct.get(Integer.valueOf(i));
                }
                if (pair == null) {
                    return false;
                }
                SoftReference softReference = (SoftReference) pair.second;
                C1349fi c1349fi = softReference == null ? null : (C1349fi) softReference.get();
                C2254rz.this.kgy(i, 2, (ioy) pair.first, c1349fi == null ? "" : c1349fi.getTag());
                return false;
            }
        });
    }

    public C1349fi ahm(ioy ioyVar) {
        Pair<ioy, SoftReference<C1349fi>> pairRemove;
        Object obj;
        C1349fi c1349fi;
        if (ioyVar == null || TextUtils.isEmpty(ioyVar.m10774wn())) {
            return null;
        }
        String strM10774wn = ioyVar.m10774wn();
        if (TextUtils.isEmpty(strM10774wn)) {
            return null;
        }
        int iHashCode = strM10774wn.hashCode();
        synchronized (C2254rz.class) {
            pairRemove = this.f12618ct.remove(Integer.valueOf(iHashCode));
        }
        if (pairRemove == null || (obj = pairRemove.second) == null || (c1349fi = (C1349fi) ((SoftReference) obj).get()) == null) {
            return null;
        }
        Handler handler = this.ahm;
        if (handler != null) {
            handler.removeMessages(iHashCode);
        }
        float fFloatValue = Double.valueOf((System.currentTimeMillis() / 1000) - ioyVar.m10788yk()).floatValue();
        String tag = c1349fi.getTag();
        if (TextUtils.isEmpty(tag)) {
            tag = "landingpage";
        }
        kgy(ioyVar, tag, fFloatValue, "web_use_pre_render");
        kgy(ioyVar, tag, 3);
        return c1349fi;
    }

    public void kgy(final ioy ioyVar) {
        final String str;
        if (ioyVar == null) {
            return;
        }
        fpp fppVarM10660ft = ioyVar.m10660ft();
        if (fppVarM10660ft == null) {
            fppVarM10660ft = new fpp();
        }
        ioyVar.m10696mu();
        if (ioyVar.m10696mu()) {
            String strM10774wn = ioyVar.m10774wn();
            if (TextUtils.isEmpty(strM10774wn)) {
                return;
            }
            final int iHashCode = strM10774wn.hashCode();
            if (C2030sx.ahm(ioyVar)) {
                str = "landingpage_split_screen";
            } else if (C2030sx.m10872uq(ioyVar)) {
                str = "landingpage_direct";
            } else {
                str = C2030sx.m10864rz(ioyVar) ? "landingpage_split_ceiling" : "landingpage";
            }
            synchronized (C2254rz.class) {
                if (this.f12618ct.containsKey(Integer.valueOf(iHashCode))) {
                    return;
                }
                HashMap map = new HashMap();
                map.put(ioyVar.m10672gj(), ioyVar);
                if (fppVarM10660ft.ahm() == 2) {
                    com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy((Map<String, ioy>) map, new com.bytedance.sdk.openadsdk.yo.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.kus.rz.2
                        @Override // com.bytedance.sdk.openadsdk.yo.ahm.kgy
                        public void kgy() {
                            C2254rz.this.kgy(iHashCode, ioyVar, str, true);
                        }
                    }, true);
                    return;
                }
                if (fppVarM10660ft.ahm() == 1) {
                    com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy((Map<String, ioy>) map, (com.bytedance.sdk.openadsdk.yo.ahm.kgy) null, true);
                    kgy(iHashCode, ioyVar, str, true);
                } else if (fppVarM10660ft.ahm() == 0) {
                    kgy(iHashCode, ioyVar, str, false);
                }
            }
        }
    }

    public static int ahm() {
        return f12616rz;
    }

    public static C2254rz kgy() {
        if (kgy == null) {
            synchronized (C2254rz.class) {
                try {
                    if (kgy == null) {
                        kgy = new C2254rz();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(final int i, final ioy ioyVar, final String str, final boolean z) {
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.kus.rz.3
            private C2143ct kgy(final C1349fi c1349fi, twf twfVar) {
                C2143ct c2143ct = new C2143ct(C2159xh.kgy(), null, ioyVar.wzd(), twfVar, true) { // from class: com.bytedance.sdk.openadsdk.kus.rz.3.3
                    @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                    public void onPageFinished(WebView webView, String str2) {
                        C1349fi c1349fi2 = c1349fi;
                        if (c1349fi2 != null) {
                            c1349fi2.setPreFinish(true);
                        }
                        super.onPageFinished(webView, str2);
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                    public void onPageStarted(WebView webView, String str2, Bitmap bitmap) {
                        C1349fi c1349fi2 = c1349fi;
                        if (c1349fi2 != null) {
                            c1349fi2.setPreStart(true);
                        }
                        super.onPageStarted(webView, str2, bitmap);
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                    public void onReceivedError(WebView webView, int i2, String str2, String str3) {
                        String strAhm = C2143ct.ahm(str3);
                        boolean z2 = false;
                        boolean z3 = strAhm != null && strAhm.startsWith("image");
                        if (strAhm != null && strAhm.startsWith("mp4")) {
                            z2 = true;
                        }
                        if (!z3 && !z2 && !c1349fi.m8886rz()) {
                            c1349fi.setPreError(true);
                            AnonymousClass3 anonymousClass3 = AnonymousClass3.this;
                            C2254rz.this.kgy(i, 4, ioyVar, str);
                        }
                        super.onReceivedError(webView, i2, str2, str3);
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                        if (sslErrorHandler != null) {
                            c1349fi.setPreError(true);
                            AnonymousClass3 anonymousClass3 = AnonymousClass3.this;
                            C2254rz.this.kgy(i, 4, ioyVar, str);
                        }
                        super.onReceivedSslError(webView, sslErrorHandler, sslError);
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                    public WebResourceResponse shouldInterceptRequest(WebView webView, String str2) {
                        try {
                            if (!z) {
                                return super.shouldInterceptRequest(webView, str2);
                            }
                            C1349fi c1349fi2 = c1349fi;
                            if (c1349fi2 != null) {
                                c1349fi2.kgy++;
                            }
                            WebResourceResponseModel webResourceResponseModelKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().ahm(), ioyVar.m10672gj(), str2);
                            if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getWebResourceResponse() != null) {
                                C1349fi c1349fi3 = c1349fi;
                                if (c1349fi3 != null) {
                                    c1349fi3.ahm++;
                                }
                                return webResourceResponseModelKgy.getWebResourceResponse();
                            }
                            if (c1349fi != null && webResourceResponseModelKgy != null && webResourceResponseModelKgy.getMsg() == 2) {
                                c1349fi.f9676rz++;
                            }
                            return super.shouldInterceptRequest(webView, str2);
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArts", "d94dhwaObMmET8VwjR+hL178acZH7w==", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 405);
                            return super.shouldInterceptRequest(webView, str2);
                        }
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                    public boolean shouldOverrideUrlLoading(WebView webView, String str2) {
                        return super.shouldOverrideUrlLoading(webView, str2);
                    }
                };
                c2143ct.kgy(ioyVar);
                c2143ct.kgy(str);
                return c2143ct;
            }

            /* JADX WARN: Code duplicated, block: B:56:0x010a  */
            @Override // java.lang.Runnable
            public void run() {
                uxe uxeVar;
                Integer num;
                ioy ioyVar2;
                final com.bytedance.sdk.openadsdk.utils.kgy kgyVarM11237ct;
                Activity activityAhm;
                synchronized (C2254rz.class) {
                    if (C2254rz.this.f12618ct.containsKey(Integer.valueOf(i))) {
                        return;
                    }
                    String tag = "";
                    synchronized (C2254rz.class) {
                        try {
                            uxeVar = null;
                            if (C2254rz.this.f12618ct.size() >= C2254rz.f12616rz) {
                                Map.Entry entry = (Map.Entry) C2254rz.this.f12618ct.entrySet().iterator().next();
                                num = (Integer) entry.getKey();
                                Pair pair = (Pair) entry.getValue();
                                ioyVar2 = pair == null ? null : (ioy) pair.first;
                                SoftReference softReference = pair == null ? null : (SoftReference) pair.second;
                                C1349fi c1349fi = softReference == null ? null : (C1349fi) softReference.get();
                                tag = c1349fi == null ? "" : c1349fi.getTag();
                            } else {
                                num = null;
                                ioyVar2 = null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (num != null) {
                        C2254rz.this.kgy(num.intValue(), 1, ioyVar2, tag);
                    }
                    if (C2254rz.this.ahm != null) {
                        Message messageObtain = Message.obtain();
                        messageObtain.what = i;
                        C2254rz.this.ahm.sendMessageDelayed(messageObtain, C2254rz.f12617uq);
                    }
                    SoftReference softReference2 = new SoftReference(new C1349fi(C2159xh.kgy(), false, C1349fi.rz.LANDING_PAGE_PRE_RENDER));
                    final C1349fi c1349fi2 = (C1349fi) softReference2.get();
                    if (c1349fi2 == null) {
                        return;
                    }
                    if (!C1379wy.ahm()) {
                        c1349fi2.setLayerType(2, null);
                    }
                    gbb.kgy((View) c1349fi2, 4);
                    c1349fi2.setTag(str);
                    c1349fi2.setLandingPage(true);
                    fpp fppVarM10660ft = ioyVar.m10660ft();
                    int iKgy = fppVarM10660ft != null ? fppVarM10660ft.kgy() : 3;
                    if (iKgy == 2) {
                        int iM11836uq = gbb.m11836uq(C2159xh.kgy());
                        int iNoq = gbb.noq(C2159xh.kgy());
                        int iTpu = ioyVar.tpu();
                        if (iTpu == 1) {
                            if (iM11836uq >= iNoq) {
                                c1349fi2.layout(0, 0, iNoq, iM11836uq);
                            } else {
                                c1349fi2.layout(0, 0, iM11836uq, iNoq);
                            }
                        } else if (iTpu == 2) {
                            if (iM11836uq < iNoq) {
                                c1349fi2.layout(0, 0, iNoq, iM11836uq);
                            } else {
                                c1349fi2.layout(0, 0, iM11836uq, iNoq);
                            }
                        }
                    } else if (iKgy == 1 && (kgyVarM11237ct = C2133vs.kgy().m11237ct()) != null && (activityAhm = kgyVarM11237ct.ahm()) != null) {
                        final int iHashCode = activityAhm.hashCode();
                        kgyVarM11237ct.kgy(new com.bytedance.sdk.component.adexpress.kgy() { // from class: com.bytedance.sdk.openadsdk.kus.rz.3.1
                            @Override // com.bytedance.sdk.component.adexpress.kgy
                            public void kgy(Activity activity) {
                                int i2 = iHashCode;
                                if (i2 == 0 || activity == null || i2 != activity.hashCode()) {
                                    return;
                                }
                                kgyVarM11237ct.m11849rz(this);
                                if (c1349fi2.m8886rz()) {
                                    return;
                                }
                                AnonymousClass3 anonymousClass3 = AnonymousClass3.this;
                                C2254rz.this.kgy(i, 5, ioyVar, str);
                            }
                        });
                        FrameLayout frameLayout = (FrameLayout) activityAhm.findViewById(R.id.content);
                        if (frameLayout != null) {
                            frameLayout.addView(c1349fi2);
                        }
                    }
                    int iKgy2 = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().ahm(), ioyVar.m10672gj());
                    twf twfVar = new twf(ioyVar, c1349fi2.getWebView());
                    twfVar.kgy(iKgy2 > 0 ? 2 : 0);
                    twfVar.kgy(true);
                    twfVar.ahm(true);
                    twfVar.m11712yo(true);
                    c1349fi2.setWebViewClient(kgy(c1349fi2, twfVar));
                    c1349fi2.setWebChromeClient(new C2148uq(uxeVar, twfVar) { // from class: com.bytedance.sdk.openadsdk.kus.rz.3.2
                        @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq, android.webkit.WebChromeClient
                        public void onProgressChanged(WebView webView, int i2) {
                            super.onProgressChanged(webView, i2);
                            if (i2 == 100) {
                                c1349fi2.setPreProgressHundred(true);
                            }
                        }
                    });
                    String strM10774wn = ioyVar.m10774wn();
                    if (!TextUtils.isEmpty(strM10774wn)) {
                        strM10774wn = strM10774wn.contains("?") ? strM10774wn.concat("&pag_pre_render=1") : strM10774wn.concat("?pag_pre_render=1");
                    }
                    C2254rz.this.kgy(c1349fi2, strM10774wn);
                    C2254rz.kgy(ioyVar, str, Double.valueOf((System.currentTimeMillis() / 1000) - ioyVar.m10788yk()).floatValue(), "web_start_pre_render");
                    synchronized (C2254rz.class) {
                        C2254rz.this.f12618ct.put(Integer.valueOf(i), new Pair(ioyVar, softReference2));
                    }
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(int i, int i2, ioy ioyVar, String str) {
        Pair<ioy, SoftReference<C1349fi>> pairRemove;
        synchronized (C2254rz.class) {
            pairRemove = this.f12618ct.remove(Integer.valueOf(i));
        }
        if (pairRemove == null) {
            return;
        }
        Handler handler = this.ahm;
        if (handler != null) {
            handler.removeMessages(i);
        }
        if (ioyVar == null) {
            ioyVar = (ioy) pairRemove.first;
        }
        if (ioyVar != null) {
            kgy(ioyVar, str, i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(C1349fi c1349fi, String str) {
        if (c1349fi == null) {
            return;
        }
        if (!C1379wy.ahm()) {
            C1355yo.kgy(C2159xh.kgy()).kgy(false).ahm(false).kgy(c1349fi.getWebView());
            c1349fi.setMixedContentMode(0);
        }
        com.bytedance.sdk.openadsdk.utils.ioy.kgy(c1349fi, str);
    }

    public static void kgy(ioy ioyVar, String str, final float f, String str2) {
        C2364rz.kgy(System.currentTimeMillis(), ioyVar, str, str2, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.kus.rz.4
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, f);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArts", "d94dhwaObMmET8VwjR+hL178acE=", "XOs5sBuoQ9SPRA==", 497);
                }
                return jSONObject;
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("is_pre_render", 1);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArts", "d94dhwaObMmET8VwjR+hL178acE=", "XOs5pQK7Q9SPRPNcmBA=", PglCryptUtils.UNKNOWN_ERR);
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(ioy ioyVar, String str, final int i) {
        if (TextUtils.isEmpty(str)) {
            str = "landingpage";
        }
        final String str2 = str;
        C2364rz.kgy(System.currentTimeMillis(), ioyVar, str2, "web_delete_pre_render", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.kus.rz.5
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("reason", i);
                    jSONObject.put("is_pre_render", 1);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArts", "d94dhwaObMmET8VwjR+hL178acA=", "XOs5pQK7Q9SPRPNcmBA=", 529);
                }
                return jSONObject;
            }
        });
    }
}
