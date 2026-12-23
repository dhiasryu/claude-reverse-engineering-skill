package com.bytedance.sdk.component.adexpress.p063ct;

import android.app.Activity;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.InterfaceC1243rz;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1109fi;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.adexpress.kgy.ahm.ahm;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.noq;
import com.bytedance.sdk.component.utils.kus;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy implements InterfaceC1112nu, InterfaceC1115uq<C1349fi>, com.bytedance.sdk.component.adexpress.kgy {
    protected volatile InterfaceC1117yo ahm;

    /* JADX INFO: renamed from: at */
    private twf f8972at;

    /* JADX INFO: renamed from: ct */
    protected C1349fi f8973ct;

    /* JADX INFO: renamed from: fi */
    private Context f8974fi;

    /* JADX INFO: renamed from: gf */
    private String f8975gf;

    /* JADX INFO: renamed from: nu */
    private InterfaceC1109fi f8976nu;

    /* JADX INFO: renamed from: ra */
    private String f8977ra;

    /* JADX INFO: renamed from: uq */
    protected boolean f8979uq;
    protected JSONObject kgy;
    private int kus;
    private boolean twf;

    /* JADX INFO: renamed from: rz */
    protected boolean f8978rz = false;
    protected int noq = 8;

    /* JADX INFO: renamed from: yo */
    protected AtomicBoolean f8981yo = new AtomicBoolean(false);

    /* JADX INFO: renamed from: vs */
    private AtomicBoolean f8980vs = new AtomicBoolean(false);

    public kgy(Context context, twf twfVar) {
        this.f8974fi = context;
        this.f8972at = twfVar;
        this.f8975gf = twfVar.m8262uq();
        m8310vs();
    }

    public void ahm() {
        if (this.f8972at.ioy()) {
            C1118ct.kgy().m8308uq(this.f8973ct);
        } else {
            C1118ct.kgy().m8302ct(this.f8973ct);
        }
    }

    public abstract void kgy(int i);

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq
    public void kgy(InterfaceC1117yo interfaceC1117yo) {
        String str;
        this.ahm = interfaceC1117yo;
        if (mo8316uq() == null || mo8316uq().getWebView() == null) {
            InterfaceC1117yo interfaceC1117yo2 = this.ahm;
            StringBuilder sb = new StringBuilder("SSWebview null is ");
            sb.append(mo8316uq() == null);
            sb.append(" or Webview is null");
            interfaceC1117yo2.kgy(102, sb.toString());
            return;
        }
        if (TextUtils.isEmpty(this.f8977ra)) {
            this.ahm.kgy(102, "url is empty");
            return;
        }
        if (!this.f8972at.m8260uf()) {
            if (this.f8972at.ioy()) {
                if (mo8228rz() == 9 && !ahm.ahm(this.kgy)) {
                    InterfaceC1117yo interfaceC1117yo3 = this.ahm;
                    StringBuilder sb2 = new StringBuilder("data null is ");
                    sb2.append(this.kgy == null);
                    interfaceC1117yo3.kgy(103, sb2.toString());
                    return;
                }
            } else if (!ahm.kgy(this.kgy)) {
                InterfaceC1117yo interfaceC1117yo4 = this.ahm;
                StringBuilder sb3 = new StringBuilder("data null is ");
                sb3.append(this.kgy == null);
                interfaceC1117yo4.kgy(103, sb3.toString());
                return;
            }
        }
        WebView webView = this.f8973ct.getWebView();
        this.f8972at.m8250ct().kgy(this.f8978rz, webView instanceof noq ? ((noq) webView).getReuseCount() : 0);
        if (!this.f8978rz) {
            this.f8973ct.m8890xh();
            this.f8972at.m8250ct();
            this.f8973ct.kgy(this.f8977ra);
            return;
        }
        try {
            int iFpz = this.f8972at.fpz();
            if (this.f8972at.ioy() && iFpz == 1) {
                this.f8972at.m8258rz();
                str = "javascript:window.SDK_RESET_RENDER();" + ("window.SDK_INJECT_DATA=" + this.f8972at.m8258rz() + ";") + "window.SDK_TRIGGER_RENDER();";
            } else {
                str = "javascript:window.SDK_RESET_RENDER();window.SDK_TRIGGER_RENDER();";
            }
            noq();
            this.f8973ct.m8890xh();
            this.f8972at.m8250ct();
            kus.kgy(this.f8973ct.getWebView(), str);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib", "ee8+kDS5a/GJT8BviR+kLUk=", "SesjkQau", 193);
            C1118ct.kgy().noq(this.f8973ct);
            this.ahm.kgy(102, "load exception is " + e.getMessage());
        }
    }

    public twf kus() {
        return this.f8972at;
    }

    /* JADX INFO: renamed from: vs */
    private void m8310vs() {
        if (this.f8974fi == null && C1244uq.kgy() != null) {
            this.f8974fi = C1244uq.kgy();
        }
        Context context = this.f8974fi;
        if (context != null) {
            C1349fi c1349fiKgy = kgy(context, this.f8975gf);
            this.f8973ct = c1349fiKgy;
            if (c1349fiKgy == null) {
                this.f8973ct = new C1349fi(new MutableContextWrapper(this.f8974fi.getApplicationContext()), kgy());
            } else {
                this.f8978rz = true;
            }
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq
    /* JADX INFO: renamed from: rz */
    public int mo8228rz() {
        return 0;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq
    /* JADX INFO: renamed from: yo, reason: merged with bridge method [inline-methods] */
    public C1349fi mo8299ct() {
        return mo8316uq();
    }

    /* JADX INFO: renamed from: at */
    public void mo8311at() {
    }

    /* JADX INFO: renamed from: fi */
    public void mo8312fi() {
        if (this.f8981yo.get()) {
            return;
        }
        this.f8981yo.set(true);
        mo8315ra();
        if (this.f8973ct.getParent() != null) {
            ((ViewGroup) this.f8973ct.getParent()).removeView(this.f8973ct);
        }
        this.f8980vs.get();
        if (!this.f8979uq || this.f8980vs.get()) {
            C1118ct.kgy().noq(this.f8973ct);
        } else {
            ahm();
        }
    }

    /* JADX INFO: renamed from: gf */
    public void mo8313gf() {
        if (mo8316uq() == null) {
            return;
        }
        try {
            mo8316uq().getWebView().resumeTimers();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib", "ee8+kDS5a/GJT8BviR+kLUk=", "VOAfkBCpZMI=", 249);
        }
    }

    /* JADX INFO: renamed from: nu */
    public void mo8314nu() {
        mo8311at();
        Activity activityKgy = com.bytedance.sdk.component.utils.ahm.kgy(this.f8973ct);
        if (activityKgy != null) {
            this.kus = ahm(activityKgy);
        }
    }

    /* JADX INFO: renamed from: ra */
    public abstract void mo8315ra();

    /* JADX INFO: renamed from: uq */
    public C1349fi mo8316uq() {
        return this.f8973ct;
    }

    public void noq() {
    }

    public void twf() {
    }

    public boolean ahm(com.bytedance.sdk.component.adexpress.ahm.kus kusVar) {
        return kusVar.m8244uq();
    }

    private int ahm(Activity activity) {
        return activity.hashCode();
    }

    public void ahm(boolean z) {
        this.f8980vs.set(z);
    }

    public C1349fi.rz kgy() {
        return this.f8972at.ioy() ? C1349fi.rz.ADS_V3 : C1349fi.rz.ADS;
    }

    public C1349fi kgy(Context context, String str) {
        if (this.f8972at.ioy()) {
            return C1118ct.kgy().ahm(context, str);
        }
        return C1118ct.kgy().m8305rz(context, str);
    }

    public void kgy(String str) {
        this.f8977ra = str;
    }

    public void kgy(InterfaceC1109fi interfaceC1109fi) {
        this.f8976nu = interfaceC1109fi;
    }

    public void kgy(boolean z) {
        this.twf = z;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu
    public void kgy(final com.bytedance.sdk.component.adexpress.ahm.kus kusVar) {
        if (kusVar == null) {
            if (this.ahm != null) {
                this.ahm.kgy(AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, "renderResult is null");
                return;
            }
            return;
        }
        boolean zAhm = ahm(kusVar);
        final float fM8230ct = (float) kusVar.m8230ct();
        final float fNoq = (float) kusVar.noq();
        if (mo8228rz() == 0 && (fM8230ct <= 0.0f || fNoq <= 0.0f)) {
            if (this.ahm != null) {
                this.ahm.kgy(AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, "width is " + fM8230ct + "height is " + fNoq);
                return;
            }
            return;
        }
        this.f8979uq = zAhm;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            kgy(kusVar, fM8230ct, fNoq);
        } else {
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.ct.kgy.1
                @Override // java.lang.Runnable
                public void run() {
                    kgy.this.kgy(kusVar, fM8230ct, fNoq);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(com.bytedance.sdk.component.adexpress.ahm.kus kusVar, float f, float f2) {
        kusVar.m8229at();
        boolean z = this.f8979uq;
        if (z && !this.twf) {
            kgy(f, f2);
            kgy(this.noq);
            if (this.ahm != null) {
                this.ahm.kgy(mo8316uq(), kusVar);
                return;
            }
            return;
        }
        if (!z) {
            C1118ct.kgy().noq(this.f8973ct);
        }
        kgy(kusVar.m8229at(), kusVar.m8235nu());
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu
    public void kgy(View view, int i, InterfaceC1243rz interfaceC1243rz) {
        InterfaceC1109fi interfaceC1109fi = this.f8976nu;
        if (interfaceC1109fi != null) {
            interfaceC1109fi.kgy(view, i, interfaceC1243rz);
        }
    }

    private void kgy(float f, float f2) {
        this.f8972at.m8250ct().mo8219ct();
        if (mo8228rz() != 9 && mo8228rz() != 11) {
            int iKgy = (int) C1250yo.kgy(this.f8974fi, f);
            int iKgy2 = (int) C1250yo.kgy(this.f8974fi, f2);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) mo8316uq().getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new FrameLayout.LayoutParams(iKgy, iKgy2);
            }
            layoutParams.width = iKgy;
            layoutParams.height = iKgy2;
            mo8316uq().setLayoutParams(layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) mo8316uq().getLayoutParams();
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        }
        layoutParams2.width = -1;
        layoutParams2.height = -1;
        mo8316uq().setLayoutParams(layoutParams2);
    }

    private void kgy(int i, String str) {
        if (this.ahm != null) {
            this.ahm.kgy(i, str);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.kgy
    public void kgy(Activity activity) {
        if (this.kus == 0 || activity == null || activity.hashCode() != this.kus) {
            return;
        }
        mo8312fi();
        twf();
    }

    public void kgy(JSONObject jSONObject) {
        this.kgy = jSONObject;
    }
}
