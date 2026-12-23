package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.api.reward.BackupConstant;
import com.bytedance.sdk.openadsdk.common.AbstractC1685dg;
import com.bytedance.sdk.openadsdk.common.kus;
import com.bytedance.sdk.openadsdk.component.reward.C1740at;
import com.bytedance.sdk.openadsdk.component.reward.view.C1841fi;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.InterfaceC1918ay;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.widget.fpp;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.pubmatic.sdk.video.POBVastError;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.at3;
import p000.yi3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.fi */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1549fi implements com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm {
    private boolean ahm;

    /* JADX INFO: renamed from: at */
    public boolean f10267at;

    /* JADX INFO: renamed from: gf */
    protected com.bytedance.sdk.openadsdk.component.reward.kgy.ahm f10270gf;

    /* JADX INFO: renamed from: nu */
    public int f10271nu;

    /* JADX INFO: renamed from: ra */
    public int f10272ra;

    /* JADX INFO: renamed from: rz */
    private fpp f10273rz;

    /* JADX INFO: renamed from: um */
    protected boolean f10274um;

    /* JADX INFO: renamed from: vs */
    public String f10275vs;

    /* JADX INFO: renamed from: xh */
    public boolean f10276xh;

    /* JADX INFO: renamed from: yo */
    protected final ahm f10277yo;
    protected AbstractC1685dg fpp;
    private boolean kgy;
    public String kus;
    protected ioy noq;
    public boolean twf;

    /* JADX INFO: renamed from: fi */
    protected final AtomicBoolean f10269fi = new AtomicBoolean(false);

    /* JADX INFO: renamed from: dg */
    public boolean f10268dg = false;

    public AbstractC1549fi(ahm ahmVar, ioy ioyVar, int i, int i2, boolean z) {
        this.f10277yo = ahmVar;
        this.noq = ioyVar;
        this.f10272ra = i;
        this.f10271nu = i2;
        this.f10276xh = z;
    }

    public void ahm(Activity activity) {
        if (C2257ct.m11464fi() && activity != null && activity.isChangingConfigurations()) {
            ahm ahmVar = this.f10277yo;
            if (ahmVar == null || ahmVar.kgy() == null) {
                return;
            }
            C2363ra.kgy(this.f10277yo.kgy(), "close_interception_config_change", this.f10277yo.kgy().m10639ct(), (String) null);
            return;
        }
        Objects.toString(this.f10277yo);
        if (!this.f10277yo.m9325um() && !m9376tp()) {
            long jM10666gf = this.f10277yo.kgy().m10666gf();
            if (jM10666gf > 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - jM10666gf;
                if (jElapsedRealtime > 0) {
                    this.noq.ahm(jElapsedRealtime);
                }
            }
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVarLqi = lqi();
            if (ahmVarLqi != null) {
                ahmVarLqi.kgy(BackupConstant.CLOSE_NOT_SHOW_ONE_TO_N_CODE, BackupConstant.CLOSE_NOT_SHOW_CODE_MSG, 1004);
                ahmVarLqi.jpc.kgy();
            }
        }
        m9371lb();
        this.f10277yo.kus();
    }

    public boolean bmz() {
        return false;
    }

    public boolean dpp() {
        return this.ahm;
    }

    public void dta() {
        if (this.noq != null) {
            com.bytedance.sdk.openadsdk.noq.ahm.kgy().kgy("videoForceBreak", this.noq);
        }
        this.f10277yo.noq();
    }

    public void fpp() {
        fpp fppVar = this.f10273rz;
        if (fppVar != null) {
            fppVar.m11246fi();
            this.f10273rz = null;
        }
        this.kgy = false;
    }

    public boolean fpz() {
        return false;
    }

    public int ftg() {
        return this.f10271nu;
    }

    public Activity gbb() {
        return this.f10277yo.m9332yo();
    }

    public boolean ikw() {
        return false;
    }

    private com.bytedance.sdk.openadsdk.common.kgy.ahm ioy() {
        return new com.bytedance.sdk.openadsdk.common.kgy.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.fi.3
            @Override // com.bytedance.sdk.openadsdk.common.kgy.ahm
            public void kgy(boolean z, int i) {
                AbstractC1549fi abstractC1549fi = AbstractC1549fi.this;
                if (abstractC1549fi instanceof kgy) {
                    ((kgy) abstractC1549fi).kgy(z, i);
                } else if (abstractC1549fi instanceof C1548ct) {
                    abstractC1549fi.mo9183nu();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.common.kgy.ahm
            public void kgy() {
                AbstractC1549fi.this.dta();
            }
        };
    }

    public abstract C1841fi kgy();

    public abstract void kgy(Activity activity, ahm.C1545ct c1545ct);

    private void kgy(AbstractC1685dg abstractC1685dg) {
        com.bytedance.sdk.openadsdk.common.kgy.ahm(new kus.kgy(this.f10270gf, "BVA", m9364gm(), ioy()).kgy(mo9352c_()).kgy(abstractC1685dg).kgy(m9365wy()).kgy());
    }

    public abstract void kgy(String str);

    public void kus() {
    }

    public abstract com.bytedance.sdk.openadsdk.component.reward.kgy.ahm lqi();

    /* JADX INFO: renamed from: fi */
    private AbstractC1685dg m9363fi() {
        return new AbstractC1685dg(this.f10270gf) { // from class: com.bytedance.sdk.openadsdk.activity.single.fi.1
            @Override // com.bytedance.sdk.openadsdk.common.AbstractC1685dg
            public boolean ahm() {
                return AbstractC1549fi.this.f10277yo.m9318nu().getBoolean("reward_verify", false) || AbstractC1549fi.this.f10277yo.m9313dg();
            }

            @Override // com.bytedance.sdk.openadsdk.common.AbstractC1685dg
            public boolean kgy() {
                return AbstractC1549fi.this.f10277yo.m9309at();
            }

            @Override // com.bytedance.sdk.openadsdk.common.AbstractC1685dg
            /* JADX INFO: renamed from: rz */
            public void mo9276rz() {
                AbstractC1549fi.this.dta();
            }

            @Override // com.bytedance.sdk.openadsdk.common.AbstractC1685dg
            public void kgy(boolean z) {
                AbstractC1549fi.this.f10277yo.ahm(z);
            }

            @Override // com.bytedance.sdk.openadsdk.common.AbstractC1685dg
            public void kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
                AbstractC1549fi.this.kgy(ahmVar);
            }
        };
    }

    /* JADX INFO: renamed from: gm */
    private Runnable m9364gm() {
        return new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.fi.2
            @Override // java.lang.Runnable
            public void run() {
                AbstractC1549fi.this.dta();
            }
        };
    }

    /* JADX INFO: renamed from: wy */
    private com.bytedance.sdk.openadsdk.common.kgy.InterfaceC5778kgy m9365wy() {
        return new com.bytedance.sdk.openadsdk.common.kgy.InterfaceC5778kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.fi.4
            @Override // com.bytedance.sdk.openadsdk.common.kgy.InterfaceC5778kgy
            public void kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, View view) {
                AbstractC1549fi.this.ahm(ahmVar);
            }
        };
    }

    /* JADX INFO: renamed from: cc */
    public JSONObject m9366cc() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("oversea_version_type", 1);
            jSONObject.put("sdk_version", BuildConfig.VERSION_NAME);
            jSONObject.put("media_extra", this.f10275vs);
            jSONObject.put("play_start_ts", 0);
            jSONObject.put("play_end_ts", 0);
            jSONObject.put("user_id", this.kus);
            jSONObject.put("trans_id", C2395ft.kgy().replace("-", ""));
            if (lqi() != null) {
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVarLqi = lqi();
                jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, (int) ahmVarLqi.f10746gm.m9860ft());
                jSONObject.put("reward_name", ahmVarLqi.ahm.m10799yx());
                jSONObject.put("reward_amount", ahmVarLqi.ahm.m10664gc());
                jSONObject.put("network", C1375um.m8933rz(ahmVarLqi.ftg));
                JSONObject jSONObjectM10771wk = ahmVarLqi.ahm.m10771wk();
                jSONObjectM10771wk.put("gaid", com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().ahm());
                jSONObject.put("extra", jSONObjectM10771wk);
                jSONObject.put("video_duration", ahmVarLqi.ahm.m10683jw().f2421d);
                String strM11805uq = "unKnow";
                int iM10620af = ahmVarLqi.ahm.m10620af();
                if (iM10620af == 2) {
                    strM11805uq = ftg.ahm();
                } else if (iM10620af == 1) {
                    strM11805uq = ftg.m11805uq();
                }
                jSONObject.put("user_agent", strM11805uq);
            }
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "aO0omwY=", "WfskmQeKbNWJTM5/gxW5", 476);
            C1373sx.kgy("Scene", "", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m9367ct(boolean z) {
        this.ahm = z;
    }

    /* JADX INFO: renamed from: gg */
    public final void m9369gg() {
        this.f10277yo.twf();
    }

    /* JADX INFO: renamed from: jc */
    public void m9370jc() {
        ahm ahmVar = this.f10277yo;
        if (ahmVar == null || ahmVar.m9325um()) {
            return;
        }
        this.f10277yo.m9329vs();
        this.f10277yo.m9323sx();
    }

    /* JADX INFO: renamed from: lb */
    public void m9371lb() {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar;
        C1740at c1740at;
        if (!mo9353d_() || (ahmVar = this.f10270gf) == null || (c1740at = ahmVar.f10762vf) == null) {
            return;
        }
        c1740at.m9705uq();
    }

    /* JADX INFO: renamed from: mw */
    public boolean m9372mw() {
        ahm ahmVar = this.f10277yo;
        return ahmVar != null && ahmVar.kgy(this, this.f10272ra);
    }

    /* JADX INFO: renamed from: rz */
    public void m9373rz(final int i) {
        if (this.f10277yo.m9318nu().getBoolean("reward_verify", false) || this.f10277yo.m9313dg() || this.f10277yo.m9309at()) {
            return;
        }
        this.f10277yo.m9318nu().putBoolean("reward_verify", true);
        if (lqi() == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVarLqi = lqi();
        if (C2159xh.m11271uq().m11113xh(String.valueOf(ahmVarLqi.noq))) {
            kgy(true, ahmVarLqi.ahm.m10664gc(), ahmVarLqi.ahm.m10799yx(), 0, "", i);
        } else {
            C2159xh.m11270rz().kgy(m9366cc(), new InterfaceC1918ay.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.fi.5
                @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.ahm
                public void kgy(com.bytedance.sdk.openadsdk.core.ioy.ahm ahmVar) {
                    AbstractC1549fi.this.kgy(ahmVar.ahm, ahmVar.f11549rz.kgy(), ahmVar.f11549rz.ahm(), 0, "", i);
                }

                @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.ahm
                public void kgy(int i2, String str) {
                    AbstractC1549fi.this.kgy(false, 0, "", i2, str, i);
                }
            });
        }
    }

    /* JADX INFO: renamed from: sm */
    public void m9375sm() {
        m9373rz(0);
    }

    /* JADX INFO: renamed from: tp */
    public boolean m9376tp() {
        ioy ioyVarKgy = this.f10277yo.kgy();
        if (ioyVarKgy != null) {
            List<ioy> listYgf = ioyVarKgy.ygf();
            for (int i = 0; i < listYgf.size(); i++) {
                ioy ioyVar = listYgf.get(i);
                if (ioyVar != null && ioyVar.m10740tp()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: uq */
    public void m9377uq(int i) {
        ahm ahmVar = this.f10277yo;
        if (ahmVar != null) {
            ahmVar.kgy(i);
        }
    }

    /* JADX INFO: renamed from: wl */
    public ahm m9378wl() {
        return this.f10277yo;
    }

    public boolean mca() {
        return this.f10276xh;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: ra */
    public void mo9184ra() {
        toString();
        m9370jc();
    }

    /* JADX INFO: renamed from: ay */
    public abstract boolean mo9350ay();

    /* JADX INFO: renamed from: b_ */
    public void mo9351b_() {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar;
        ahm ahmVar2 = this.f10277yo;
        boolean z = ahmVar2 != null && ahmVar2.ahm();
        if (z && (ahmVar = this.f10270gf) != null && !(ahmVar.oyj instanceof noq)) {
            this.fpp = m9363fi();
        }
        if (z) {
            kgy(this.fpp);
        }
    }

    /* JADX INFO: renamed from: c_ */
    public boolean mo9352c_() {
        return false;
    }

    /* JADX INFO: renamed from: d_ */
    public abstract boolean mo9353d_();

    /* JADX INFO: renamed from: e_ */
    public abstract String mo9354e_();

    /* JADX INFO: renamed from: f_ */
    public abstract void mo9355f_();

    /* JADX INFO: renamed from: g_ */
    public abstract boolean mo9357g_();

    /* JADX INFO: renamed from: rz */
    public abstract void mo9360rz(boolean z);

    /* JADX INFO: renamed from: sx */
    public void mo9361sx() {
    }

    /* JADX INFO: renamed from: ft */
    public void mo9368ft() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void muf() {
        m9373rz(2);
    }

    public void naw() {
        if (mca() || lqi() == null || lqi().vrj == null || !lqi().ahm.war()) {
            return;
        }
        fpp fppVar = new fpp(lqi(), new fpp.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.fi.7
            @Override // com.bytedance.sdk.openadsdk.core.widget.fpp.kgy
            public void ahm() {
                ahm ahmVar = AbstractC1549fi.this.f10277yo;
                if (ahmVar != null) {
                    ahmVar.m9324uf();
                }
                AbstractC1549fi.this.m9377uq(1);
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.fpp.kgy
            public void kgy() {
                AbstractC1549fi abstractC1549fi = AbstractC1549fi.this;
                abstractC1549fi.m9374rz(abstractC1549fi.lqi());
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.fpp.kgy
            /* JADX INFO: renamed from: ct */
            public void mo9379ct() {
                AbstractC1549fi.this.m9377uq(2);
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.fpp.kgy
            /* JADX INFO: renamed from: rz */
            public void mo9380rz() {
                ahm ahmVar = AbstractC1549fi.this.f10277yo;
                if (ahmVar != null) {
                    ahmVar.m9328vg();
                }
                AbstractC1549fi.this.m9377uq(2);
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.fpp.kgy
            /* JADX INFO: renamed from: uq */
            public int mo9381uq() {
                ahm ahmVar = AbstractC1549fi.this.f10277yo;
                if (ahmVar != null) {
                    return ahmVar.bmz();
                }
                return 0;
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.fpp.kgy
            public void noq() {
                AbstractC1549fi.this.m9377uq(1);
            }
        });
        this.f10273rz = fppVar;
        fppVar.kgy(lqi().vrj);
    }

    public void noq(boolean z) {
        this.f10274um = z;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public List<ioy> pft() {
        return this.f10277yo.m9315ft();
    }

    public void pxt() {
        com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVarNoq = ioy.noq(this.noq);
        ahmVarNoq.kgy("material_meta", this.noq);
        ahmVarNoq.kgy("ad_slot", this.noq.jvt());
        com.bytedance.sdk.openadsdk.core.kus.p106ct.kgy.kgy(ahmVarNoq, new yi3() { // from class: com.bytedance.sdk.openadsdk.activity.single.fi.6
            @Override // p000.xo3
            public void kgy(at3 at3Var, int i, String str) {
            }

            @Override // p000.xo3
            public void kgy(at3 at3Var, int i) {
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public final void qdr() {
        ioy ioyVar;
        m9369gg();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        if (ahmVar == null || (ioyVar = ahmVar.ahm) == null) {
            return;
        }
        ioyVar.tca();
        this.f10270gf.ahm.m10757uq(true);
        if (ioy.m10609ct(this.f10270gf.ahm)) {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.f10270gf;
            ioy ioyVar2 = ahmVar2.ahm;
            C2364rz.ahm(ioyVar2, ahmVar2.f10738ct, ioyVar2.nge());
        }
    }

    public void twf() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void uxe() {
        m9369gg();
    }

    public void vrj() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void xrn() {
        ahm ahmVar = this.f10277yo;
        if (ahmVar != null) {
            ahmVar.kgy(this, true);
        }
    }

    public boolean zjw() {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVarLqi;
        fpp fppVar;
        if (mca() || (ahmVarLqi = lqi()) == null || !ahmVarLqi.ahm.war() || (fppVar = this.f10273rz) == null) {
            return false;
        }
        return fppVar.kgy(ahmVarLqi.f10750mw);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void znm() {
        if (lqi() != null) {
            lqi().jpc.kgy();
        }
    }

    /* JADX INFO: renamed from: uq */
    public void mo9362uq() {
    }

    public void kgy(Activity activity) {
    }

    public void kgy(Activity activity, Bundle bundle) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(Bundle bundle) {
    }

    public void kgy(AbstractC1549fi abstractC1549fi, AbstractC1549fi abstractC1549fi2, ahm.C1545ct c1545ct) {
    }

    public void kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
    }

    public void kgy(Map<String, Object> map, float f, float f2) {
    }

    public void kgy(boolean z, boolean z2, boolean z3, int i) {
        this.f10277yo.kgy(this, z, z2, z3, i);
    }

    public final void kgy(boolean z, int i, String str, int i2, String str2, int i3) {
        if (this.f10277yo.m9313dg()) {
            return;
        }
        this.f10277yo.kgy(this, z, i, str, i2, str2, i3);
        C1740at.kgy(this.noq, z, i3);
    }

    public void kgy(ioy ioyVar, int i, int i2) {
        this.noq = ioyVar;
        this.f10272ra = i;
        this.f10271nu = i2;
    }

    /* JADX INFO: renamed from: rz */
    public void mo9359rz() {
    }

    /* JADX INFO: renamed from: rz */
    public void m9374rz(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        if (m9372mw()) {
            return;
        }
        ahm.C1545ct c1545ct = new ahm.C1545ct(8, ahmVar);
        c1545ct.f10251uq = ahmVar.f10757tp;
        ahm ahmVar2 = this.f10277yo;
        if (ahmVar2 != null) {
            ahmVar2.ahm(this, c1545ct);
        }
    }

    public final void ahm(Activity activity, ahm.C1545ct c1545ct) {
        if (this.kgy) {
            return;
        }
        this.kgy = true;
        kgy(activity, c1545ct);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void ahm(int i) {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar;
        if (i != 10001 || (ahmVar = this.f10270gf) == null) {
            return;
        }
        ahm(ahmVar.f10750mw);
    }

    public void ahm(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        if (ahmVar == null) {
            return;
        }
        try {
            int iBmz = this.f10277yo.bmz();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("click_countdown_remaining", Math.max(iBmz, 0));
            C2364rz.m11663ct(this.noq, ahmVar.f10738ct, jSONObject);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "aO0omwY=", "VOAdmQKlaMWMT/RVjR+nLXXrNYE=", POBVastError.NO_COMPANION_AD_ERROR);
        }
        m9374rz(ahmVar);
    }
}
