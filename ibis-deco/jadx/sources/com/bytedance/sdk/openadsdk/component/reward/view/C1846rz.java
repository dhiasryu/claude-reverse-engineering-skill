package com.bytedance.sdk.openadsdk.component.reward.view;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.InterfaceC1243rz;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1114rz;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq;
import com.bytedance.sdk.component.adexpress.ahm.kus;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi;
import com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardFullExpressAdListenerProxy;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1778xh;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.p105gf.C1961vs;
import com.bytedance.sdk.openadsdk.core.p105gf.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.twf;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.p132uq.C2365sx;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2302fi;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2308yo;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.view.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1846rz extends C1959um {
    public static float kgy = 100.0f;
    twf ahm;

    /* JADX INFO: renamed from: ct */
    private final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm f11057ct;
    private float noq;

    /* JADX INFO: renamed from: rz */
    C1961vs f11058rz;

    /* JADX INFO: renamed from: uq */
    public int f11059uq;

    /* JADX INFO: renamed from: yo */
    private com.bytedance.sdk.openadsdk.p084ay.kgy.kgy f11060yo;

    public C1846rz(final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, AdSlot adSlot, String str) {
        super(ahmVar.f10750mw, ahmVar.ahm, adSlot, str, ahmVar.f10757tp, !ahmVar.f10769yx);
        this.f11059uq = 1;
        this.noq = -1.0f;
        this.f11057ct = ahmVar;
        setVideoBusiness(ahmVar.mca);
        setCallbackRequestListener(new uxe.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.rz.1
            @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
            /* JADX INFO: renamed from: m_ */
            public void mo9639m_() {
                ahmVar.mca.qdr();
            }

            @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
            /* JADX INFO: renamed from: n_ */
            public void mo9640n_() {
                ahmVar.mca.mo9184ra();
            }

            @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
            /* JADX INFO: renamed from: o_ */
            public void mo9641o_() {
                ahmVar.mca.ahm(10001);
            }
        });
        C1778xh c1778xh = ahmVar.f10746gm;
        if (c1778xh != null) {
            c1778xh.ahm(new com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.rz.2
                @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy
                public void kgy(final int i) {
                    C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.rz.2.1
                        @Override // java.lang.Runnable
                        public void run() {
                            InterfaceC1115uq<? extends View> interfaceC1115uq = C1846rz.this.f11510uf;
                            if (interfaceC1115uq instanceof com.bytedance.sdk.openadsdk.core.p092at.noq.noq) {
                                int i2 = i;
                                if (i2 == 2) {
                                    ((com.bytedance.sdk.openadsdk.core.p092at.noq.noq) interfaceC1115uq).mo10154gf();
                                } else if (i2 == 1) {
                                    ((com.bytedance.sdk.openadsdk.core.p092at.noq.noq) interfaceC1115uq).mo10156ra();
                                }
                            }
                        }
                    });
                }
            });
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void ahm() {
        twf twfVar = this.ahm;
        if (twfVar != null) {
            twfVar.ahm();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C2030sx c2030sx;
        C1844nu c1844nu = this.f11057ct.muf;
        if (c1844nu != null && (c2030sx = c1844nu.f11044dg) != null && c2030sx.m10885ra()) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.noq = motionEvent.getY();
            } else if (action == 1) {
            }
            if (gbb.kgy(this.noq, motionEvent.getY(), this.f11497gf)) {
                c2030sx.ahm(5);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public View getBackupContainerBackgroundView() {
        if (lqi()) {
            return this.f11058rz.getBackupContainerBackgroundView();
        }
        return null;
    }

    public FrameLayout getVideoFrameLayout() {
        return lqi() ? this.f11058rz.getVideoContainer() : this.twf;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.component.adexpress.ahm.InterfaceC1116vs
    public void kgy(InterfaceC1115uq<? extends View> interfaceC1115uq, kus kusVar) {
        this.f11510uf = interfaceC1115uq;
        if (interfaceC1115uq instanceof ioy) {
            ioy ioyVar = (ioy) interfaceC1115uq;
            if (ioyVar.jpc() != null) {
                ioyVar.jpc().kgy((twf) this);
            }
        }
        if (kusVar != null && kusVar.m8244uq()) {
            kgy(kusVar);
            this.f11059uq = interfaceC1115uq.mo8228rz();
            if ((this.f11510uf instanceof C1906uq) && C2031uf.m10901rz(this.f11489at)) {
                m10012rz(kusVar);
            }
            if (interfaceC1115uq instanceof com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.noq) {
                this.f11057ct.f10746gm.m9857ct(true);
            }
        }
        super.kgy(interfaceC1115uq, kusVar);
    }

    private void kus() {
        setBackupListener(new InterfaceC1114rz() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.rz.4
            @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1114rz
            public boolean kgy(ViewGroup viewGroup, int i) {
                try {
                    ((C1959um) viewGroup).ioy();
                    C1846rz.this.f11058rz = new C1961vs(viewGroup.getContext());
                    C1846rz c1846rz = C1846rz.this;
                    c1846rz.f11058rz.kgy(((C1959um) c1846rz).f11489at, (C1959um) viewGroup, C1846rz.this.f11057ct.vrj);
                    return true;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "ffshmTG5fsaSTvJFnAOlO0jYJJAU+D0=", "Uv0YhgaeaMSLX8c=", 144);
                    return false;
                }
            }
        });
    }

    /* JADX INFO: renamed from: rz */
    private void m10012rz(kus kusVar) {
        FrameLayout frameLayoutFpp;
        boolean z;
        try {
            if (!(kusVar instanceof com.bytedance.sdk.openadsdk.core.p092at.noq.ahm) || (frameLayoutFpp = ((com.bytedance.sdk.openadsdk.core.p092at.noq.ahm) kusVar).fpp()) == null) {
                return;
            }
            AbstractC1549fi abstractC1549fi = this.f11057ct.oyj;
            boolean z2 = true;
            if (abstractC1549fi == null || abstractC1549fi.m9378wl() == null) {
                z = false;
            } else {
                AbstractC1549fi abstractC1549fiM9319ra = this.f11057ct.oyj.m9378wl().m9319ra();
                AbstractC1549fi abstractC1549fi2 = this.f11057ct.oyj;
                z = abstractC1549fiM9319ra == abstractC1549fi2;
                if (!abstractC1549fi2.m9378wl().m9310ay() && z) {
                    z2 = false;
                }
            }
            boolean z3 = z2;
            com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = new com.bytedance.sdk.openadsdk.p084ay.kgy.kgy(this.f11497gf, this.f11489at, this.f11057ct.f10755sm, z3, frameLayoutFpp);
            this.f11060yo = kgyVar;
            kgyVar.kgy(this.f11057ct.mca);
            this.f11060yo.kgy(false, (InterfaceC2308yo) null);
            this.f11060yo.kgy();
            C1373sx.kgy("TTAD.FRExpressView", "initPlayable success mute = " + this.f11057ct.f10757tp + ",isCurrentScene->" + z + ",isMute = " + z3);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "ffshmTG5fsaSTvJFnAOlO0jYJJAU", "UuAkgTOwaN6BSNtY", 239);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public void m10013uq(kus kusVar) {
        if (kusVar == null) {
            return;
        }
        double dM8247yo = kusVar.m8247yo();
        double dM8233fi = kusVar.m8233fi();
        double dM8234gf = kusVar.m8234gf();
        double dM8236ra = kusVar.m8236ra();
        int iAhm = gbb.ahm(this.f11497gf, (float) dM8247yo);
        int iAhm2 = gbb.ahm(this.f11497gf, (float) dM8233fi);
        int iAhm3 = gbb.ahm(this.f11497gf, (float) dM8234gf);
        int iAhm4 = gbb.ahm(this.f11497gf, (float) dM8236ra);
        if ((dM8236ra != 0.0d && dM8234gf != 0.0d) || this.f11510uf.mo8228rz() == 7 || this.f11510uf.mo8228rz() == 10 || (this.f11510uf instanceof C1906uq)) {
            if ((this.f11510uf instanceof C1906uq) && (kusVar instanceof com.bytedance.sdk.openadsdk.core.p092at.noq.ahm)) {
                FrameLayout frameLayoutM10138um = ((com.bytedance.sdk.openadsdk.core.p092at.noq.ahm) kusVar).m10138um();
                if (frameLayoutM10138um != null) {
                    if (this.twf.getParent() != null) {
                        ((ViewGroup) this.twf.getParent()).removeView(this.twf);
                    }
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                    layoutParams.gravity = 17;
                    frameLayoutM10138um.addView(this.twf, layoutParams);
                    return;
                }
                return;
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.twf.getLayoutParams();
            if (layoutParams2 == null) {
                layoutParams2 = new FrameLayout.LayoutParams(iAhm3, iAhm4);
            }
            layoutParams2.width = iAhm3;
            layoutParams2.height = iAhm4;
            layoutParams2.topMargin = iAhm2;
            layoutParams2.leftMargin = iAhm;
            layoutParams2.setMarginStart(iAhm);
            layoutParams2.setMarginEnd(layoutParams2.rightMargin);
            this.twf.setLayoutParams(layoutParams2);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    /* JADX INFO: renamed from: at */
    public void mo10014at() {
        super.mo10014at();
        if (this.f11060yo != null) {
            AbstractC1549fi abstractC1549fi = this.f11057ct.oyj;
            if (abstractC1549fi != null && abstractC1549fi.m9378wl() != null) {
                this.f11060yo.kgy(true);
            }
            this.f11060yo.m9536rz();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    /* JADX INFO: renamed from: fi */
    public void mo10015fi() {
        Context context = this.f11497gf;
        if ((context instanceof TTBaseVideoActivity) && ((TTBaseVideoActivity) context).m9182mw()) {
            this.f11519xh = new C2365sx(19, this.f11505ra, this.f11489at);
        } else {
            super.mo10015fi();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    /* JADX INFO: renamed from: gf */
    public boolean mo10016gf() {
        AbstractC1549fi abstractC1549fi = this.f11057ct.oyj;
        if (abstractC1549fi == null || !abstractC1549fi.m9378wl().fpz()) {
            return true;
        }
        return this.f11057ct.f10749lb;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    /* JADX INFO: renamed from: nu */
    public void mo10017nu() {
        super.mo10017nu();
        if (this.f11060yo != null) {
            AbstractC1549fi abstractC1549fi = this.f11057ct.oyj;
            if (abstractC1549fi != null && abstractC1549fi.m9378wl() != null) {
                this.f11060yo.kgy(this.f11057ct.oyj.m9378wl().m9310ay());
            }
            this.f11060yo.ahm();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    /* JADX INFO: renamed from: ra */
    public boolean mo10018ra() {
        AbstractC1549fi abstractC1549fi = this.f11057ct.oyj;
        return abstractC1549fi == null || !abstractC1549fi.m9378wl().fpz();
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    /* JADX INFO: renamed from: ct */
    public int mo9666ct() {
        twf twfVar = this.ahm;
        if (twfVar == null) {
            return 0;
        }
        int iMo9666ct = twfVar.mo9666ct();
        m10268yo(iMo9666ct);
        return iMo9666ct;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    /* JADX INFO: renamed from: yo */
    public void mo9670yo() {
        this.f11516vs = true;
        this.twf = new FrameLayout(this.f11497gf);
        if (!com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11489at) && !com.bytedance.sdk.openadsdk.core.p092at.noq.ahm(this.f11489at)) {
            addView(this.twf, new FrameLayout.LayoutParams(-1, -1));
        }
        super.mo9670yo();
        C1349fi webView = getWebView();
        if (webView != null) {
            webView.setBackgroundColor(0);
        }
        kus();
        setVideoFrameChangeListener(new InterfaceC2302fi() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.rz.3
            @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2302fi
            public void kgy(kus kusVar) {
                C1846rz.this.kgy(kusVar);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void noq() {
        twf twfVar = this.ahm;
        if (twfVar != null) {
            twfVar.noq();
        }
    }

    public void setExpressVideoListenerProxy(twf twfVar) {
        this.ahm = twfVar;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq
    public void setSoundMute(boolean z) {
        super.setSoundMute(z);
        com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = this.f11060yo;
        if (kgyVar != null) {
            kgyVar.kgy(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    public void twf() {
        try {
            com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = this.f11060yo;
            if (kgyVar != null) {
                kgyVar.m9537uq();
            }
            C1778xh c1778xh = this.f11057ct.f10746gm;
            if (c1778xh != null) {
                c1778xh.ahm((com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy) null);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "ffshmTG5fsaSTvJFnAOlO0jYJJAU", "X+s+gRGzcA==", 254);
        }
        if (!jpc() && (getExpressInteractionListener() instanceof PAGRewardFullExpressAdListenerProxy)) {
            ((PAGRewardFullExpressAdListenerProxy) getExpressInteractionListener()).triggerUnfinishedFail(this);
        }
        super.twf();
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public boolean ahm(JSONObject jSONObject) {
        return com.bytedance.sdk.openadsdk.component.reward.ahm.kgy(this.f11057ct);
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void ahm(int i) {
        twf twfVar = this.ahm;
        if (twfVar != null) {
            twfVar.ahm(i);
        }
    }

    public void kgy(final kus kusVar) {
        if (kusVar == null) {
            return;
        }
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.rz.5
            @Override // java.lang.Runnable
            public void run() {
                C1846rz.this.m10013uq(kusVar);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(String str, JSONObject jSONObject) {
        super.kgy(str, jSONObject);
        twf twfVar = this.ahm;
        if (twfVar != null) {
            twfVar.kgy(str, jSONObject);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(boolean z, String str) {
        twf twfVar = this.ahm;
        if (twfVar != null) {
            twfVar.kgy(z, str);
        }
        setSoundMute(z);
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public boolean kgy(JSONObject jSONObject) {
        Objects.toString(jSONObject);
        twf twfVar = this.ahm;
        if (twfVar != null) {
            return twfVar.kgy(jSONObject);
        }
        return super.kgy(jSONObject);
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy() {
        twf twfVar = this.ahm;
        if (twfVar != null) {
            twfVar.kgy();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(int i) {
        twf twfVar = this.ahm;
        if (twfVar != null) {
            twfVar.kgy(i);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(int i, kus kusVar) {
        twf twfVar = this.ahm;
        if (twfVar != null) {
            twfVar.kgy(i, kusVar);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.component.adexpress.ahm.InterfaceC1109fi
    public void kgy(View view, int i, InterfaceC1243rz interfaceC1243rz) {
        if (i != -1 && interfaceC1243rz != null && i == 3) {
            noq();
        } else {
            super.kgy(view, i, interfaceC1243rz);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(int i, String str) {
        twf twfVar = this.ahm;
        if (twfVar != null) {
            twfVar.kgy(i, str);
        }
    }

    public void kgy(long j, long j2) {
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq instanceof C1906uq) {
            ((C1906uq) interfaceC1115uq).kgy(j, j2);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    /* JADX INFO: renamed from: rz */
    public long mo9667rz() {
        twf twfVar = this.ahm;
        if (twfVar != null) {
            return twfVar.mo9667rz();
        }
        return 0L;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    /* JADX INFO: renamed from: rz */
    public C2184ct.kgy mo10019rz(int i) {
        AbstractC1549fi abstractC1549fi;
        C2184ct.kgy kgyVarMo10019rz = super.mo10019rz(i);
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f11057ct;
        if (ahmVar.f10769yx && (abstractC1549fi = ahmVar.oyj) != null) {
            kgyVarMo10019rz.ahm = abstractC1549fi.f10271nu;
        }
        return kgyVarMo10019rz;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    /* JADX INFO: renamed from: uq */
    public long mo9669uq() {
        twf twfVar = this.ahm;
        if (twfVar != null) {
            return twfVar.mo9669uq();
        }
        return 0L;
    }
}
