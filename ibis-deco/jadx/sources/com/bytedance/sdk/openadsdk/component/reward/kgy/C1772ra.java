package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi;
import com.bytedance.sdk.openadsdk.activity.single.C1558uq;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractC1868ct;
import com.bytedance.sdk.openadsdk.core.jpc;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2308yo;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.pubmatic.sdk.video.POBVastError;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1772ra {
    private C1558uq.noq ahm;

    /* JADX INFO: renamed from: at */
    protected final ahm f10815at;

    /* JADX INFO: renamed from: dg */
    protected boolean f10816dg;

    /* JADX INFO: renamed from: fi */
    protected volatile boolean f10817fi;

    /* JADX INFO: renamed from: gf */
    protected final Activity f10818gf;

    /* JADX INFO: renamed from: nu */
    protected final String f10819nu;

    /* JADX INFO: renamed from: ra */
    protected final ioy f10820ra;

    /* JADX INFO: renamed from: rz */
    private boolean f10821rz;

    /* JADX INFO: renamed from: um */
    protected com.bytedance.sdk.openadsdk.p084ay.kgy.kgy f10822um;

    /* JADX INFO: renamed from: vs */
    protected boolean f10823vs;

    /* JADX INFO: renamed from: xh */
    protected FrameLayout f10824xh;
    private com.bytedance.sdk.openadsdk.core.widget.fpp kgy;
    protected boolean kus;
    protected boolean twf;
    protected AtomicBoolean fpp = new AtomicBoolean(false);

    public C1772ra(ahm ahmVar) {
        this.f10815at = ahmVar;
        this.f10818gf = ahmVar.f10750mw;
        this.f10819nu = ahmVar.f10738ct;
        ioy ioyVar = ahmVar.ahm;
        this.f10820ra = ioyVar;
        this.kus = C2031uf.m10893ct(ioyVar);
    }

    public void ahm(boolean z) {
        if (this.kus) {
            ahm ahmVar = this.f10815at;
            if (ahmVar.gbb) {
                this.f10824xh = (FrameLayout) ahmVar.vrj.findViewById(C2427xh.f13206yh);
                kgy(z);
                m9774dg();
            }
        }
    }

    public void kgy(boolean z) {
        FrameLayout frameLayout = this.f10824xh;
        if (frameLayout != null) {
            ahm ahmVar = this.f10815at;
            Context context = ahmVar.ftg;
            ioy ioyVar = this.f10820ra;
            int i = ahmVar.f10755sm;
            AbstractC1549fi abstractC1549fi = ahmVar.oyj;
            com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = new com.bytedance.sdk.openadsdk.p084ay.kgy.kgy(context, ioyVar, i, z, frameLayout, false, abstractC1549fi != null ? abstractC1549fi.ftg() : 0);
            this.f10822um = kgyVar;
            kgyVar.kgy(this.f10815at.mca);
            this.f10822um.kgy(true, ahm());
        }
    }

    public void kus() {
        if (!this.fpp.compareAndSet(false, true)) {
            this.f10815at.f10763vg.m9841yo();
            return;
        }
        com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = this.f10822um;
        if (kgyVar != null) {
            kgyVar.kgy(true);
        }
        this.f10815at.f10763vg.m9842yo(true);
        ahm ahmVar = this.f10815at;
        ahmVar.uxe.kgy(true, ahmVar.xkh);
        ahm ahmVar2 = this.f10815at;
        if (this.f10815at.uxe.m9763ct()) {
            com.bytedance.sdk.openadsdk.utils.kus kusVar = ahmVar2.xts;
            if (kusVar != null) {
                kusVar.kgy(ahmVar2, ahmVar2.f10768yo);
                return;
            }
            return;
        }
        ahmVar2.f10763vg.kgy(ahmVar2.f10757tp, true);
        this.f10815at.f10763vg.m9830rz(true);
        this.f10815at.f10763vg.ahm(true);
        this.f10815at.f10765wl.removeMessages(POBVastError.GENERAL_COMPANION_AD_ERROR);
    }

    /* JADX INFO: renamed from: dg */
    private void m9774dg() {
        if (this.f10815at.ahm.war()) {
            com.bytedance.sdk.openadsdk.core.widget.fpp fppVar = new com.bytedance.sdk.openadsdk.core.widget.fpp(this.f10815at, new com.bytedance.sdk.openadsdk.core.widget.fpp.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.ra.1
                @Override // com.bytedance.sdk.openadsdk.core.widget.fpp.kgy
                public void ahm() {
                    uxe uxeVarM9538yo = C1772ra.this.f10822um.m9538yo();
                    if (uxeVarM9538yo != null) {
                        uxeVarM9538yo.kgy("popupDidDismiss", (JSONObject) null);
                    }
                    C1772ra.this.m9776uq(true);
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.fpp.kgy
                public void kgy() {
                    C1772ra.this.f10815at.mca.kgy("skipToNextAd", (JSONObject) null);
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.fpp.kgy
                /* JADX INFO: renamed from: ct */
                public void mo9379ct() {
                    C1772ra.this.m9777xh();
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.fpp.kgy
                /* JADX INFO: renamed from: rz */
                public void mo9380rz() {
                    AbstractC1549fi abstractC1549fi;
                    com.bytedance.sdk.openadsdk.activity.single.ahm ahmVarM9378wl;
                    uxe uxeVarM9538yo = C1772ra.this.f10822um.m9538yo();
                    if (uxeVarM9538yo != null) {
                        uxeVarM9538yo.kgy("popupDidShow", (JSONObject) null);
                    }
                    ahm ahmVar = C1772ra.this.f10815at;
                    if (!ahmVar.f10769yx || (abstractC1549fi = ahmVar.oyj) == null || (ahmVarM9378wl = abstractC1549fi.m9378wl()) == null) {
                        return;
                    }
                    ahmVarM9378wl.m9328vg();
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.fpp.kgy
                /* JADX INFO: renamed from: uq */
                public int mo9381uq() {
                    C1772ra c1772ra = C1772ra.this;
                    return c1772ra.f10815at.f10769yx ? c1772ra.m9778at() : c1772ra.mo9726fi();
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.fpp.kgy
                public void noq() {
                    C1772ra.this.m9776uq(false);
                }
            });
            this.kgy = fppVar;
            fppVar.kgy(this.f10815at.vrj);
            uxe uxeVarM9538yo = this.f10822um.m9538yo();
            if (uxeVarM9538yo != null) {
                uxeVarM9538yo.kgy(new jpc() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.ra.2
                    @Override // com.bytedance.sdk.openadsdk.core.jpc
                    /* JADX INFO: renamed from: q_ */
                    public void mo9782q_() {
                        if (C1772ra.this.kgy != null) {
                            C1772ra.this.kgy.kgy(C1772ra.this.f10815at.f10750mw);
                        }
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.jpc
                    /* JADX INFO: renamed from: r_ */
                    public void mo9783r_() {
                        if (C1772ra.this.kgy != null) {
                            C1772ra.this.kgy.mo9783r_();
                        }
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.jpc
                    /* JADX INFO: renamed from: s_ */
                    public int mo9784s_() {
                        C1772ra c1772ra = C1772ra.this;
                        return c1772ra.f10815at.f10769yx ? c1772ra.m9778at() : c1772ra.mo9726fi();
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.jpc
                    /* JADX INFO: renamed from: t_ */
                    public void mo9785t_() {
                        C1772ra.this.m9777xh();
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.jpc
                    /* JADX INFO: renamed from: u_ */
                    public void mo9786u_() {
                        C1772ra.this.m9776uq(false);
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.jpc
                    /* JADX INFO: renamed from: v_ */
                    public void mo9787v_() {
                    }
                });
            }
        }
    }

    /* JADX INFO: renamed from: um */
    private void m9775um() {
        int iM10731sf = this.f10820ra.m10731sf();
        if (iM10731sf == -1) {
            if (!C2031uf.m10909yo(this.f10820ra)) {
                this.f10815at.f10739dg.set(true);
                this.f10815at.xkh.twf();
                return;
            }
            com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = this.f10822um;
            if (kgyVar == null || !kgyVar.m9535ct()) {
                this.f10815at.xkh.m9688gm();
                return;
            } else {
                this.f10815at.f10739dg.set(true);
                this.f10815at.xkh.twf();
                return;
            }
        }
        if (iM10731sf >= 0) {
            this.f10815at.ikw.m9796uq(false);
            if (!C2031uf.m10909yo(this.f10820ra)) {
                C1558uq.noq noqVar = new C1558uq.noq(iM10731sf) { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.ra.6
                    @Override // com.bytedance.sdk.openadsdk.activity.single.C1558uq.noq
                    public void kgy() {
                        C1772ra.this.f10815at.f10765wl.sendEmptyMessage(POBVastError.GENERAL_COMPANION_AD_ERROR);
                    }
                };
                this.ahm = noqVar;
                noqVar.m9440ct();
                return;
            }
            com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar2 = this.f10822um;
            if (kgyVar2 == null || !kgyVar2.m9535ct()) {
                C1558uq.noq noqVar2 = new C1558uq.noq(iM10731sf) { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.ra.5
                    @Override // com.bytedance.sdk.openadsdk.activity.single.C1558uq.noq
                    public void kgy() {
                        C1772ra.this.f10815at.f10765wl.sendEmptyMessage(1);
                    }
                };
                this.ahm = noqVar2;
                noqVar2.m9440ct();
            } else {
                C1558uq.noq noqVar3 = new C1558uq.noq(iM10731sf) { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.ra.4
                    @Override // com.bytedance.sdk.openadsdk.activity.single.C1558uq.noq
                    public void kgy() {
                        C1772ra.this.f10815at.f10765wl.sendEmptyMessage(POBVastError.GENERAL_COMPANION_AD_ERROR);
                    }
                };
                this.ahm = noqVar3;
                noqVar3.m9440ct();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public void m9776uq(boolean z) {
        com.bytedance.sdk.openadsdk.activity.single.ahm ahmVarM9378wl;
        ahm ahmVar = this.f10815at;
        if (!ahmVar.f10769yx) {
            if (this instanceof C1759fi) {
                kgy(0L);
            } else {
                C1558uq.noq noqVar = this.ahm;
                if (noqVar != null) {
                    noqVar.m9441rz();
                }
            }
            this.f10821rz = false;
            return;
        }
        AbstractC1549fi abstractC1549fi = ahmVar.oyj;
        if (abstractC1549fi == null || (ahmVarM9378wl = abstractC1549fi.m9378wl()) == null) {
            return;
        }
        if (z) {
            ahmVarM9378wl.m9324uf();
        }
        ahmVarM9378wl.kgy(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: xh */
    public void m9777xh() {
        com.bytedance.sdk.openadsdk.activity.single.ahm ahmVarM9378wl;
        ahm ahmVar = this.f10815at;
        if (ahmVar.f10769yx) {
            AbstractC1549fi abstractC1549fi = ahmVar.oyj;
            if (abstractC1549fi == null || (ahmVarM9378wl = abstractC1549fi.m9378wl()) == null) {
                return;
            }
            ahmVarM9378wl.kgy(2);
            return;
        }
        if (this instanceof C1759fi) {
            mo9727gf();
        } else {
            C1558uq.noq noqVar = this.ahm;
            if (noqVar != null) {
                noqVar.ahm();
            }
        }
        this.f10821rz = true;
    }

    /* JADX INFO: renamed from: at */
    public int m9778at() {
        com.bytedance.sdk.openadsdk.activity.single.ahm ahmVarM9378wl;
        AbstractC1549fi abstractC1549fi = this.f10815at.oyj;
        if (abstractC1549fi == null || (ahmVarM9378wl = abstractC1549fi.m9378wl()) == null) {
            return 0;
        }
        return ahmVarM9378wl.bmz();
    }

    /* JADX INFO: renamed from: nu */
    public boolean m9779nu() {
        return !this.f10821rz;
    }

    /* JADX INFO: renamed from: vs */
    public boolean m9781vs() {
        com.bytedance.sdk.openadsdk.core.widget.fpp fppVar = this.kgy;
        if (fppVar != null) {
            return fppVar.m11247gf();
        }
        return false;
    }

    /* JADX INFO: renamed from: ct */
    public void mo9725ct() {
        if (!this.kus || this.fpp.get()) {
            return;
        }
        com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = this.f10822um;
        if (kgyVar != null) {
            kgyVar.m9536rz();
        }
        C1558uq.noq noqVar = this.ahm;
        if (noqVar != null) {
            noqVar.ahm();
        }
    }

    /* JADX INFO: renamed from: fi */
    public int mo9726fi() {
        C1558uq.noq noqVar = this.ahm;
        if (noqVar != null) {
            return (int) (noqVar.noq() / 1000);
        }
        return 0;
    }

    /* JADX INFO: renamed from: gf */
    public void mo9727gf() {
        C1558uq.noq noqVar = this.ahm;
        if (noqVar != null) {
            noqVar.ahm();
        }
    }

    /* JADX INFO: renamed from: ra */
    public boolean mo9728ra() {
        return false;
    }

    /* JADX INFO: renamed from: rz */
    public void mo9729rz() {
        if (this.kus) {
            this.f10817fi = true;
            m9780rz(this.f10815at.f10757tp);
            this.f10822um.kgy();
            m9775um();
            if (C2031uf.m10895fi(this.f10820ra)) {
                this.f10815at.f10763vg.noq();
            }
        }
    }

    /* JADX INFO: renamed from: yo */
    public int mo9731yo() {
        return 0;
    }

    public void noq() {
        if (this.kus && !this.f10816dg) {
            this.f10816dg = true;
            com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = this.f10822um;
            if (kgyVar != null) {
                kgyVar.m9537uq();
            }
            FrameLayout frameLayout = this.f10824xh;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
            com.bytedance.sdk.openadsdk.core.widget.fpp fppVar = this.kgy;
            if (fppVar != null) {
                fppVar.m11246fi();
                this.kgy = null;
            }
            C1558uq.noq noqVar = this.ahm;
            if (noqVar != null) {
                noqVar.m9442uq();
                this.ahm = null;
            }
        }
    }

    public boolean twf() {
        return this.f10817fi;
    }

    public InterfaceC2308yo ahm() {
        return new InterfaceC2308yo() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.ra.3
            @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2308yo
            public void kgy() {
                C1772ra.this.f10815at.mca.ahm(false);
            }
        };
    }

    /* JADX INFO: renamed from: rz */
    public void m9780rz(boolean z) {
        if (this.kus && this.f10822um != null && this.f10817fi) {
            this.f10822um.kgy(z);
        }
    }

    /* JADX INFO: renamed from: uq */
    public void mo9730uq() {
        if (!this.kus || this.fpp.get()) {
            return;
        }
        com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = this.f10822um;
        if (kgyVar != null) {
            kgyVar.ahm();
        }
        if (this.ahm == null || !m9779nu()) {
            return;
        }
        this.ahm.m9441rz();
    }

    public void kgy() {
        if (this.kus && !this.twf) {
            this.twf = true;
        }
    }

    public void kgy(int i) {
    }

    public void kgy(long j) {
        C1558uq.noq noqVar = this.ahm;
        if (noqVar != null) {
            noqVar.m9441rz();
        }
    }

    public void kgy(AbstractC1868ct abstractC1868ct) {
        com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar;
        if (this.kus && (kgyVar = this.f10822um) != null) {
            kgyVar.kgy(abstractC1868ct);
        }
    }
}
