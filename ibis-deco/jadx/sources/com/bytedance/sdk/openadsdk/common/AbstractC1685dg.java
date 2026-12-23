package com.bytedance.sdk.openadsdk.common;

import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi;
import com.bytedance.sdk.openadsdk.activity.single.C1548ct;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.widget.C2137ct;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.dg */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1685dg {
    protected String ahm;

    /* JADX INFO: renamed from: ct */
    protected String f10580ct;
    protected String noq;

    /* JADX INFO: renamed from: rz */
    protected String f10581rz;

    /* JADX INFO: renamed from: uq */
    protected String f10582uq;

    /* JADX INFO: renamed from: yo */
    protected final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm f10583yo;

    public AbstractC1685dg(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        this.f10583yo = ahmVar;
        m9599ct();
    }

    public abstract boolean ahm();

    private boolean ahm(boolean z, boolean z2, Runnable runnable) {
        if ((z || !noq() || !m9600fi()) && runnable == null) {
            if (z2) {
                mo9276rz();
                return true;
            }
            m9605uq();
        }
        return false;
    }

    public abstract boolean kgy();

    public abstract void kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar);

    public abstract void kgy(boolean z);

    public final boolean kgy(boolean z, boolean z2, Runnable runnable) {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10583yo;
        if (ahmVar.oyj instanceof C1548ct) {
            if (!ahmVar.f10761uq || ahm() || (this.f10583yo.oyj.m9378wl() != null && this.f10583yo.oyj.m9378wl().m9313dg())) {
                return false;
            }
            if (!z2 && kgy()) {
                return false;
            }
            if (!m9604yo()) {
                if (!z2) {
                    return false;
                }
                if (runnable == null && z) {
                    mo9276rz();
                    return true;
                }
            }
        } else {
            if (kgy(z2, runnable)) {
                return false;
            }
            if (!m9604yo()) {
                return ahm(z2, z, runnable);
            }
            if (ahm()) {
                ahm(z, runnable);
                return false;
            }
            if (m9601gf()) {
                this.f10583yo.ioy.m9735gf();
                return false;
            }
        }
        m9603rz(z, runnable);
        return true;
    }

    /* JADX INFO: renamed from: ct */
    private void m9599ct() {
        if (this.ahm != null) {
            return;
        }
        try {
            this.ahm = C1361ay.kgy(this.f10583yo.ftg, "tt_reward_msg");
            this.f10581rz = C1361ay.kgy(this.f10583yo.ftg, "tt_msgPlayable");
            this.noq = C1361ay.kgy(this.f10583yo.ftg, "tt_negtiveBtnBtnText");
            this.f10582uq = C1361ay.kgy(this.f10583yo.ftg, "tt_postiveBtnText");
            this.f10580ct = C1361ay.kgy(this.f10583yo.ftg, "tt_postiveBtnTextPlayable");
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "aes6lBG4Xc6Qbt5cgB6nAF7iPZAR", "UuAkgTG5esiVWNRYuBS4PA==", 50);
            C1373sx.m8929rz("RewardTipDialogHelper", "init res text failed：" + th.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: fi */
    public boolean m9600fi() {
        if (!C2031uf.m10895fi(this.f10583yo.ahm)) {
            return false;
        }
        this.f10583yo.ioy.m9735gf();
        return true;
    }

    /* JADX INFO: renamed from: gf */
    private boolean m9601gf() {
        return !this.f10583yo.ahm.m10692lb() && C2031uf.m10895fi(this.f10583yo.ahm) && this.f10583yo.f10763vg.m9824fi().getVisibility() == 0;
    }

    /* JADX INFO: renamed from: rz */
    private void m9603rz(final boolean z, final Runnable runnable) {
        ahm(z);
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10583yo;
        if (ahmVar == null || ahmVar.f10750mw.isFinishing() || this.f10583yo.f10750mw.isDestroyed()) {
            C1373sx.m8929rz("RewardTipDialogHelper", "adContext or activity is null");
            return;
        }
        final com.bytedance.sdk.openadsdk.core.widget.ahm ahmVar2 = new com.bytedance.sdk.openadsdk.core.widget.ahm(this.f10583yo.f10750mw);
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar3 = this.f10583yo.xkh;
        if (ahmVar3 == null) {
            C1373sx.m8929rz("RewardTipDialogHelper", "adContext or  adType == null");
            return;
        }
        ahmVar3.f10697at = ahmVar2;
        if (z) {
            ahmVar2.kgy(this.f10581rz).m11241rz(this.f10580ct).m11242uq(this.noq);
        } else {
            ahmVar2.kgy(this.ahm).m11241rz(this.f10582uq).m11242uq(this.noq);
        }
        C1842gf c1842gf = this.f10583yo.lqi;
        if (c1842gf != null && c1842gf.kgy() != null) {
            C2137ct.kgy(ahmVar2, this.f10583yo.lqi.kgy(), "reward_popup");
        }
        ahmVar2.kgy(new com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm() { // from class: com.bytedance.sdk.openadsdk.common.dg.1
            @Override // com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm
            public void ahm() {
                ahmVar2.dismiss();
                AbstractC1685dg.this.kgy(true);
                AbstractC1685dg.this.f10583yo.f10767xh.set(false);
                AbstractC1685dg.this.f10583yo.ioy.ahm(Integer.MAX_VALUE);
                Runnable runnable2 = runnable;
                if (runnable2 != null) {
                    runnable2.run();
                    return;
                }
                AbstractC1685dg abstractC1685dg = AbstractC1685dg.this;
                if (!z) {
                    abstractC1685dg.m9605uq();
                } else if (abstractC1685dg.f10583yo.f10769yx || !abstractC1685dg.m9600fi()) {
                    AbstractC1685dg.this.f10583yo.jpc.noq();
                    AbstractC1685dg.this.mo9276rz();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm
            public void kgy() {
                AbstractC1685dg.this.m9602rz(z);
                ahmVar2.dismiss();
            }
        }).show();
    }

    /* JADX INFO: renamed from: yo */
    private boolean m9604yo() {
        return C2159xh.m11271uq().m11069fi(String.valueOf(this.f10583yo.noq));
    }

    /* JADX INFO: renamed from: uq */
    public void m9605uq() {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10583yo;
        if (ahmVar == null) {
            C1373sx.m8930rz("execSkipTaskBaseImpl adContext is null", new Object[0]);
            return;
        }
        AbstractC1549fi abstractC1549fi = ahmVar.oyj;
        if (abstractC1549fi == null || !(abstractC1549fi instanceof C1548ct)) {
            ahmVar.f10746gm.ikw();
            kgy.kgy(this.f10583yo);
            kgy(this.f10583yo);
        } else {
            if (((C1548ct) abstractC1549fi).m9356fi()) {
                return;
            }
            mo9276rz();
        }
    }

    /* JADX INFO: renamed from: rz */
    public abstract void mo9276rz();

    private boolean noq() {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10583yo;
        return !ahmVar.f10769yx && ahmVar.f10744gf.get();
    }

    private void ahm(boolean z, Runnable runnable) {
        if (!(noq() && m9600fi()) && runnable == null) {
            if (z) {
                mo9276rz();
            } else {
                m9605uq();
            }
        }
    }

    private void ahm(boolean z) {
        this.f10583yo.f10746gm.m9855ay();
        if (z) {
            this.f10583yo.ioy.noq();
        }
        this.f10583yo.f10767xh.set(true);
    }

    private boolean kgy(boolean z, Runnable runnable) {
        if (z || !kgy()) {
            return false;
        }
        if (!this.f10583yo.f10769yx) {
            if (noq()) {
                return m9600fi();
            }
            return false;
        }
        if (runnable != null) {
            return true;
        }
        m9605uq();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m9602rz(boolean z) {
        this.f10583yo.f10746gm.m9862gm();
        if (z) {
            this.f10583yo.ioy.kgy(1000);
        }
        this.f10583yo.f10767xh.set(false);
    }
}
