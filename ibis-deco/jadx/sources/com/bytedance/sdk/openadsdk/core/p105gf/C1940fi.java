package com.bytedance.sdk.openadsdk.core.p105gf;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.TypedValue;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.adexpress.kgy.ahm.kgy;
import com.bytedance.sdk.component.adexpress.p069uq.C1247gf;
import com.bytedance.sdk.component.utils.C1362ct;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.kus;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.C2032um;
import com.bytedance.sdk.openadsdk.core.model.ikw;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.C1890ct;
import com.bytedance.sdk.openadsdk.core.p105gf.ahm.C1935rz;
import com.bytedance.sdk.openadsdk.core.p105gf.ahm.ahm;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C5671yc;
import p000.r73;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1940fi extends C2143ct {
    private final ioy ahm;

    /* JADX INFO: renamed from: at */
    private JSONObject f11424at;

    /* JADX INFO: renamed from: nu */
    private boolean f11425nu;

    /* JADX INFO: renamed from: ra */
    private twf f11426ra;
    public ArrayList<Integer> kgy;
    private String twf;
    private static final byte[] kus = {-119, 80, 78, 71, 13, 10, 26, 10, 0, 0, 0, 13, 73, 72, 68, 82, 0, 0, 0, 1, 0, 0, 0, 1, 8, 6, 0, 0, 0, 31, 21, -60, -119, 0, 0, 0, 10, 73, 68, 65, 84, 120, -100, 99, 96, 96, 96, 96, 0, 0, 0, 3, 0, 1, -2, 60, -79, 0, 0, 0, 0, 73, 69, 78, 68, -82, 66, 96, -126};

    public C1940fi(Context context, uxe uxeVar, ioy ioyVar, com.bytedance.sdk.openadsdk.p132uq.twf twfVar, twf twfVar2) {
        super(context, uxeVar, ioyVar.wzd(), twfVar, false);
        this.f11425nu = false;
        this.kgy = new ArrayList<>();
        this.ahm = ioyVar;
        this.f11426ra = twfVar2;
        this.f11425nu = C2257ct.kgy("inject_data_normal_open", 0) == 1;
        if (twfVar2 == null || twfVar2.m8258rz() == null || !m10208ct()) {
            return;
        }
        try {
            this.twf = twfVar2.m8258rz().toString();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "B+cjnBfi", 87);
            th.getMessage();
        }
    }

    private WebResourceResponse ahm(File file, C1247gf.kgy kgyVar, Map<String, String> map) {
        long j;
        long j2;
        long[] jArrKgy;
        long length = file.length();
        long j3 = length - 1;
        if (map == null || map.isEmpty() || (jArrKgy = ahm.kgy(map.get("Range"), length)) == null || jArrKgy.length != 2) {
            j = j3;
            j2 = 0;
        } else {
            j2 = jArrKgy[0];
            j = jArrKgy[1];
        }
        HashMap mapM31762p = r73.m31762p("Accept-Ranges", "bytes");
        mapM31762p.put("Content-Range", String.format("bytes %d-%d/%d", Long.valueOf(j2), Long.valueOf(j), Long.valueOf(length)));
        ahm(mapM31762p);
        mapM31762p.toString();
        WebResourceResponse webResourceResponse = new WebResourceResponse(null, null, null);
        if (webResourceResponse.getResponseHeaders() != null) {
            webResourceResponse.getResponseHeaders().clear();
        }
        webResourceResponse.setResponseHeaders(mapM31762p);
        webResourceResponse.setStatusCodeAndReasonPhrase(206, "Partial Content");
        webResourceResponse.setMimeType(kgyVar.kgy());
        webResourceResponse.setEncoding(POBCommonConstants.KEY_UTF_8);
        try {
            webResourceResponse.setData(new FileInputStream(file));
            return webResourceResponse;
        } catch (IOException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "U+8jkQ+5W8aOTdJrhRWlJ2nrPoUMsnrC", 403);
            e.getMessage();
            return webResourceResponse;
        }
    }

    private kgy kgy(WebView webView, String str) {
        C2032um c2032um = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (str.equals("local://pag_open_icon_id") || str.equals(C1935rz.kgy)) {
            kgy kgyVar = new kgy();
            kgyVar.kgy(5);
            kgyVar.kgy(m10212uq());
            return kgyVar;
        }
        ioy.kgy kgyVarM10768vz = this.ahm.m10768vz();
        if (kgyVarM10768vz != null && !TextUtils.isEmpty(str) && str.equals(kgyVarM10768vz.ahm())) {
            kgy kgyVar2 = new kgy();
            kgyVar2.kgy(5);
            WebResourceResponse webResourceResponseM10209rz = m10209rz(str);
            kgyVar2.kgy(webResourceResponseM10209rz);
            com.bytedance.sdk.openadsdk.core.p113uq.kgy.kgy().kgy(webResourceResponseM10209rz != null);
            return kgyVar2;
        }
        C1247gf.kgy kgyVarKgy = C1247gf.kgy(str);
        if (C1936at.kgy(this.ahm)) {
            kgy kgyVarKgy2 = kgy(str, kgyVarKgy);
            if (kgyVarKgy2 != null) {
                return kgyVarKgy2;
            }
            kgy kgyVarAhm = ahm(str, kgyVarKgy);
            if (kgyVarAhm != null) {
                return kgyVarAhm;
            }
            kgy kgyVarM10210rz = m10210rz(str, kgyVarKgy);
            if (kgyVarM10210rz != null) {
                return kgyVarM10210rz;
            }
        }
        if (kgyVarKgy != C1247gf.kgy.IMAGE) {
            for (C2032um c2032um2 : this.ahm.m10632be()) {
                if (!TextUtils.isEmpty(c2032um2.kgy()) && !TextUtils.isEmpty(str)) {
                    String strKgy = c2032um2.kgy();
                    if (strKgy.startsWith(TournamentShareDialogURIBuilder.scheme)) {
                        strKgy = strKgy.replaceFirst(TournamentShareDialogURIBuilder.scheme, "http");
                    }
                    if ((str.startsWith(TournamentShareDialogURIBuilder.scheme) ? str.replaceFirst(TournamentShareDialogURIBuilder.scheme, "http") : str).equals(strKgy)) {
                        c2032um = c2032um2;
                        break;
                    }
                }
            }
        }
        if (kgyVarKgy != C1247gf.kgy.IMAGE && c2032um == null) {
            return com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.kgy(str, kgyVarKgy, "", m10211rz());
        }
        kgy kgyVar3 = new kgy();
        kgyVar3.kgy(5);
        kgyVar3.kgy(kgy(str, C1935rz.kgy(this.ahm, str)));
        return kgyVar3;
    }

    /* JADX INFO: renamed from: ct */
    private boolean m10208ct() {
        twf twfVar = this.f11426ra;
        return twfVar != null && twfVar.ioy() && this.f11425nu;
    }

    /* JADX INFO: renamed from: rz */
    private kgy m10210rz(String str, C1247gf.kgy kgyVar) {
        ikw.kgy kgyVarNoq;
        JSONArray jSONArrayM10607rz;
        ikw ikwVarM10678ib = this.ahm.m10678ib();
        if (ikwVarM10678ib == null || (kgyVarNoq = ikwVarM10678ib.noq()) == null || (jSONArrayM10607rz = kgyVarNoq.m10607rz()) == null || jSONArrayM10607rz.length() <= 0) {
            return null;
        }
        return kgy(jSONArrayM10607rz, str, kgyVar);
    }

    /* JADX INFO: renamed from: uq */
    private WebResourceResponse m10212uq() {
        InputStream inputStreamOpenRawResource;
        int iM10974gf = C2050ra.ahm().m10974gf();
        if (iM10974gf == 0) {
            return null;
        }
        Resources resources = C2159xh.kgy().getResources();
        if (resources != null) {
            try {
                TypedValue typedValue = new TypedValue();
                resources.getValueForDensity(iM10974gf, 0, typedValue, true);
                CharSequence charSequence = typedValue.string;
                if (charSequence == null || !charSequence.toString().endsWith(".xml")) {
                    inputStreamOpenRawResource = resources.openRawResource(iM10974gf);
                } else {
                    inputStreamOpenRawResource = C2050ra.ahm().m10976nu();
                    if (inputStreamOpenRawResource == null) {
                        inputStreamOpenRawResource = new ByteArrayInputStream(kus);
                    }
                }
            } catch (Resources.NotFoundException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "WPwolBe5QMSPROVYnwGvJkjr", 539);
                C1373sx.m8929rz("ExpressClient", e.toString());
                inputStreamOpenRawResource = null;
            }
        } else {
            inputStreamOpenRawResource = null;
        }
        if (inputStreamOpenRawResource != null) {
            return new WebResourceResponse(C1247gf.kgy.IMAGE.kgy(), POBCommonConstants.KEY_UTF_8, inputStreamOpenRawResource);
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        this.f12353yo = false;
        super.onPageFinished(webView, str);
    }

    @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        this.f12345fi = false;
        super.onPageStarted(webView, str, bitmap);
        try {
            if (!m10208ct() || TextUtils.isEmpty(this.twf)) {
                return;
            }
            kus.kgy(webView, "javascript:window.SDK_INJECT_DATA=" + this.twf);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "VOAdlAS5WtOBWMNYiA==", 189);
            th.getMessage();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        C1940fi c1940fi;
        String str2;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            kgy kgyVarKgy = kgy(webView, str);
            str2 = str;
            c1940fi = this;
            try {
                c1940fi.kgy(jCurrentTimeMillis, System.currentTimeMillis(), str2, (kgyVarKgy == null || kgyVarKgy.kgy() == null) ? 2 : 1);
                if (kgyVarKgy != null && kgyVarKgy.ahm() != 5) {
                    kgyVarKgy.ahm();
                    c1940fi.kgy.add(Integer.valueOf(kgyVarKgy.ahm()));
                }
                if (kgyVarKgy != null && kgyVarKgy.kgy() != null) {
                    return kgyVarKgy.kgy();
                }
                if (C1804fi.kgy(c1940fi.ahm)) {
                    String strM10891at = C2031uf.m10891at(c1940fi.ahm);
                    ioy ioyVar = c1940fi.ahm;
                    if (ioyVar != null && ioyVar.m10683jw() != null) {
                        WebResourceResponse webResourceResponseKgy = com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().kgy(c1940fi.ahm.m10683jw().f2426i, strM10891at, str2);
                        if (webResourceResponseKgy != null) {
                            return webResourceResponseKgy;
                        }
                    }
                }
                return super.shouldInterceptRequest(webView, str2);
            } catch (Throwable th) {
                th = th;
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 165);
                C1373sx.kgy("ExpressClient", "shouldInterceptRequest error2", th);
            }
        } catch (Throwable th2) {
            th = th2;
            c1940fi = this;
            str2 = str;
        }
    }

    /* JADX INFO: renamed from: rz */
    private String m10211rz() {
        ioy ioyVar = this.ahm;
        if (ioyVar == null) {
            return null;
        }
        ioy ioyVar2 = this.ahm;
        if (ioyVar.m10768vz() != null) {
            return ioyVar2.m10768vz().m10809nu();
        }
        if (ioyVar2.m10678ib() != null) {
            return "v3";
        }
        return null;
    }

    /* JADX INFO: renamed from: rz */
    private WebResourceResponse m10209rz(String str) {
        InputStream inputStreamKgy;
        if (TextUtils.isEmpty(str) || (inputStreamKgy = com.bytedance.sdk.openadsdk.core.p113uq.kgy.kgy().kgy(str)) == null) {
            return null;
        }
        WebResourceResponse webResourceResponse = new WebResourceResponse("audio/*", POBCommonConstants.KEY_UTF_8, inputStreamKgy);
        kgy(webResourceResponse);
        return webResourceResponse;
    }

    /* JADX INFO: renamed from: uq */
    private WebResourceResponse m10213uq(String str, C1247gf.kgy kgyVar) {
        InputStream inputStreamAhm;
        if (TextUtils.isEmpty(str) || (inputStreamAhm = C1936at.ahm(str)) == null) {
            return null;
        }
        WebResourceResponse webResourceResponse = new WebResourceResponse(kgyVar.kgy(), POBCommonConstants.KEY_UTF_8, inputStreamAhm);
        kgy(webResourceResponse);
        return webResourceResponse;
    }

    @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        kgy kgyVarKgy;
        try {
            String string = webResourceRequest.getUrl().toString();
            C1247gf.kgy kgyVarKgy2 = C1247gf.kgy(string);
            if (kgyVarKgy2 == C1247gf.kgy.VIDEO && C1804fi.kgy(this.ahm) && C1804fi.noq() && (kgyVarKgy = kgy(string, kgyVarKgy2, webResourceRequest.getRequestHeaders())) != null && kgyVarKgy.kgy() != null) {
                return kgyVarKgy.kgy();
            }
            webResourceRequest.getUrl().toString();
            webResourceRequest.getRequestHeaders().get("Range");
            return shouldInterceptRequest(webView, string);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
            C1373sx.kgy("ExpressClient", "shouldInterceptRequest error1", th);
            return super.shouldInterceptRequest(webView, webResourceRequest);
        }
    }

    private WebResourceResponse ahm(String str, C1247gf.kgy kgyVar, Map<String, String> map) {
        ioy ioyVar = this.ahm;
        if (ioyVar != null && ioyVar.m10683jw() != null) {
            File file = new File(((C5671yc) CacheDirFactory.getICacheDir()).m33671p(), str);
            if (file.exists() && file.length() > 0) {
                try {
                    return kgy(file, kgyVar, map);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "WPwolBe5X86ET9hviQKvPUntKA==", 317);
                    th.getMessage();
                }
            }
        }
        return null;
    }

    private kgy ahm(String str, C1247gf.kgy kgyVar) {
        ikw.kgy kgyVarNoq;
        JSONArray jSONArrayAhm;
        ikw ikwVarM10678ib = this.ahm.m10678ib();
        if (ikwVarM10678ib == null || (kgyVarNoq = ikwVarM10678ib.noq()) == null || (jSONArrayAhm = kgyVarNoq.ahm()) == null || jSONArrayAhm.length() <= 0) {
            return null;
        }
        return kgy(jSONArrayAhm, str, kgyVar);
    }

    private void ahm(Map<String, String> map) {
        if (map == null) {
            return;
        }
        map.put("Access-Control-Allow-Origin", "*");
        map.put("Access-Control-Allow-Headers", "*");
        map.put("Access-Control-Allow-Methods", "GET, POST, OPTIONS");
        map.put("Access-Control-Expose-Headers", "Pgl-Video-Cache, Content-Range, Accept-Ranges, Content-Length");
        map.put("Pgl-Video-Cache", "1");
    }

    public int kgy() {
        ArrayList<Integer> arrayList = this.kgy;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Integer num = arrayList.get(i);
            i++;
            Integer num2 = num;
            if (num2.intValue() == 3 || num2.intValue() == 2 || num2.intValue() == -1) {
                return num2.intValue();
            }
        }
        return TextUtils.isEmpty(m10211rz()) ? -1 : 1;
    }

    public void kgy(JSONObject jSONObject) {
        this.f11424at = jSONObject;
    }

    private kgy kgy(String str, C1247gf.kgy kgyVar, Map<String, String> map) {
        ioy ioyVar = this.ahm;
        if (ioyVar == null || ioyVar.m10683jw() == null || !TextUtils.equals(this.ahm.m10683jw().f2424g, str)) {
            return null;
        }
        kgy kgyVar2 = new kgy();
        kgyVar2.kgy(5);
        WebResourceResponse webResourceResponseAhm = ahm(this.ahm.m10683jw().m1255a(), kgyVar, map);
        if (webResourceResponseAhm == null) {
            C1804fi.kgy(0, str, this.ahm, map);
            return null;
        }
        kgyVar2.kgy(webResourceResponseAhm);
        C1804fi.kgy(1, str, this.ahm, map);
        return kgyVar2;
    }

    private boolean kgy(Map<String, String> map) {
        String str;
        return (map == null || map.isEmpty() || (str = map.get("Range")) == null || !str.startsWith("bytes=")) ? false : true;
    }

    private WebResourceResponse kgy(File file, C1247gf.kgy kgyVar, Map<String, String> map) {
        if (kgy(map)) {
            return ahm(file, kgyVar, map);
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            HashMap map2 = new HashMap();
            long length = file.length();
            map2.put("Accept-Ranges", "bytes");
            map2.put("Content-Range", String.format("bytes 0-%d/%d", Long.valueOf(length - 1), Long.valueOf(length)));
            ahm(map2);
            WebResourceResponse webResourceResponse = new WebResourceResponse(null, null, null);
            webResourceResponse.setResponseHeaders(map2);
            webResourceResponse.setEncoding("utf-8");
            webResourceResponse.setData(fileInputStream);
            webResourceResponse.setStatusCodeAndReasonPhrase(200, "OK");
            return webResourceResponse;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "U+8jkQ+5X86ET9hviQKwJ1X9KA==", 354);
            th.getMessage();
            return null;
        }
    }

    private kgy kgy(String str, C1247gf.kgy kgyVar) {
        ikw.kgy kgyVarNoq;
        JSONArray jSONArrayKgy;
        ikw ikwVarM10678ib = this.ahm.m10678ib();
        if (ikwVarM10678ib != null && (kgyVarNoq = ikwVarM10678ib.noq()) != null && (jSONArrayKgy = kgyVarNoq.kgy()) != null && jSONArrayKgy.length() > 0) {
            for (int i = 0; i < jSONArrayKgy.length(); i++) {
                String strKgy = C1890ct.kgy(C2081nu.ahm().fpp(), com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONArrayKgy.optString(i), this.f11424at));
                if (TextUtils.equals(strKgy, str) && kgyVar == C1247gf.kgy.IMAGE) {
                    kgy kgyVar2 = new kgy();
                    kgyVar2.kgy(5);
                    kgyVar2.kgy(kgy(strKgy, C1362ct.kgy(strKgy)));
                    return kgyVar2;
                }
            }
        }
        return null;
    }

    private kgy kgy(JSONArray jSONArray, String str, C1247gf.kgy kgyVar) {
        if (jSONArray != null && jSONArray.length() > 0) {
            for (int i = 0; i < jSONArray.length(); i++) {
                if (TextUtils.equals(C1890ct.kgy(C2081nu.ahm().fpp(), com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONArray.optString(i), this.f11424at)), str)) {
                    kgy kgyVar2 = new kgy();
                    kgyVar2.kgy(5);
                    kgyVar2.kgy(m10213uq(str, kgyVar));
                    return kgyVar2;
                }
            }
        }
        return null;
    }

    private WebResourceResponse kgy(String str, String str2) {
        WebResourceResponse webResourceResponse = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            InputStream inputStreamKgy = C2281uq.kgy(str, str2);
            if (inputStreamKgy == null) {
                return null;
            }
            WebResourceResponse webResourceResponse2 = new WebResourceResponse(C1247gf.kgy.IMAGE.kgy(), "utf-8", inputStreamKgy);
            try {
                kgy(webResourceResponse2);
                return webResourceResponse2;
            } catch (Throwable th) {
                th = th;
                webResourceResponse = webResourceResponse2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "WPwolBe5QMqBTdJviQKvPUntKA==", 576);
        C1373sx.kgy("ExpressClient", "get image WebResourceResponse error", th);
        return webResourceResponse;
    }

    private void kgy(long j, long j2, String str, int i) {
        com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.noq;
        if (twfVar == null || twfVar.ahm() == null) {
            return;
        }
        C1247gf.kgy kgyVarKgy = C1247gf.kgy(str);
        if (kgyVarKgy == C1247gf.kgy.HTML) {
            this.noq.ahm().kgy(str, j, j2, i);
        } else if (kgyVarKgy == C1247gf.kgy.JS) {
            this.noq.ahm().ahm(str, j, j2, i);
        }
    }

    private void kgy(WebResourceResponse webResourceResponse) {
        if (webResourceResponse == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("Access-Control-Allow-Origin", "*");
        webResourceResponse.setResponseHeaders(map);
    }
}
