package com.bytedance.sdk.openadsdk.core.p105gf;

import android.R;
import android.content.Context;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo;
import com.bytedance.sdk.component.adexpress.p063ct.C1118ct;
import com.bytedance.sdk.component.adexpress.p063ct.kgy;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.C1355yo;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.C2133vs;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2374ct;
import com.bytedance.sdk.openadsdk.p132uq.twf;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.C2419sx;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.vrj;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class ioy extends kgy implements uxe.kgy {
    private static Integer jpc;

    /* JADX INFO: renamed from: at */
    protected com.bytedance.sdk.openadsdk.core.model.ioy f11432at;

    /* JADX INFO: renamed from: ay */
    private com.bytedance.sdk.openadsdk.core.model.ioy.kgy f11433ay;

    /* JADX INFO: renamed from: dg */
    protected C1940fi f11434dg;

    /* JADX INFO: renamed from: fi */
    private String f11435fi;
    private twf fpp;
    private final Runnable fpz;

    /* JADX INFO: renamed from: ft */
    private uxe.kgy f11436ft;

    /* JADX INFO: renamed from: gf */
    private final AtomicBoolean f11437gf;

    /* JADX INFO: renamed from: gm */
    private InterfaceC1117yo f11438gm;
    private volatile int ioy;
    protected InterfaceC2374ct kus;
    private final AbstractRunnableC1292rz lqi;

    /* JADX INFO: renamed from: nu */
    protected String f11439nu;

    /* JADX INFO: renamed from: ra */
    protected Context f11440ra;

    /* JADX INFO: renamed from: sx */
    private final Map<String, InterfaceC2204rz> f11441sx;
    protected JSONObject twf;

    /* JADX INFO: renamed from: um */
    com.bytedance.sdk.openadsdk.utils.kgy f11442um;

    /* JADX INFO: renamed from: vs */
    protected uxe f11443vs;

    /* JADX INFO: renamed from: xh */
    protected ahm f11444xh;

    public ioy(Context context, com.bytedance.sdk.component.adexpress.ahm.twf twfVar, InterfaceC2374ct interfaceC2374ct, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        super(context, twfVar);
        this.f11437gf = new AtomicBoolean(false);
        this.f11441sx = AbstractC5618wx.m33258q();
        this.ioy = 0;
        this.lqi = new AbstractRunnableC1292rz("webviewrender_template") { // from class: com.bytedance.sdk.openadsdk.core.gf.ioy.1
            @Override // java.lang.Runnable
            public void run() {
                if (((kgy) ioy.this).f8981yo.get()) {
                    return;
                }
                ioy ioyVar2 = ioy.this;
                ioyVar2.twf = ioyVar2.kus().m8258rz();
                ioy ioyVar3 = ioy.this;
                ioyVar3.kgy(ioyVar3.twf);
                ioy ioyVar4 = ioy.this;
                C1940fi c1940fi = ioyVar4.f11434dg;
                if (c1940fi != null) {
                    c1940fi.kgy(ioyVar4.twf);
                }
                ioy.this.m10227xh();
                if (ioy.this.ioy == 0) {
                    ioy.this.m10217dg();
                }
                kus.m10307rz().post(ioy.this.fpz);
            }
        };
        this.fpz = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.ioy.2
            @Override // java.lang.Runnable
            public void run() {
                if (((kgy) ioy.this).f8981yo.get() || ioy.this.f11438gm == null) {
                    return;
                }
                ioy.this.fpp();
                ioy.this.mo10205um();
            }
        };
        if (this.f8973ct == null) {
            return;
        }
        this.f11440ra = context;
        this.f11439nu = twfVar.m8262uq();
        this.f11432at = ioyVar;
        this.kus = interfaceC2374ct;
        m10217dg();
    }

    public void ahm(int i) {
        if (this.f11443vs == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("zoom_type", i);
            this.f11443vs.kgy("expressAdViewWillZoom", jSONObject);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "bOsvowq5fvWFRNNYng==", "VeE5nAWlXs6MRu1Sgxw=", TTAdConstant.IMAGE_LIST_CODE);
            C1373sx.m8929rz("TTAD.WebViewRender", e.getMessage());
        }
    }

    public void fpp() {
        uxe uxeVar;
        C1349fi c1349fi = this.f8973ct;
        if (c1349fi == null || c1349fi.getWebView() == null || (uxeVar = this.f11443vs) == null) {
            return;
        }
        uxeVar.ahm(this.f8973ct).m11209gf(this.f8973ct.getScene() == C1349fi.rz.ADS_V3).kgy(this.f11432at).m11220rz(this.f11432at.wzd()).m11225uq(this.f11432at.bcr()).ahm(ftg.kgy(this.f11439nu)).m11201ct(this.f11432at.tml()).kgy((InterfaceC1112nu) this).ahm(this.twf).kgy(this.f8973ct).kgy((uxe.kgy) this).kgy(this.kus);
    }

    public C1940fi fpz() {
        return this.f11434dg;
    }

    public void ioy() {
        C1118ct.kgy().kgy(this.f8973ct, this.f11443vs);
    }

    public uxe jpc() {
        return this.f11443vs;
    }

    private void kgy(C1349fi c1349fi) {
        if (c1349fi == null) {
            return;
        }
        try {
            if (!C1379wy.ahm()) {
                c1349fi.setDisplayZoomControls(false);
                C1355yo.kgy(this.f11440ra).kgy(false).kgy(c1349fi.getWebView());
                c1349fi.setVerticalScrollBarEnabled(false);
                c1349fi.setHorizontalScrollBarEnabled(false);
                c1349fi.kus();
                c1349fi.setMixedContentMode(0);
                c1349fi.setJavaScriptEnabled(true);
                c1349fi.setJavaScriptCanOpenWindowsAutomatically(true);
                c1349fi.setDomStorageEnabled(true);
                c1349fi.setDatabaseEnabled(true);
                c1349fi.setAllowFileAccess(false);
                c1349fi.setSupportZoom(true);
                c1349fi.setBuiltInZoomControls(true);
                c1349fi.setLayoutAlgorithm(WebSettings.LayoutAlgorithm.NARROW_COLUMNS);
                c1349fi.setUseWideViewPort(true);
                c1349fi.setCacheMode(-1);
            }
            c1349fi.setUserAgentString(C2419sx.kgy(c1349fi.getWebView(), BuildConfig.VERSION_CODE));
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "bOsvowq5fvWFRNNYng==", "UuAkgTS5a/GJT8BuiQW0IVXp", 320);
            C1373sx.m8929rz("TTAD.WebViewRender", e.toString());
        }
    }

    public void lqi() {
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar = this.f11432at;
        if (ioyVar == null || ioyVar.m10768vz() == null) {
            return;
        }
        this.f11433ay = this.f11432at.m10768vz();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: dg */
    public void m10217dg() {
        if (this.f8973ct.getWebView() != null && C2415mw.noq()) {
            m10221gm();
        } else {
            this.ioy = 1;
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.ioy.3
                @Override // java.lang.Runnable
                public void run() {
                    ioy.this.m10221gm();
                }
            });
        }
    }

    /* JADX INFO: renamed from: ft */
    public static int m10219ft() {
        if (jpc == null) {
            int i = 2;
            int iKgy = C2257ct.kgy("webview_ads_refresh", 2);
            if (iKgy >= 0 && iKgy <= 2) {
                i = iKgy;
            }
            jpc = Integer.valueOf(i);
        }
        return jpc.intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: gm */
    public void m10221gm() {
        C1349fi c1349fi = this.f8973ct;
        if (c1349fi == null || c1349fi.getWebView() == null || this.ioy == 2) {
            return;
        }
        String strKgy = kgy(this.f11432at);
        this.f11435fi = strKgy;
        kgy(vrj.kgy(strKgy));
        lqi();
        uxe uxeVar = new uxe(this.f11440ra);
        this.f11443vs = uxeVar;
        uxeVar.m11235yo(true);
        mo10206vs();
        this.ioy = 2;
    }

    /* JADX INFO: renamed from: rz */
    private void m10223rz(boolean z) {
        if (this.f11443vs == null || this.f8973ct == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("adVisible", z);
            this.f11443vs.kgy("expressAdShow", jSONObject);
            this.f11443vs.ahm(z);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "bOsvowq5fvWFRNNYng==", "SOsjkSakedWFWcR8iCKoJ0w=", 452);
        }
    }

    /* JADX INFO: renamed from: uf */
    public static boolean m10224uf() {
        return m10219ft() == 1;
    }

    /* JADX INFO: renamed from: wy */
    public static boolean m10226wy() {
        return m10219ft() == 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: xh */
    public void m10227xh() {
        if (this.f11437gf.get() || this.twf == null || !C1936at.kgy(this.f11432at) || this.f8978rz || !this.f11437gf.compareAndSet(false, true)) {
            return;
        }
        C1936at.kgy(this.f11432at, this.twf);
    }

    /* JADX INFO: renamed from: sx */
    public void mo10204sx() {
    }

    /* JADX INFO: renamed from: um */
    public void mo10205um() {
        InterfaceC1117yo interfaceC1117yo = this.f11438gm;
        if (interfaceC1117yo != null) {
            super.kgy(interfaceC1117yo);
        }
    }

    /* JADX INFO: renamed from: vs */
    public void mo10206vs() {
        C1349fi c1349fi = this.f8973ct;
        if (c1349fi == null || c1349fi.getWebView() == null) {
            return;
        }
        this.f8973ct.setBackgroundColor(0);
        this.f8973ct.setBackgroundResource(R.color.transparent);
        kgy(this.f8973ct);
        if (mo8316uq() != null) {
            this.fpp = new twf(this.f11432at, mo8316uq().getWebView()).ahm(false);
        }
        this.fpp.kgy(this.kus);
        C1940fi c1940fi = new C1940fi(this.f11440ra, this.f11443vs, this.f11432at, this.fpp, kus());
        this.f11434dg = c1940fi;
        JSONObject jSONObject = this.twf;
        if (jSONObject != null) {
            c1940fi.kgy(jSONObject);
        }
        this.f8973ct.setWebViewClient(this.f11434dg);
        this.f8973ct.setWebChromeClient(new C2148uq(this.f11443vs, this.fpp));
        ioy();
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy
    /* JADX INFO: renamed from: at */
    public void mo8311at() {
        super.mo8311at();
        com.bytedance.sdk.openadsdk.utils.kgy kgyVarM11237ct = C2133vs.kgy().m11237ct();
        this.f11442um = kgyVarM11237ct;
        kgyVarM11237ct.kgy(this);
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy
    /* JADX INFO: renamed from: fi */
    public void mo8312fi() {
        if (this.f8981yo.get()) {
            return;
        }
        super.mo8312fi();
        uxe uxeVar = this.f11443vs;
        if (uxeVar != null) {
            uxeVar.m11226uq();
            this.f11443vs.kus();
            this.f11443vs = null;
        }
        twf twfVar = this.fpp;
        if (twfVar != null) {
            twfVar.m11710uq(false);
        }
        kus.m10307rz().removeCallbacks(this.fpz);
        this.f11441sx.clear();
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy
    /* JADX INFO: renamed from: gf */
    public void mo8313gf() {
        if (mo8316uq() == null) {
            return;
        }
        try {
            mo8316uq().getWebView().resumeTimers();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "bOsvowq5fvWFRNNYng==", "VOAfkBCpZMI=", 372);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy
    /* JADX INFO: renamed from: nu */
    public void mo8314nu() {
        super.mo8314nu();
        if (this.f11443vs == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("expressShow", true);
            this.f11443vs.kgy("expressShow", jSONObject);
            this.f11443vs.m11221rz(true);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "bOsvowq5fvWFRNNYng==", "VeE5nAWlSMOzQthK", 389);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy
    /* JADX INFO: renamed from: ra */
    public void mo8315ra() {
        uxe uxeVar = this.f11443vs;
        if (uxeVar == null) {
            return;
        }
        uxeVar.kgy("expressWebviewRecycle", (JSONObject) null);
    }

    @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
    /* JADX INFO: renamed from: m_ */
    public void mo9639m_() {
        uxe.kgy kgyVar = this.f11436ft;
        if (kgyVar != null) {
            kgyVar.mo9639m_();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
    /* JADX INFO: renamed from: n_ */
    public void mo9640n_() {
        uxe.kgy kgyVar = this.f11436ft;
        if (kgyVar != null) {
            kgyVar.mo9640n_();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
    /* JADX INFO: renamed from: o_ */
    public void mo9641o_() {
        uxe.kgy kgyVar = this.f11436ft;
        if (kgyVar != null) {
            kgyVar.mo9641o_();
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy
    public void noq() {
        C1349fi c1349fi = this.f8973ct;
        if (c1349fi != null && c1349fi.getScene() == C1349fi.rz.ADS_V3 && m10224uf()) {
            C1373sx.kgy("TTAD.WebViewRender", "refreshWebView: refresh webview by console log ");
            this.f8973ct.kgy("javascript:console.log('init engine');");
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy
    public void twf() {
        super.twf();
        com.bytedance.sdk.openadsdk.utils.kgy kgyVar = this.f11442um;
        if (kgyVar != null) {
            kgyVar.ahm(this);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy
    /* JADX INFO: renamed from: uq */
    public C1349fi mo8316uq() {
        return this.f8973ct;
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy, com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq
    /* JADX INFO: renamed from: rz */
    public int mo8228rz() {
        return this.f11432at.idg();
    }

    public static boolean ahm(String str) {
        return "banner_call".equals(str) || "banner_ad".equals(str) || "slide_banner_ad".equals(str) || "banner_ad_landingpage".equals(str);
    }

    public static String kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        return com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.m8583uq((ioyVar == null || !ioyVar.m10695mh()) ? null : "v3");
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy, com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq
    public void kgy(InterfaceC1117yo interfaceC1117yo) {
        this.f11438gm = interfaceC1117yo;
        C2415mw.m11864rz((Runnable) this.lqi);
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy
    public void kgy(int i) {
        if (i == this.noq) {
            return;
        }
        this.noq = i;
        m10223rz(i == 0);
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy, com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu
    public void kgy(com.bytedance.sdk.component.adexpress.ahm.kus kusVar) {
        super.kgy(kusVar);
        if (this.f8979uq) {
            C1366gf.ahm().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.ioy.4
                @Override // java.lang.Runnable
                public void run() {
                    WebView webView = ((kgy) ioy.this).f8973ct.getWebView();
                    if (webView != null) {
                        webView.resumeTimers();
                    }
                }
            }, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        }
    }

    public void kgy(ahm ahmVar) {
        this.f11444xh = ahmVar;
        uxe uxeVar = this.f11443vs;
        if (uxeVar != null) {
            uxeVar.kgy(ahmVar);
        }
    }

    public void kgy(uxe.kgy kgyVar) {
        this.f11436ft = kgyVar;
    }
}
