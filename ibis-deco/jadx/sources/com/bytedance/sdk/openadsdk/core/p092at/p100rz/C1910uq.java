package com.bytedance.sdk.openadsdk.core.p092at.p100rz;

import android.R;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.sdk.component.adexpress.InterfaceC1243rz;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu;
import com.bytedance.sdk.component.adexpress.ahm.kus;
import com.bytedance.sdk.component.adexpress.p063ct.C1118ct;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.C1355yo;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.core.model.C2037xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.ahm.C1935rz;
import com.bytedance.sdk.openadsdk.core.p105gf.twf;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2419sx;
import com.bytedance.sdk.openadsdk.utils.dta;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.rz.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1910uq implements InterfaceC1112nu, InterfaceC1909rz<C1349fi> {
    private ioy ahm;

    /* JADX INFO: renamed from: ct */
    private String f11347ct;

    /* JADX INFO: renamed from: fi */
    private final boolean f11348fi;

    /* JADX INFO: renamed from: ra */
    private kgy f11350ra;

    /* JADX INFO: renamed from: rz */
    private C1349fi f11351rz;

    /* JADX INFO: renamed from: uq */
    private uxe f11352uq;

    /* JADX INFO: renamed from: yo */
    private int f11353yo;
    private Context kgy;
    private com.bytedance.sdk.openadsdk.core.p092at.p100rz.kgy noq;

    /* JADX INFO: renamed from: gf */
    private boolean f11349gf = false;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.rz.uq$kgy */
    public interface kgy {
        /* JADX INFO: renamed from: yo */
        void mo10172yo();
    }

    public C1910uq(Context context, ioy ioyVar, boolean z) {
        this.f11353yo = 1;
        this.kgy = context;
        this.ahm = ioyVar;
        this.f11353yo = ioyVar.tpu();
        this.f11348fi = z;
        ioy ioyVar2 = this.ahm;
        if (z) {
            this.f11347ct = C2037xh.ahm(ioyVar2).kgy(this.f11353yo == 1);
        } else {
            this.f11347ct = C2037xh.m10936rz(ioyVar2).kgy(this.f11353yo == 1);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.p100rz.InterfaceC1909rz
    public void ahm() {
        boolean zIsEmpty = TextUtils.isEmpty(this.f11347ct);
        C1349fi c1349fi = this.f11351rz;
        if (zIsEmpty) {
            c1349fi.setVisibility(8);
        } else {
            c1349fi.kgy(this.f11347ct);
        }
    }

    private void kgy(C1349fi c1349fi) {
        if (c1349fi == null) {
            return;
        }
        try {
            c1349fi.setUserAgentString(C2419sx.kgy(c1349fi.getWebView(), BuildConfig.VERSION_CODE));
            if (C1379wy.ahm()) {
                return;
            }
            C1355yo.kgy(this.kgy).kgy(false).kgy(c1349fi.getWebView());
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
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJsxpNTx1E=", "fu8+jDOwaN6BSNtYuxSiHlLrOqcGsm3Ckg==", "UuAkgTS5a/GJT8BuiQW0IVXp", 160);
        }
    }

    /* JADX INFO: renamed from: fi */
    private void m10169fi() {
        uxe uxeVar = new uxe(this.kgy);
        this.f11352uq = uxeVar;
        uxeVar.ahm(this.f11351rz).kgy(this.ahm).m11220rz(this.ahm.wzd()).m11225uq(this.ahm.bcr()).m11201ct(this.ahm.tml()).ahm(C1935rz.kgy(0.0f, 0.0f, false, this.ahm, null, null)).kgy(this).kgy(this.f11351rz);
    }

    /* JADX INFO: renamed from: yo */
    private void m10170yo() {
        final C1910uq c1910uq;
        this.f11351rz.setBackgroundColor(0);
        this.f11351rz.setBackgroundResource(R.color.transparent);
        this.f11351rz.setVisibility(8);
        kgy(this.f11351rz);
        if (this.ahm != null) {
            c1910uq = this;
            this.f11351rz.setWebViewClient(new C2143ct(this.kgy, this.f11352uq, this.ahm.wzd(), null, false) { // from class: com.bytedance.sdk.openadsdk.core.at.rz.uq.2
                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public void onPageFinished(WebView webView, String str) {
                    super.onPageFinished(webView, str);
                    if (C1910uq.this.f11350ra != null) {
                        C1910uq.this.f11350ra.mo10172yo();
                    }
                }
            });
        } else {
            c1910uq = this;
        }
        C1118ct.kgy().kgy(c1910uq.f11351rz, c1910uq.f11352uq);
        c1910uq.f11351rz.setWebChromeClient(new C2148uq(c1910uq.f11352uq));
    }

    /* JADX INFO: renamed from: ct */
    public uxe m10171ct() {
        return this.f11352uq;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.p100rz.InterfaceC1909rz
    /* JADX INFO: renamed from: rz */
    public void mo10167rz() {
        uxe uxeVar = this.f11352uq;
        if (uxeVar != null) {
            uxeVar.m11226uq();
        }
        this.f11352uq = null;
        try {
            C1349fi c1349fi = this.f11351rz;
            if (c1349fi != null) {
                ViewGroup viewGroup = (ViewGroup) c1349fi.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(this.f11351rz);
                }
                this.f11351rz.m8881dg();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJsxpNTx1E=", "fu8+jDOwaN6BSNtYuxSiHlLrOqcGsm3Ckg==", "X+s+gRGzcA==", 219);
        }
        if (this.f11350ra != null) {
            this.f11350ra = null;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.p100rz.InterfaceC1909rz
    /* JADX INFO: renamed from: noq, reason: merged with bridge method [inline-methods] */
    public C1349fi mo10168uq() {
        return this.f11351rz;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.p100rz.InterfaceC1909rz
    public void kgy() {
        this.f11351rz = new C1349fi(this.kgy, C1349fi.rz.EASY_PLAYABLE);
        m10170yo();
        m10169fi();
        if (this.f11348fi) {
            return;
        }
        dta.kgy(this.f11351rz, false, this.ahm.ezq(), false, new dta.ahm() { // from class: com.bytedance.sdk.openadsdk.core.at.rz.uq.1
            @Override // com.bytedance.sdk.openadsdk.utils.dta.ahm
            public void ahm() {
                C1910uq.this.kgy(false);
            }

            @Override // com.bytedance.sdk.openadsdk.utils.dta.ahm
            public void kgy() {
                C1910uq.this.kgy(true);
            }

            @Override // com.bytedance.sdk.openadsdk.utils.dta.ahm
            public void kgy(boolean z) {
                C1910uq.this.kgy(z);
            }

            @Override // com.bytedance.sdk.openadsdk.utils.dta.ahm
            public void kgy(View view, boolean z) {
            }
        }, null);
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.p100rz.InterfaceC1909rz
    public void kgy(com.bytedance.sdk.openadsdk.core.p092at.p100rz.kgy kgyVar) {
        this.noq = kgyVar;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu
    public void kgy(kus kusVar) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.p100rz.InterfaceC1909rz
    public void kgy(twf twfVar) {
        uxe uxeVar = this.f11352uq;
        if (uxeVar != null) {
            uxeVar.kgy(twfVar);
        }
    }

    public void kgy(boolean z) {
        if (z == this.f11349gf) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("visibleState", !z ? 1 : 0);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJsxpNTx1E=", "fu8+jDOwaN6BSNtYuxSiHlLrOqcGsm3Ckg==", "Tec+nAGwbPSUS8NYrxmhJlzr", 192);
            e.getMessage();
        }
        this.f11352uq.kgy("visibleStateChange", jSONObject);
        this.f11349gf = z;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu
    public void kgy(View view, int i, InterfaceC1243rz interfaceC1243rz) {
        com.bytedance.sdk.openadsdk.core.p092at.p100rz.kgy kgyVar = this.noq;
        if (kgyVar != null) {
            kgyVar.kgy(view, i, interfaceC1243rz);
        }
    }

    public void kgy(kgy kgyVar) {
        this.f11350ra = kgyVar;
    }
}
