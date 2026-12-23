package com.bytedance.sdk.openadsdk.p132uq;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.webkit.JavascriptInterface;
import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.kus;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.fpp;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.widget.kgy.noq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.noq.ahm;
import com.bytedance.sdk.openadsdk.p084ay.C1597fi;
import com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2374ct;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.POBError;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Random;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class twf {
    AtomicBoolean ahm;
    private long bmz;
    private final AtomicBoolean dpp;
    private final AtomicInteger dta;

    /* JADX INFO: renamed from: at */
    private boolean f12988at;

    /* JADX INFO: renamed from: ay */
    private long f12989ay;

    /* JADX INFO: renamed from: cc */
    private volatile long f12990cc;

    /* JADX INFO: renamed from: ct */
    private long f12991ct;

    /* JADX INFO: renamed from: dg */
    private noq f12992dg;

    /* JADX INFO: renamed from: fi */
    private final AtomicBoolean f12993fi;

    /* JADX INFO: renamed from: ft */
    private long f12994ft;

    /* JADX INFO: renamed from: gf */
    private final AtomicBoolean f12995gf;

    /* JADX INFO: renamed from: gg */
    private int f12996gg;

    /* JADX INFO: renamed from: gm */
    private int f12997gm;

    /* JADX INFO: renamed from: jc */
    private volatile int f12998jc;

    /* JADX INFO: renamed from: lb */
    private final AtomicBoolean f12999lb;

    /* JADX INFO: renamed from: mw */
    private boolean f13000mw;

    /* JADX INFO: renamed from: nu */
    private int f13001nu;

    /* JADX INFO: renamed from: ra */
    private final AtomicBoolean f13002ra;

    /* JADX INFO: renamed from: sm */
    private volatile long f13003sm;

    /* JADX INFO: renamed from: sx */
    private boolean f13004sx;

    /* JADX INFO: renamed from: tp */
    private final AtomicInteger f13005tp;

    /* JADX INFO: renamed from: uf */
    private long f13006uf;

    /* JADX INFO: renamed from: uh */
    private volatile boolean f13007uh;

    /* JADX INFO: renamed from: um */
    private C1597fi f13008um;

    /* JADX INFO: renamed from: uq */
    private int f13009uq;

    /* JADX INFO: renamed from: vg */
    private long f13010vg;

    /* JADX INFO: renamed from: vs */
    private final Context f13011vs;

    /* JADX INFO: renamed from: wl */
    private InterfaceC2320at f13012wl;

    /* JADX INFO: renamed from: wy */
    private long f13013wy;

    /* JADX INFO: renamed from: xh */
    private boolean f13014xh;

    /* JADX INFO: renamed from: yo */
    private final AtomicBoolean f13015yo;
    private C2337gf fpp;
    private final ioy fpz;
    private boolean ftg;
    private volatile long gbb;
    private boolean ikw;
    private long ioy;
    private String jpc;
    public noq.kgy kgy;
    private String kus;
    private int lqi;
    private InterfaceC2374ct mca;
    private final int[] muf;
    private boolean naw;
    private int noq;
    private String pft;
    private volatile long pxt;
    private final AtomicBoolean qdr;
    private String twf;
    private final boolean uxe;
    private WeakReference<WebView> vrj;
    private final AtomicBoolean xkh;
    private long xrn;
    private final AtomicBoolean xts;
    private String zjw;
    private volatile boolean znm;

    /* JADX INFO: renamed from: rz */
    private static final int[] f12987rz = {10, 30, 50, 75, 100};

    public static class kgy {
        private final int[] kgy;

        public kgy(int[] iArr) {
            this.kgy = iArr;
        }

        @JavascriptInterface
        public String getUrl() {
            return "";
        }

        @JavascriptInterface
        public void readPercent(String str) {
            int iIntValue;
            try {
                iIntValue = Float.valueOf(str).intValue();
                if (iIntValue > 100) {
                    iIntValue = 100;
                } else if (iIntValue < 0) {
                    iIntValue = 0;
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxbkAkjHI4EGrm/Gg08=", "SesskTO5e8SFRMM=", 774);
            }
            int[] iArr = this.kgy;
            if (iArr == null || iArr.length <= 0) {
                return;
            }
            iArr[0] = iIntValue;
        }
    }

    public twf(ioy ioyVar, WebView webView, boolean z) {
        this.f13009uq = 0;
        this.f12991ct = -1L;
        this.noq = 1;
        this.f13015yo = new AtomicBoolean(false);
        this.f12993fi = new AtomicBoolean(false);
        this.f12995gf = new AtomicBoolean(false);
        this.f13002ra = new AtomicBoolean(false);
        this.f13001nu = -1;
        this.f13004sx = false;
        this.f12997gm = 0;
        this.ahm = new AtomicBoolean(false);
        this.jpc = "landingpage";
        this.f12994ft = 0L;
        this.f13013wy = 0L;
        this.f13006uf = 0L;
        this.f13010vg = 0L;
        this.bmz = 0L;
        this.ikw = false;
        this.uxe = false;
        int[] iArr = {0};
        this.muf = iArr;
        this.f13000mw = false;
        this.ftg = false;
        this.gbb = 0L;
        this.dta = new AtomicInteger(0);
        this.f13005tp = new AtomicInteger(0);
        this.f12999lb = new AtomicBoolean(false);
        this.f12998jc = 0;
        this.f12996gg = -1;
        this.dpp = new AtomicBoolean(false);
        this.qdr = new AtomicBoolean(false);
        this.naw = false;
        this.znm = false;
        this.xkh = new AtomicBoolean(false);
        this.f13007uh = false;
        this.xts = new AtomicBoolean(false);
        Context contextKgy = C2159xh.kgy();
        this.f13011vs = contextKgy;
        this.fpz = ioyVar;
        if (webView == null) {
            return;
        }
        this.f13004sx = z;
        WeakReference<WebView> weakReference = new WeakReference<>(webView);
        this.vrj = weakReference;
        WebView webView2 = weakReference.get();
        if (webView2 == null) {
            return;
        }
        if (ioyVar != null && ioyVar.m10697mv()) {
            noq noqVar = new noq(webView2, ioyVar, contextKgy, this.f13004sx);
            this.f12992dg = noqVar;
            this.kgy = noqVar.m11257rz();
        }
        if (ioyVar != null && ioyVar.m10663fv() && C2081nu.ahm().ioy()) {
            this.fpp = new C2337gf(ioyVar, webView, this.f13004sx);
        }
        if (webView instanceof com.bytedance.sdk.component.p075ra.noq) {
            this.xrn = ((com.bytedance.sdk.component.p075ra.noq) webView2).ahm;
        } else {
            this.xrn = System.currentTimeMillis();
        }
        try {
            webView2.addJavascriptInterface(new kgy(iArr), "JS_LANDING_PAGE_LOG_OBJ");
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "B+cjnBfi", 215);
            C1373sx.kgy("LandingPageLog", "addJavascriptInterface exception", e);
        }
        if (ioyVar != null && ioyVar.m10771wk() != null) {
            this.f12991ct = ioyVar.m10771wk().optLong("page_id", -1L);
        }
        this.zjw = String.valueOf(SystemClock.elapsedRealtime());
    }

    private void ahm(String str, String str2, long j) {
        if (m11698ra() || !this.f12995gf.compareAndSet(false, true)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            if (str.length() > 200) {
                int iIndexOf = str.indexOf(38, 200);
                int i = 300;
                if (iIndexOf == -1 || iIndexOf > 300) {
                    iIndexOf = str.indexOf(63);
                }
                if (iIndexOf != -1 && iIndexOf <= 300) {
                    i = iIndexOf;
                }
                str = str.substring(0, i);
            }
            jSONObject.put("url", str);
            jSONObject.put("type", str2);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "SOsjkS+zaMOwWNhanhSzO33nI5wQtA==", 376);
        }
        kgy("load_finish_progress", jSONObject, j);
    }

    public void kgy(WebView webView, String str, boolean z) {
        if (this.f13007uh) {
            return;
        }
        kgy(false, SystemClock.elapsedRealtime());
        noq noqVar = this.f12992dg;
        if (noqVar != null && z) {
            noqVar.kgy();
        }
        InterfaceC2374ct interfaceC2374ct = this.mca;
        if (interfaceC2374ct != null) {
            interfaceC2374ct.mo11681ct();
        }
        C2337gf c2337gf = this.fpp;
        if (c2337gf != null && z) {
            c2337gf.kgy(str);
        }
        if (webView != null && !this.ikw && this.f13000mw) {
            this.ikw = true;
            kus.kgy(webView, "javascript:\nfunction sendScroll(){\n   var totalH = document.body.scrollHeight || document.documentElement.scrollHeight;\n   var clientH = window.innerHeight || document.documentElement.clientHeight;\n   var scrollH = document.body.scrollTop || document.documentElement.scrollTop;\n   var validH = scrollH + clientH;\n   var result = (validH/totalH*100).toFixed(2);\n   console.log('LandingPageLogscroll status: (' + scrollH + '+' + clientH + ')/' + totalH + '=' + result);\n   window.JS_LANDING_PAGE_LOG_OBJ.readPercent(result);\n}\nsendScroll();\nwindow.addEventListener('scroll', function(e){\n    sendScroll();\n});");
        }
        if (this.f12993fi.compareAndSet(false, true)) {
            if (this.noq != 3) {
                this.noq = 2;
            }
            this.f12994ft = System.currentTimeMillis();
            boolean z2 = this.noq == 2;
            int iM11697nu = m11697nu();
            if (!z2) {
                kgy(z, "2");
                if (m11698ra()) {
                    C2364rz.kgy(this.fpz, this.pft, SystemClock.elapsedRealtime() - this.f13003sm, this.f13001nu, this.twf, this.kus);
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("error_code", this.f13001nu);
                    jSONObject.put("error_msg", this.twf);
                    jSONObject.put("error_url", this.kus);
                    jSONObject.put("first_page", iM11697nu);
                    int i = this.f12996gg;
                    if (i >= 0) {
                        jSONObject.put("preload_status", i);
                    }
                    jSONObject.putOpt("render_type", "h5");
                    jSONObject.putOpt("render_type_2", 0);
                    jSONObject.put("url", this.fpz.m10774wn());
                    jSONObject.put("preload_h5_type", this.fpz.ftg());
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "VOAakAGaYMmJWd9YiA==", 534);
                }
                kgy("load_fail", jSONObject);
                if (this.f12988at) {
                    jSONObject.remove("render_type");
                    jSONObject.remove("render_type_2");
                    kgy("load_fail_main", jSONObject);
                    return;
                }
                return;
            }
            long j = this.f13010vg - this.f13006uf;
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("error_code", this.f13001nu);
                jSONObject2.put("error_msg", this.twf);
                jSONObject2.put("error_url", this.kus);
                int i2 = this.f12996gg;
                if (i2 >= 0) {
                    jSONObject2.put("preload_status", i2);
                }
                jSONObject2.put("first_page", iM11697nu);
                jSONObject2.putOpt("render_type", "h5");
                jSONObject2.putOpt("render_type_2", 0);
                jSONObject2.put("url", this.fpz.m10774wn());
                jSONObject2.put("preload_h5_type", this.fpz.ftg());
            } catch (Exception e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "VOAakAGaYMmJWd9YiA==", 494);
            }
            kgy(z, "0");
            long jMin = Math.min(j, 600000L);
            if (m11698ra()) {
                this.pxt = SystemClock.elapsedRealtime();
                noq();
                C2364rz.kgy(this.fpz, this.pft, this.pxt - this.f13003sm);
            } else {
                if (!m11699yo("load_finish") && !this.xkh.get()) {
                    kgy("load_finish", jSONObject2, jMin);
                }
                ahm(str, "load_finish", jMin);
            }
            InterfaceC2320at interfaceC2320at = this.f13012wl;
            if (interfaceC2320at != null) {
                interfaceC2320at.kgy(iM11697nu);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: gf */
    public JSONObject m11696gf(String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            if ("load_start".equals(str) || "load_finish".equals(str) || "progress_load_finish".equals(str)) {
                jSONObject.put("is_reused", this.naw ? 1 : 0);
            }
            if (this.f12997gm == 1) {
                jSONObject.put("is_pre_render", 1);
            }
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "WfskmQeMaMCqWdhTqBC0KQ==", 1234);
            return null;
        }
    }

    /* JADX INFO: renamed from: nu */
    private int m11697nu() {
        WeakReference<WebView> weakReference = this.vrj;
        WebView webView = weakReference != null ? weakReference.get() : null;
        if (webView != null) {
            try {
                WebBackForwardList webBackForwardListCopyBackForwardList = webView.copyBackForwardList();
                return (webBackForwardListCopyBackForwardList == null || webBackForwardListCopyBackForwardList.getCurrentIndex() != 0) ? 0 : 1;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "Uv0LnBGvffeBTdI=", 925);
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: ra */
    private boolean m11698ra() {
        ioy ioyVar;
        return this.ftg && (ioyVar = this.fpz) != null && ioyVar.vrj();
    }

    /* JADX INFO: renamed from: ct */
    public void m11700ct() {
        if (m11698ra()) {
            this.f12990cc = SystemClock.elapsedRealtime();
            noq();
        }
    }

    /* JADX INFO: renamed from: fi */
    public void m11703fi() {
        if (("landingpage".equals(this.jpc) || "landingpage_endcard".equals(this.jpc) || "landingpage_split_screen".equals(this.jpc) || "landingpage_direct".equals(this.jpc) || "aggregate_page".equals(this.jpc) || "landingpage_split_ceiling".equals(this.jpc)) && this.noq == 2) {
            if (this.f13013wy > 0 || !m11707rz()) {
                long jCurrentTimeMillis = System.currentTimeMillis() - Math.max(this.f12994ft, this.f13013wy);
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("load_status", this.noq);
                    jSONObject.put("max_scroll_percent", this.muf[0]);
                    jSONObject.put("jump_times", this.dta.getAndSet(0));
                    jSONObject.put("click_times", this.f13005tp.getAndSet(0));
                    jSONObject.putOpt("render_type", "h5");
                    jSONObject.putOpt("render_type_2", 0);
                } catch (JSONException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "VOAegQys", 618);
                }
                this.f13002ra.set(true);
                if (!m11699yo("stay_page")) {
                    kgy("stay_page", jSONObject, Math.min(jCurrentTimeMillis, 600000L));
                }
                ahm.kgy().kgy("landingPause", this.fpz, this.zjw);
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m11705rz(String str) {
        if (!this.f13000mw || this.fpz == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("render_type", "h5");
            jSONObject.putOpt("render_type_2", 0);
            int i = this.f12996gg;
            if (i >= 0) {
                jSONObject.putOpt("preload_status", Integer.valueOf(i));
            }
            if (TextUtils.isEmpty(str)) {
                str = this.fpz.m10774wn();
            }
            jSONObject.put("url", str);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "SesekA24RciBTuRJjQO0", POBError.RENDER_ERROR);
        }
        kgy("load_start", jSONObject);
    }

    /* JADX INFO: renamed from: uq */
    public void m11710uq(boolean z) {
        WeakReference<WebView> weakReference = this.vrj;
        WebView webView = weakReference != null ? weakReference.get() : null;
        if (webView != null) {
            try {
                webView.removeJavascriptInterface("JS_LANDING_PAGE_LOG_OBJ");
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "VOAJkBCoe8iZ", 665);
                C1373sx.kgy("LandingPageLog", "removeJavascriptInterface exception", e);
            }
        }
        if (this.f12993fi.compareAndSet(false, true)) {
            kgy(z, "1");
            if (this.f13000mw) {
                C2364rz.kgy(this.fpz, this.jpc, System.currentTimeMillis() - this.bmz, this.f12996gg, m11697nu());
            }
        } else if (this.noq == 2 && !this.f13002ra.get()) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("load_status", this.noq);
                jSONObject.put("max_scroll_percent", this.muf[0]);
                jSONObject.put("jump_times", this.dta.getAndSet(0));
                jSONObject.put("click_times", this.f13005tp.getAndSet(0));
                jSONObject.putOpt("render_type", "h5");
                jSONObject.putOpt("render_type_2", 0);
            } catch (JSONException e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "VOAJkBCoe8iZ", 684);
            }
            if (!m11699yo("stay_page")) {
                kgy("stay_page", jSONObject, 0L);
            }
        }
        if ("landingpage".equals(this.jpc) || "landingpage_endcard".equals(this.jpc) || "landingpage_split_screen".equals(this.jpc) || "landingpage_direct".equals(this.jpc) || "aggregate_page".equals(this.jpc) || "landingpage_split_ceiling".equals(this.jpc)) {
            ahm.kgy().kgy("landingFinish", this.fpz, this.zjw);
        }
    }

    /* JADX INFO: renamed from: yo */
    public void m11711yo() {
        if (this.bmz == 0) {
            this.bmz = System.currentTimeMillis();
        }
        this.f12994ft = System.currentTimeMillis();
        if ("landingpage".equals(this.jpc) || "landingpage_endcard".equals(this.jpc) || "landingpage_split_screen".equals(this.jpc) || "landingpage_direct".equals(this.jpc) || "aggregate_page".equals(this.jpc)) {
            if (this.qdr.compareAndSet(false, true)) {
                ahm.kgy().kgy("landingStart", this.fpz, this.zjw);
            } else {
                ahm.kgy().kgy("landingContinue", this.fpz, this.zjw);
            }
        }
        if ("landingpage".equals(this.jpc) || "landingpage_endcard".equals(this.jpc) || "landingpage_split_screen".equals(this.jpc) || "landingpage_direct".equals(this.jpc) || "aggregate_page".equals(this.jpc) || "landingpage_split_ceiling".equals(this.jpc)) {
            kgy(true, SystemClock.elapsedRealtime());
        }
    }

    public void noq() {
        if (m11698ra() && this.f12990cc > 0 && this.pxt > 0 && !this.dpp.getAndSet(true)) {
            C2364rz.ahm(this.pxt - this.f12990cc, this.fpz, this.pft, (String) null);
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m11702ct(boolean z) {
        this.naw = z;
    }

    /* JADX INFO: renamed from: ct */
    public void m11701ct(String str) {
        m11695fi(str);
    }

    private String noq(String str) {
        return "javascript:".concat(String.valueOf(str));
    }

    public void noq(boolean z) {
        this.f13007uh = z;
    }

    /* JADX INFO: renamed from: gf */
    public void m11704gf() {
        if (this.xts.getAndSet(true)) {
            return;
        }
        kgy("web_prerender_page_show", new JSONObject());
    }

    /* JADX INFO: renamed from: rz */
    public void m11706rz(boolean z) {
        this.ftg = z;
    }

    /* JADX INFO: renamed from: rz */
    public boolean m11707rz() {
        return this.ftg;
    }

    public twf ahm(boolean z) {
        this.f13000mw = z;
        return this;
    }

    public void ahm(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.pft = str;
    }

    public InterfaceC2374ct ahm() {
        return this.mca;
    }

    public void ahm(WebView webView, String str, boolean z) {
        C2337gf c2337gf = this.fpp;
        if (c2337gf == null || !z) {
            return;
        }
        c2337gf.kgy(webView, str);
    }

    public void ahm(int i) {
        noq noqVar = this.f12992dg;
        if (noqVar == null || !this.f13014xh) {
            return;
        }
        noqVar.kgy(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject ahm(long j) {
        JSONObject jSONObject = new JSONObject();
        if (j > 0) {
            try {
                jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                return jSONObject;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "WfskmQeZcdOqWdhT", 1196);
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: yo */
    private boolean m11699yo(String str) {
        if (this.znm) {
            return "load_finish".equals(str) || "stay_page".equals(str);
        }
        return false;
    }

    /* JADX INFO: renamed from: yo */
    public void m11712yo(boolean z) {
        this.znm = z;
    }

    /* JADX INFO: renamed from: fi */
    private void m11695fi(String str) {
        if (this.f13000mw && this.fpz != null && this.xkh.compareAndSet(false, true)) {
            final JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("error_code", this.f13001nu);
                jSONObject.put("error_msg", this.twf);
                jSONObject.put("error_url", this.kus);
                int i = this.f12996gg;
                if (i >= 0) {
                    jSONObject.put("preload_status", i);
                }
                jSONObject.put("first_page", m11697nu());
                jSONObject.putOpt("render_type", "h5");
                jSONObject.putOpt("render_type_2", 0);
                if (TextUtils.isEmpty(str)) {
                    str = this.fpz.m10774wn();
                }
                jSONObject.put("url", str);
                jSONObject.put("preload_h5_type", this.fpz.ftg());
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "SOsjkTOubPWFRNNYnj2vKV/IJJsKr2Hilk/ZSQ==", 1136);
            }
            C1597fi c1597fi = this.f13008um;
            final int iM9495mw = c1597fi != null ? c1597fi.m9495mw() : -1;
            C2364rz.kgy(System.currentTimeMillis(), this.fpz, this.jpc, "load_finish", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.twf.6
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                public JSONObject kgy() {
                    try {
                        JSONObject jSONObjectM11696gf = twf.this.m11696gf("load_finish");
                        jSONObjectM11696gf.put("is_retransmit", 1);
                        return jSONObjectM11696gf;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxbkfg==", "XOs5pQK7Q9SPRPNcmBA=", 1158);
                        return null;
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                /* JADX INFO: renamed from: rz */
                public JSONObject mo9539rz() {
                    return twf.this.kgy(jSONObject, "load_finish", iM9495mw);
                }
            });
            this.f12993fi.set(true);
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m11708uq() {
        if (m11698ra()) {
            this.f13003sm = SystemClock.elapsedRealtime();
            C2364rz.kgy(this.fpz, this.pft);
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m11709uq(String str) {
        if (!this.f13000mw || this.fpz == null) {
            return;
        }
        int i = 0;
        while (true) {
            int[] iArr = f12987rz;
            if (i >= iArr.length) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.putOpt("render_type", "h5");
                jSONObject.putOpt("render_type_2", 0);
                int i2 = this.f12996gg;
                if (i2 >= 0) {
                    jSONObject.putOpt("preload_status", Integer.valueOf(i2));
                }
                jSONObject.put("url", TextUtils.isEmpty(str) ? this.fpz.m10774wn() : str);
                jSONObject.put("pct", iArr[i]);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "SesekA24WdWPTcVYnwKMJ1rqC5wNtXrP", 1035);
            }
            kgy("progress_load_finish", jSONObject);
            i++;
        }
    }

    public twf(ioy ioyVar, WebView webView) {
        this(ioyVar, webView, false);
    }

    public twf(ioy ioyVar, WebView webView, InterfaceC2320at interfaceC2320at, int i) {
        this(ioyVar, webView);
        this.f13012wl = interfaceC2320at;
        this.f12996gg = i;
    }

    public ioy kgy() {
        return this.fpz;
    }

    public void kgy(boolean z) {
        if (z) {
            this.f12997gm = 1;
        }
    }

    public void kgy(InterfaceC2320at interfaceC2320at) {
        this.f13012wl = interfaceC2320at;
    }

    public void kgy(long j) {
        this.f13013wy = j;
    }

    public void kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        noq noqVar = this.f12992dg;
        if (noqVar != null) {
            noqVar.kgy(str);
        }
        C2337gf c2337gf = this.fpp;
        if (c2337gf != null) {
            c2337gf.m11602rz(str);
        }
        this.jpc = str;
    }

    public void kgy(int i) {
        this.f12996gg = i;
    }

    public void kgy(InterfaceC2374ct interfaceC2374ct) {
        this.mca = interfaceC2374ct;
    }

    public void kgy(C1597fi c1597fi) {
        this.f13008um = c1597fi;
    }

    public void kgy(WebView webView, int i) {
        if (webView == null || this.f13007uh) {
            return;
        }
        if (this.gbb == 0) {
            this.gbb = SystemClock.elapsedRealtime();
        }
        if (this.f13006uf == 0 && i > 0) {
            this.f13006uf = System.currentTimeMillis();
        } else if (this.f13010vg == 0 && i == 100) {
            this.f13010vg = System.currentTimeMillis();
        }
        if (this.f13009uq != f12987rz.length && ("landingpage".equals(this.jpc) || "landingpage_endcard".equals(this.jpc) || "landingpage_split_screen".equals(this.jpc) || "landingpage_direct".equals(this.jpc) || "aggregate_page".equals(this.jpc))) {
            int i2 = this.f13009uq;
            while (true) {
                int[] iArr = f12987rz;
                if (i2 >= iArr.length || i < iArr[this.f13009uq]) {
                    break;
                }
                int i3 = i2 + 1;
                this.f13009uq = i3;
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("url", webView.getUrl());
                    long j = this.f12991ct;
                    if (j != -1) {
                        jSONObject.put("page_id", j);
                    }
                    jSONObject.putOpt("render_type", "h5");
                    jSONObject.putOpt("render_type_2", 0);
                    jSONObject.put("pct", iArr[i2]);
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "VOAakAGMe8iHWNJOnw==", 346);
                }
                kgy("progress_load_finish", jSONObject);
                i2 = i3;
            }
        }
        if (i == 100) {
            kgy(false, SystemClock.elapsedRealtime());
            ahm(webView.getUrl(), VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS, Math.min(this.f13010vg - this.f13006uf, 600000L));
        }
    }

    public void kgy(WebView webView, String str, Bitmap bitmap, boolean z, int i) {
        if (this.f13007uh) {
            return;
        }
        this.f13014xh = z;
        this.lqi++;
        noq noqVar = this.f12992dg;
        if (noqVar != null && z) {
            noqVar.ahm(str);
            this.f12992dg.ahm();
        }
        C2337gf c2337gf = this.fpp;
        if (c2337gf != null && z) {
            c2337gf.kgy(str, i);
        }
        WeakReference<WebView> weakReference = this.vrj;
        WebView webView2 = weakReference != null ? weakReference.get() : null;
        if (webView2 != null) {
            try {
                WebBackForwardList webBackForwardListCopyBackForwardList = webView2.copyBackForwardList();
                if (webBackForwardListCopyBackForwardList != null && webBackForwardListCopyBackForwardList.getCurrentIndex() > this.f12998jc) {
                    this.dta.incrementAndGet();
                }
                this.f12998jc = webBackForwardListCopyBackForwardList.getCurrentIndex();
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "VOAakAGPfcaSXtJZ", TTAdConstant.DOWNLOAD_URL_CODE);
                C1373sx.kgy("LandingPageLog", "copyBackForwardList exception", e);
            }
        }
        if (this.gbb == 0) {
            this.gbb = SystemClock.elapsedRealtime();
        }
        InterfaceC2374ct interfaceC2374ct = this.mca;
        if (interfaceC2374ct != null) {
            interfaceC2374ct.mo11690uq();
        }
        if (m11698ra() || !this.f13015yo.compareAndSet(false, true)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("render_type", "h5");
            jSONObject.putOpt("render_type_2", 0);
            int i2 = this.f12996gg;
            if (i2 >= 0) {
                jSONObject.putOpt("preload_status", Integer.valueOf(i2));
            }
        } catch (Exception e2) {
            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "VOAakAGPfcaSXtJZ", 426);
        }
        kgy("load_start", jSONObject);
    }

    public void kgy(WebView webView, int i, String str, String str2, String str3, boolean z) {
        InterfaceC2374ct interfaceC2374ct = this.mca;
        if (interfaceC2374ct != null) {
            interfaceC2374ct.kgy((JSONObject) null);
        }
        if ((str3 == null || !str3.startsWith("image")) && this.noq != 2) {
            this.noq = 3;
        }
        this.f13001nu = i;
        this.twf = str;
        this.kus = str2;
        this.f12988at = z;
    }

    public void kgy(C1349fi c1349fi) {
        int iXts;
        Bitmap bitmapKgy;
        ioy ioyVar;
        if ((!"landingpage".equals(this.jpc) && !"landingpage_endcard".equals(this.jpc) && !"landingpage_split_screen".equals(this.jpc) && !"landingpage_direct".equals(this.jpc) && !"aggregate_page".equals(this.jpc)) || (iXts = C2159xh.m11271uq().xts()) == 0 || new Random().nextInt(100) + 1 > iXts || c1349fi == null || c1349fi.getWebView() == null || c1349fi.getVisibility() != 0 || (bitmapKgy = gbb.kgy(c1349fi)) == null || (ioyVar = this.fpz) == null) {
            return;
        }
        gbb.kgy(ioyVar, this.jpc, "landing_page_blank", bitmapKgy, c1349fi.getUrl(), this.f12991ct);
    }

    private void kgy(String str, JSONObject jSONObject) {
        kgy(str, jSONObject, -1L);
    }

    private void kgy(final String str, final JSONObject jSONObject, final long j) {
        if (!this.f13000mw || this.fpz == null || TextUtils.isEmpty(str)) {
            return;
        }
        C1597fi c1597fi = this.f13008um;
        final int iM9495mw = c1597fi != null ? c1597fi.m9495mw() : -1;
        C2364rz.kgy(System.currentTimeMillis(), this.fpz, this.jpc, str, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.twf.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                return twf.this.ahm(j);
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                return twf.this.m11696gf(str);
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                return twf.this.kgy(jSONObject, str, iM9495mw);
            }
        });
    }

    public void kgy(MotionEvent motionEvent) {
        noq noqVar = this.f12992dg;
        if (noqVar != null && this.f13014xh) {
            noqVar.kgy(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.gbb != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                this.f13005tp.incrementAndGet();
                this.f13005tp.get();
                if (this.f12999lb.getAndSet(true)) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("url", this.fpz.m10774wn());
                } catch (JSONException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "VOAZmha/YQ==", 802);
                }
                kgy("click_time", jSONObject, Math.max(SystemClock.elapsedRealtime() - this.gbb, 0L));
            }
        }
    }

    public void kgy(String str, boolean z) {
        noq noqVar = this.f12992dg;
        if (noqVar != null && z) {
            noqVar.m11258rz(str);
        }
        C2337gf c2337gf = this.fpp;
        if (c2337gf == null || !z) {
            return;
        }
        c2337gf.ahm(str);
    }

    private void kgy(boolean z, final String str) {
        if (z) {
            final int iM11697nu = m11697nu();
            C2364rz.kgy(new AbstractRunnableC1292rz("sendPrefLog") { // from class: com.bytedance.sdk.openadsdk.uq.twf.2
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        com.bytedance.sdk.openadsdk.core.settings.noq noqVarIkw = C2159xh.m11271uq().ikw();
                        boolean zKgy = twf.this.kgy(noqVarIkw, str);
                        if (zKgy) {
                            if (!TextUtils.isEmpty(com.bytedance.sdk.openadsdk.core.settings.noq.ahm)) {
                                twf.this.kgy(iM11697nu, str);
                                return;
                            }
                            if (TextUtils.isEmpty(noqVarIkw.f12117rz) || !zKgy) {
                                return;
                            }
                            String str2 = noqVarIkw.f12117rz;
                            com.bytedance.sdk.component.p071fi.ahm.ahm ahmVarM8760rz = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8760rz();
                            ahmVarM8760rz.m8751rz(str2);
                            HashMap map = new HashMap();
                            map.put("content-type", "application/json; charset=utf-8");
                            ahmVarM8760rz.m8754uq(map);
                            ahmVarM8760rz.kgy(9);
                            ahmVarM8760rz.ahm("sendPrefLog");
                            ahmVarM8760rz.ahm(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.twf.2.1
                                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                                public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                                    try {
                                        com.bytedance.sdk.openadsdk.core.settings.noq.ahm = ahmVar.m8741uq();
                                        C23672 c23672 = C23672.this;
                                        twf.this.kgy(iM11697nu, str);
                                    } catch (Exception e) {
                                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxbkeh+/", "VOAfkBCsZsmTTw==", 857);
                                        C1373sx.kgy("LandingPageLog", "TTWebViewClient : onPageFinished", e);
                                    }
                                }

                                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                                public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                                }
                            });
                        }
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxbkeg==", "Sfsj", 867);
                        C1373sx.m8930rz(th.getMessage(), new Object[0]);
                    }
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(int i, String str) {
        try {
            if (TextUtils.isEmpty(com.bytedance.sdk.openadsdk.core.settings.noq.ahm)) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            StringBuilder sb = new StringBuilder(com.bytedance.sdk.openadsdk.core.settings.noq.ahm);
            jSONObject.putOpt("cid", kgy().wzd());
            jSONObject.putOpt("ad_id", kgy().wzd());
            jSONObject.put("log_extra", kgy().bcr());
            ftg.kgy(sb, "\"/** adInfo **/\"", jSONObject.toString());
            ftg.kgy(sb, "\"/** first_page **/\"", String.valueOf(i));
            ftg.kgy(sb, "\"/** ix_to_externalurl **/\"", this.f12991ct != -1 ? "1" : "0");
            ftg.kgy(sb, "\"/** preload_status **/\"", this.f12996gg == 2 ? "2" : "0");
            ftg.kgy(sb, "\"/** scene_state **/\"", str);
            ftg.kgy(sb, "\"/** web_init_time **/\"", String.valueOf(this.xrn));
            ftg.kgy(sb, "\"/** channel_name **/\"", "\"" + kgy().m10672gj() + "\"");
            ftg.kgy(sb, "\"/** session_id **/\"", "\"" + UUID.randomUUID().toString() + "\"");
            ftg.kgy(sb, "\"/** web_url **/\"", "\"" + kgy().m10774wn() + "\"");
            String string = sb.toString();
            if (TextUtils.isEmpty(string)) {
                return;
            }
            final String strNoq = noq(string);
            WeakReference<WebView> weakReference = this.vrj;
            final WebView webView = weakReference != null ? weakReference.get() : null;
            if (TextUtils.isEmpty(strNoq) || webView == null) {
                return;
            }
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.twf.3
                @Override // java.lang.Runnable
                public void run() {
                    kus.kgy(webView, strNoq);
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "X+EBmgK4SsiNR9hTpgI=", 910);
            C1373sx.m8930rz(th.getMessage(), new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean kgy(com.bytedance.sdk.openadsdk.core.settings.noq noqVar, String str) {
        str.getClass();
        switch (str) {
            case "0":
                return noqVar.f12118uq;
            case "1":
                return noqVar.f12116ct;
            case "2":
                return noqVar.noq;
            default:
                return false;
        }
    }

    public void kgy(boolean z, long j) {
        if (z) {
            this.f12989ay = j;
        } else {
            this.ioy = j;
        }
        if (this.f12989ay <= 0 || this.ioy <= 0 || !this.f13014xh || !this.ahm.compareAndSet(false, true)) {
            return;
        }
        kgy(this.fpz, this.jpc, this.ioy - this.f12989ay, this.f12997gm, this.naw);
    }

    public static void kgy(final ioy ioyVar, final String str, final long j, final int i, final boolean z) {
        C2364rz.kgy(System.currentTimeMillis(), ioyVar, str, "lp_feeling_duration", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.twf.4
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxbkfA==", "XOs5sBuoQ9SPRA==", 964);
                    return jSONObject;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("meta_pre_render", ioyVar.m10777wt() ? 1 : 0);
                    jSONObject.put("is_pre_render", i);
                    fpp fppVarM10660ft = ioyVar.m10660ft();
                    if (fppVarM10660ft == null) {
                        fppVarM10660ft = new fpp();
                    }
                    jSONObject.put("pre_render_status", fppVarM10660ft.m10579rz());
                    jSONObject.put("pre_render_use_gecko", fppVarM10660ft.ahm());
                    jSONObject.put("pre_render_add_type", fppVarM10660ft.kgy());
                    jSONObject.put("is_reused", z ? 1 : 0);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxbkfA==", "XOs5pQK7Q9SPRPNcmBA=", 986);
                    return jSONObject;
                }
            }
        });
    }

    public void kgy(String str, long j) {
        if (!this.f13000mw || this.fpz == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("error_code", this.f13001nu);
            jSONObject.put("error_msg", this.twf);
            jSONObject.put("error_url", this.kus);
            int i = this.f12996gg;
            if (i >= 0) {
                jSONObject.put("preload_status", i);
            }
            jSONObject.put("first_page", m11697nu());
            jSONObject.putOpt("render_type", "h5");
            jSONObject.putOpt("render_type_2", 0);
            if (TextUtils.isEmpty(str)) {
                str = this.fpz.m10774wn();
            }
            jSONObject.put("url", str);
            jSONObject.put("preload_h5_type", this.fpz.ftg());
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "SesekA24RciBTvFUghizIA==", 1065);
        }
        kgy("load_finish", jSONObject, Math.min(j, 600000L));
    }

    public void kgy(final String str, final String str2, final long j) {
        if (!this.f13000mw || this.fpz == null) {
            return;
        }
        C2364rz.kgy(System.currentTimeMillis(), this.fpz, this.jpc, "lp_redirect_duration", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.twf.5
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                JSONObject jSONObject = new JSONObject();
                try {
                    String str3 = "";
                    jSONObject.put("first_url", TextUtils.isEmpty(str) ? "" : str);
                    if (!TextUtils.isEmpty(str2)) {
                        str3 = str2;
                    }
                    jSONObject.put("current_url", str3);
                    jSONObject.put("time_since_last_touch", j);
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxbkfQ==", "XOs5pQK7Q9SPRPNcmBA=", 1096);
                    return jSONObject;
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject kgy(JSONObject jSONObject, String str, int i) {
        if (jSONObject != null) {
            try {
                boolean zAhm = C2031uf.ahm(this.fpz);
                jSONObject.put("is_playable", zAhm ? 1 : 0);
                jSONObject.put("usecache", com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().kgy(this.fpz) ? 1 : 0);
                if (zAhm && ("load_finish".equals(str) || "load_fail".equals(str))) {
                    jSONObject.put("playable_has_show", i);
                }
                if ("stay_page".equals(str)) {
                    jSONObject.put("first_page", this.lqi > 1 ? 0 : 1);
                    return jSONObject;
                }
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "d+8jkQqybveBTdJxgxY=", "WfskmQedbeKYXsVcqBC0KQ==", 1216);
            }
        }
        return jSONObject;
    }
}
