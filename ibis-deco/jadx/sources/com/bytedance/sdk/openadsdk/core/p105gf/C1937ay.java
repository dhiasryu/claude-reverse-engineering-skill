package com.bytedance.sdk.openadsdk.core.p105gf;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo;
import com.bytedance.sdk.component.adexpress.ahm.kus;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.adexpress.p063ct.C1118ct;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.jpc;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.kgy.ahm;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2374ct;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.ay */
/* JADX INFO: loaded from: classes.dex */
public class C1937ay extends ioy {

    /* JADX INFO: renamed from: ay */
    private final jpc.kgy f11409ay;

    /* JADX INFO: renamed from: fi */
    protected ahm f11410fi;
    private Activity fpp;

    /* JADX INFO: renamed from: gf */
    protected final AtomicBoolean f11411gf;

    /* JADX INFO: renamed from: gm */
    private final AtomicBoolean f11412gm;

    /* JADX INFO: renamed from: sx */
    private AtomicBoolean f11413sx;

    public C1937ay(Context context, twf twfVar, InterfaceC2374ct interfaceC2374ct, ioy ioyVar) {
        super(context, twfVar, interfaceC2374ct, ioyVar);
        this.f11411gf = new AtomicBoolean(false);
        this.f11413sx = new AtomicBoolean(false);
        this.f11412gm = new AtomicBoolean(false);
        this.f11409ay = new jpc.kgy() { // from class: com.bytedance.sdk.openadsdk.core.gf.ay.1
            @Override // com.bytedance.sdk.component.utils.jpc.kgy
            public void kgy(Context context2, Intent intent, boolean z, int i) {
                uxe uxeVar = ((ioy) C1937ay.this).f11443vs;
                if (uxeVar != null) {
                    uxeVar.m11227uq(i);
                }
            }
        };
        m10203gm();
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy
    public void ahm() {
        if (C1804fi.m9922rz()) {
            C1118ct.kgy().ahm(this.f8973ct);
        } else {
            C1118ct.kgy().kgy(this.f8973ct);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.ioy
    public void fpp() {
        uxe uxeVar;
        C1349fi c1349fi = this.f8973ct;
        if (c1349fi == null || c1349fi.getWebView() == null || (uxeVar = ((ioy) this).f11443vs) == null) {
            return;
        }
        ahm ahmVar = new ahm(uxeVar, this.f8973ct, ((ioy) this).f11432at);
        this.f11410fi = ahmVar;
        ahmVar.m10233yo();
        this.f11410fi.m10229ct();
        this.f11410fi.kgy((InterfaceC1112nu) this).kgy(this.fpp).kgy(((ioy) this).kus).kgy(this.f11444xh).kgy(((ioy) this).f11439nu).kgy(((ioy) this).twf).kgy(this.f11434dg).kgy((uxe.kgy) this).m10232uq();
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.ioy
    public void ioy() {
        if (C1804fi.m9922rz()) {
            C1118ct.kgy().ahm(this.f8973ct, ((ioy) this).f11443vs);
        } else {
            super.ioy();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.ioy, com.bytedance.sdk.component.adexpress.p063ct.kgy, com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu
    public void kgy(kus kusVar) {
        super.kgy(kusVar);
        if (kusVar != null) {
            this.f11413sx.set(kusVar.kgy());
            this.f11412gm.set(kusVar.ahm());
        }
    }

    /* JADX INFO: renamed from: ay */
    public void m10201ay() {
        if (this.f11411gf.get()) {
            this.f11411gf.set(false);
            try {
                jpc.kgy(this.f11409ay);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "buAkkxqLbMW2Q9JKvhSuLF78", "TuA/kAS1etOFWPlYmCOlK17nO5AR", 167);
            }
        }
    }

    /* JADX INFO: renamed from: dg */
    public boolean m10202dg() {
        return this.f11413sx.get();
    }

    /* JADX INFO: renamed from: gm */
    public void m10203gm() {
        if (this.f11411gf.get()) {
            return;
        }
        this.f11411gf.set(true);
        jpc.kgy(this.f11409ay, ((ioy) this).f11440ra);
    }

    /* JADX INFO: renamed from: xh */
    public boolean m10207xh() {
        return this.f11412gm.get();
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.ioy
    /* JADX INFO: renamed from: sx */
    public void mo10204sx() {
        super.mo10204sx();
        ahm ahmVar = this.f11410fi;
        if (ahmVar != null) {
            ahmVar.m10230fi();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.ioy
    /* JADX INFO: renamed from: um */
    public void mo10205um() {
        if (C2030sx.m10849ct(((ioy) this).f11432at) || com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.ahm(((ioy) this).twf) || this.ahm == null) {
            super.mo10205um();
            return;
        }
        InterfaceC1117yo interfaceC1117yo = this.ahm;
        StringBuilder sb = new StringBuilder("data null is ");
        sb.append(((ioy) this).twf == null);
        interfaceC1117yo.kgy(103, sb.toString());
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.ioy
    /* JADX INFO: renamed from: vs */
    public void mo10206vs() {
        super.mo10206vs();
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.ioy, com.bytedance.sdk.component.adexpress.p063ct.kgy
    /* JADX INFO: renamed from: fi */
    public void mo8312fi() {
        super.mo8312fi();
        this.f11410fi.noq();
        m10201ay();
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.ioy, com.bytedance.sdk.component.adexpress.p063ct.kgy
    /* JADX INFO: renamed from: gf */
    public void mo8313gf() {
        super.mo8313gf();
        ahm ahmVar = this.f11410fi;
        if (ahmVar != null) {
            ahmVar.m10231gf();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.ioy, com.bytedance.sdk.component.adexpress.p063ct.kgy
    public void noq() {
        if (!C1804fi.ahm() || this.f8973ct == null) {
            return;
        }
        C1373sx.kgy("TTAD.WebViewRender", "refreshWebView: refresh webview by console log ");
        this.f8973ct.kgy("javascript:console.log('init engine');");
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy
    public C1349fi kgy(Context context, String str) {
        return C1118ct.kgy().kgy(context, str);
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy
    public C1349fi.rz kgy() {
        return C1349fi.rz.ADS_V4;
    }

    public void ahm(Activity activity) {
        this.fpp = activity;
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.kgy
    public boolean ahm(kus kusVar) {
        return kusVar.m8244uq() && TextUtils.equals(kusVar.m8246xh(), "v4");
    }
}
