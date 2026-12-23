package com.bytedance.sdk.openadsdk.core.widget;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.sdk.component.adexpress.InterfaceC1243rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.jpc;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.p100rz.C1910uq;
import com.bytedance.sdk.openadsdk.core.p092at.p100rz.InterfaceC1909rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.vrj;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.ftg;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class fpp implements com.bytedance.sdk.openadsdk.core.p092at.p100rz.kgy, C1910uq.kgy, com.bytedance.sdk.openadsdk.core.p105gf.twf, jpc {
    private final kgy ahm;

    /* JADX INFO: renamed from: ct */
    private final com.bytedance.sdk.openadsdk.core.ahm.kgy f12318ct;

    /* JADX INFO: renamed from: fi */
    private int f12319fi;

    /* JADX INFO: renamed from: nu */
    private boolean f12321nu;

    /* JADX INFO: renamed from: ra */
    private boolean f12322ra;

    /* JADX INFO: renamed from: rz */
    private final com.bytedance.sdk.openadsdk.core.p092at.p100rz.ahm f12323rz;

    /* JADX INFO: renamed from: uq */
    private final C1924rz f12324uq;
    private final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm kgy;
    private uxe noq;

    /* JADX INFO: renamed from: yo */
    private int f12325yo = 0;

    /* JADX INFO: renamed from: gf */
    private int f12320gf = 1;

    public interface kgy {
        void ahm();

        void kgy();

        /* JADX INFO: renamed from: ct */
        void mo9379ct();

        /* JADX INFO: renamed from: rz */
        void mo9380rz();

        /* JADX INFO: renamed from: uq */
        int mo9381uq();

        void noq();
    }

    public fpp(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, kgy kgyVar) {
        this.kgy = ahmVar;
        this.ahm = kgyVar;
        this.f12324uq = new C1924rz(ahmVar.f10750mw) { // from class: com.bytedance.sdk.openadsdk.core.widget.fpp.1
            @Override // android.view.View
            public void onWindowFocusChanged(boolean z) {
                super.onWindowFocusChanged(z);
                fpp.this.kgy(z);
            }
        };
        com.bytedance.sdk.openadsdk.core.p092at.p100rz.ahm ahmVar2 = new com.bytedance.sdk.openadsdk.core.p092at.p100rz.ahm(ahmVar.ftg, ahmVar.ahm, true);
        this.f12323rz = ahmVar2;
        ahmVar2.kgy((com.bytedance.sdk.openadsdk.core.p105gf.twf) this);
        ahmVar2.kgy((com.bytedance.sdk.openadsdk.core.p092at.p100rz.kgy) this);
        InterfaceC1909rz interfaceC1909rzKgy = ahmVar2.kgy();
        if (interfaceC1909rzKgy instanceof C1910uq) {
            C1910uq c1910uq = (C1910uq) interfaceC1909rzKgy;
            c1910uq.kgy((C1910uq.kgy) this);
            uxe uxeVarM10171ct = c1910uq.m10171ct();
            this.noq = uxeVarM10171ct;
            if (uxeVarM10171ct != null) {
                uxeVarM10171ct.kgy((jpc) this);
                this.noq.ahm(ahmVar.ahm.m10639ct());
            }
        }
        ioy ioyVar = ahmVar.ahm;
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar2 = new com.bytedance.sdk.openadsdk.core.ahm.kgy(ahmVar.ftg, ioyVar, ioyVar.m10639ct(), ftg.ahm(ahmVar.ahm));
        this.f12318ct = kgyVar2;
        kgyVar2.kgy(C2205uq.kgy(C2159xh.kgy(), ahmVar.ahm.m10639ct()));
        HashMap map = new HashMap();
        if (C2031uf.ahm(ahmVar.ahm)) {
            map.put("click_scence", 3);
        } else {
            map.put("click_scence", 2);
        }
        kgyVar2.kgy(map);
    }

    private boolean ahm(Activity activity) {
        if (!this.f12324uq.isAttachedToWindow()) {
            Window window = activity.getWindow();
            if (window == null) {
                this.f12321nu = false;
                return false;
            }
            this.f12321nu = true;
            window.addContentView(this.f12324uq, new WindowManager.LayoutParams(-1, -1));
        }
        this.f12324uq.setVisibility(0);
        return true;
    }

    public boolean kgy(Activity activity) {
        if (!this.f12322ra && activity != null && !activity.isFinishing()) {
            if (this.f12319fi == 3 && this.f12320gf == 2) {
                if (this.f12324uq.isAttachedToWindow() && this.f12324uq.getVisibility() == 0) {
                    return true;
                }
                if (ahm(activity)) {
                    m11245ra();
                    return true;
                }
            }
            try {
                HashMap map = new HashMap();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("webview_status", this.f12319fi);
                jSONObject.put("js_finish", this.f12320gf);
                jSONObject.put("has_window", this.f12321nu ? 1 : 0);
                map.put("pag_json_data", jSONObject.toString());
                ioy ioyVar = this.kgy.ahm;
                C2364rz.kgy("show_popup_fail", ioyVar, ioyVar.m10639ct(), map);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9", "bv0ohyq4ZcKhWdx5hRCsJ1w=", "T/w0pguzfg==", 445);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: at */
    private void m11243at() {
        this.f12324uq.setVisibility(8);
    }

    /* JADX INFO: renamed from: nu */
    private boolean m11244nu() {
        return this.f12324uq.isAttachedToWindow() && this.f12324uq.getVisibility() == 0;
    }

    /* JADX INFO: renamed from: ra */
    private void m11245ra() {
        this.f12325yo++;
        kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            kgyVar.mo9380rz();
        }
        kgy(true);
        uxe uxeVar = this.noq;
        if (uxeVar != null) {
            uxeVar.kgy("popupDidShow", (JSONObject) null);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            JSONObject jSONObject2 = new JSONObject();
            kgy kgyVar2 = this.ahm;
            if (kgyVar2 != null) {
                jSONObject2.put("click_countdown_remaining", Math.max(kgyVar2.mo9381uq(), 0));
            }
            jSONObject2.put("popup_sequence", this.f12325yo);
            jSONObject.put("pag_json_data", jSONObject2.toString());
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9", "bv0ohyq4ZcKhWdx5hRCsJ1w=", "VOAenQyr", 328);
            C1373sx.m8929rz("UserIdleAskDialog", e.getMessage());
        }
        ioy ioyVar = this.kgy.ahm;
        C2364rz.ahm(ioyVar, ioyVar.m10639ct(), "show_popup", jSONObject);
    }

    /* JADX INFO: renamed from: fi */
    public void m11246fi() {
        this.f12322ra = true;
        ViewParent parent = this.f12324uq.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.f12324uq);
        }
        com.bytedance.sdk.openadsdk.core.p092at.p100rz.ahm ahmVar = this.f12323rz;
        if (ahmVar != null) {
            ahmVar.m10166uq();
        }
    }

    /* JADX INFO: renamed from: gf */
    public boolean m11247gf() {
        if (this.f12322ra || !m11244nu()) {
            return false;
        }
        mo9783r_();
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.p100rz.C1910uq.kgy
    /* JADX INFO: renamed from: yo */
    public void mo10172yo() {
        if (this.f12319fi != 1) {
            return;
        }
        this.f12319fi = 3;
        View viewM10165rz = this.f12323rz.m10165rz();
        if (viewM10165rz != null) {
            ViewGroup viewGroup = (ViewGroup) viewM10165rz.getParent();
            if (viewGroup != null) {
                if (viewGroup == this.f12324uq) {
                    return;
                } else {
                    viewGroup.removeView(viewM10165rz);
                }
            }
            if (this.f12324uq != null) {
                viewM10165rz.setVisibility(0);
                this.f12324uq.addView(viewM10165rz, new ViewGroup.LayoutParams(-1, -1));
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
    /* JADX INFO: renamed from: ct */
    public int mo9666ct() {
        return 0;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
    /* JADX INFO: renamed from: rz */
    public long mo9667rz() {
        return 0L;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
    /* JADX INFO: renamed from: uq */
    public long mo9669uq() {
        return 0L;
    }

    @Override // com.bytedance.sdk.openadsdk.core.jpc
    /* JADX INFO: renamed from: q_ */
    public void mo9782q_() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.jpc
    /* JADX INFO: renamed from: r_ */
    public void mo9783r_() {
        if (this.f12322ra || !m11244nu()) {
            return;
        }
        m11243at();
        kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            kgyVar.ahm();
        }
        kgy(false);
        uxe uxeVar = this.noq;
        if (uxeVar != null) {
            uxeVar.kgy("popupDidDismiss", (JSONObject) null);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.jpc
    /* JADX INFO: renamed from: s_ */
    public int mo9784s_() {
        kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            return kgyVar.mo9381uq();
        }
        return 0;
    }

    @Override // com.bytedance.sdk.openadsdk.core.jpc
    /* JADX INFO: renamed from: t_ */
    public void mo9785t_() {
        kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            kgyVar.mo9379ct();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.jpc
    /* JADX INFO: renamed from: u_ */
    public void mo9786u_() {
        kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            kgyVar.noq();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.jpc
    /* JADX INFO: renamed from: v_ */
    public void mo9787v_() {
        this.f12320gf = 2;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void noq() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void ahm(int i) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
    public boolean ahm(JSONObject jSONObject) {
        return false;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void ahm() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(int i) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(int i, com.bytedance.sdk.component.adexpress.ahm.kus kusVar) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(int i, String str) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(boolean z, String str) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
    public boolean kgy(JSONObject jSONObject) {
        return false;
    }

    public void kgy(ViewGroup viewGroup) {
        View viewM10165rz = this.f12323rz.m10165rz();
        if (viewM10165rz == null) {
            return;
        }
        viewM10165rz.setVisibility(4);
        viewGroup.addView(viewM10165rz, new ViewGroup.LayoutParams(-1, -1));
        this.f12323rz.ahm();
        this.f12319fi = 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(boolean z) {
        InterfaceC1909rz interfaceC1909rzKgy = this.f12323rz.kgy();
        if (interfaceC1909rzKgy instanceof C1910uq) {
            ((C1910uq) interfaceC1909rzKgy).kgy(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(String str, JSONObject jSONObject) {
        kgy kgyVar;
        if (!"skipToNextAd".equals(str) || (kgyVar = this.ahm) == null) {
            return;
        }
        kgyVar.kgy();
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.p100rz.kgy
    public void kgy(View view, int i, InterfaceC1243rz interfaceC1243rz) {
        if (i == 2) {
            C2022dg c2022dg = (C2022dg) interfaceC1243rz;
            String str = c2022dg.f11740yo;
            if (c2022dg.f11729at > 0) {
                vrj.kgy(true);
            }
            this.f12318ct.kgy(str);
            ioy ioyVar = this.kgy.ahm;
            C2364rz.kgy(ioyVar, ioyVar.m10639ct(), com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12771ct);
            this.f12318ct.kgy(view, c2022dg.kgy, c2022dg.ahm, c2022dg.f11736rz, c2022dg.f11737uq, c2022dg.f11735ra, c2022dg.f11734nu);
            this.kgy.mca.qdr();
            vrj.kgy(false);
            C2184ct.kgy(this.kgy.ahm, 9);
        }
    }
}
