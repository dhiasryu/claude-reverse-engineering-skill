package com.bytedance.sdk.openadsdk.component.p087gf;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.InterfaceC1243rz;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq;
import com.bytedance.sdk.component.adexpress.ahm.kus;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.component.noq.kgy;
import com.bytedance.sdk.openadsdk.component.p086fi.C1711rz;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.noq;
import com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.p105gf.twf;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2302fi;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.gbb;
import org.json.JSONObject;
import p000.ms3;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends C1959um {
    boolean ahm;
    private kgy bmz;

    /* JADX INFO: renamed from: ct */
    private final com.bytedance.sdk.openadsdk.component.kgy f10645ct;

    /* JADX INFO: renamed from: fi */
    private C1711rz f10646fi;
    private FrameLayout ikw;
    boolean kgy;
    private final com.bytedance.sdk.openadsdk.component.noq.ahm noq;

    /* JADX INFO: renamed from: rz */
    int f10647rz;

    /* JADX INFO: renamed from: uq */
    float f10648uq;
    private ms3 uxe;

    /* JADX INFO: renamed from: yo */
    private final com.bytedance.sdk.openadsdk.component.p086fi.kgy f10649yo;

    public ahm(Context context, ioy ioyVar, AdSlot adSlot, String str, com.bytedance.sdk.openadsdk.component.kgy kgyVar, com.bytedance.sdk.openadsdk.component.noq.ahm ahmVar, com.bytedance.sdk.openadsdk.component.p086fi.kgy kgyVar2) {
        super(context, ioyVar, adSlot, str, true, true);
        this.kgy = true;
        this.ahm = false;
        this.f10647rz = 0;
        this.f10648uq = 1.0f;
        this.f10645ct = kgyVar;
        this.noq = ahmVar;
        this.f10649yo = kgyVar2;
        if (ioyVar == null || ioyVar.iql() == null) {
            return;
        }
        this.f10647rz = ioyVar.iql().ahm();
        this.f10648uq = ioyVar.iql().kgy();
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void ahm() {
        super.ahm();
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    public int getDynamicShowType() {
        if (this.f11510uf == null) {
            return 1;
        }
        return super.getDynamicShowType();
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    public int getRenderTimeout() {
        return com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy(this.f11489at, C2159xh.m11271uq().m11114yo(String.valueOf(this.f11489at.m10776ws())));
    }

    public FrameLayout getVideoFrameLayout() {
        return this.ikw;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public boolean kgy(JSONObject jSONObject) {
        ioy ioyVar;
        if (jSONObject == null) {
            this.ahm = false;
            return false;
        }
        int i = this.f10647rz;
        if (i != 1 && i != 2) {
            this.ahm = false;
            return false;
        }
        int iOptInt = jSONObject.optInt("switch", 0);
        float fOptDouble = (float) jSONObject.optDouble("speed", 0.0d);
        this.f10648uq = fOptDouble;
        if (fOptDouble <= 0.0f && (ioyVar = this.f11489at) != null && ioyVar.iql() != null) {
            this.f10648uq = this.f11489at.iql().kgy();
        }
        boolean z = iOptInt == 1;
        this.ahm = z;
        com.bytedance.sdk.openadsdk.component.noq.ahm ahmVar = this.noq;
        if (ahmVar != null) {
            ahmVar.kgy(this.f10647rz, this.f10648uq, z);
            C1711rz c1711rz = this.f10646fi;
            if (c1711rz != null && c1711rz.ahm() != null && this.f10649yo != null) {
                this.f10646fi.ahm().kgy(this.f10649yo.kgy());
                C1373sx.kgy("PAGAppOpenAdExpressView", "isAccelerate =" + this.ahm + ",total duration = " + this.f10646fi.ahm().m10432xh());
            }
        }
        if (this.f10647rz == 1) {
            return true;
        }
        if (!this.ahm) {
            this.f10648uq = 1.0f;
        }
        C1711rz c1711rz2 = this.f10646fi;
        if (c1711rz2 != null) {
            return c1711rz2.kgy(this.f10648uq);
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m9665rz(kus kusVar) {
        if (kusVar == null) {
            return;
        }
        if (kusVar.m8237rz() != null) {
            if (this.kgy) {
                kusVar.m8237rz().setTag(com.bytedance.sdk.component.adexpress.dynamic.kgy.noq, 1);
                ((FrameLayout) kusVar.m8237rz()).removeAllViews();
                FrameLayout frameLayout = (FrameLayout) kusVar.m8237rz();
                this.ikw = frameLayout;
                ((FrameLayout.LayoutParams) frameLayout.getLayoutParams()).gravity = 17;
                this.kgy = false;
                return;
            }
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
            if ((this.f11510uf.mo8228rz() == 7 || this.f11510uf.mo8228rz() == 10 || (this.f11510uf instanceof C1906uq)) && (kusVar instanceof com.bytedance.sdk.openadsdk.core.p092at.noq.ahm)) {
                FrameLayout frameLayoutM10138um = ((com.bytedance.sdk.openadsdk.core.p092at.noq.ahm) kusVar).m10138um();
                if (frameLayoutM10138um != null) {
                    if (this.ikw.getParent() != null) {
                        ((ViewGroup) this.ikw.getParent()).removeView(this.ikw);
                    }
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                    layoutParams.gravity = 17;
                    frameLayoutM10138um.addView(this.ikw, layoutParams);
                    return;
                }
                return;
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.ikw.getLayoutParams();
            if (layoutParams2 == null) {
                layoutParams2 = new FrameLayout.LayoutParams(iAhm3, iAhm4);
            }
            layoutParams2.width = iAhm3;
            layoutParams2.height = iAhm4;
            layoutParams2.topMargin = iAhm2;
            layoutParams2.leftMargin = iAhm;
            layoutParams2.setMarginStart(iAhm);
            layoutParams2.setMarginEnd(layoutParams2.rightMargin);
            this.ikw.setLayoutParams(layoutParams2);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    /* JADX INFO: renamed from: ct */
    public int mo9666ct() {
        C1711rz c1711rz = this.f10646fi;
        if (c1711rz != null && c1711rz.m9664yo()) {
            return 1;
        }
        C1711rz c1711rz2 = this.f10646fi;
        if (c1711rz2 != null && c1711rz2.noq()) {
            return 3;
        }
        C1711rz c1711rz3 = this.f10646fi;
        if (c1711rz3 != null && c1711rz3.m9655ct()) {
            return 2;
        }
        C1711rz c1711rz4 = this.f10646fi;
        if (c1711rz4 == null || !c1711rz4.m9661rz()) {
            C1711rz c1711rz5 = this.f10646fi;
            return (c1711rz5 == null || !c1711rz5.m9662uq()) ? 3 : 5;
        }
        m10268yo(4);
        return 4;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    /* JADX INFO: renamed from: uq */
    public long mo9669uq() {
        return this.f10649yo.m9651rz();
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    /* JADX INFO: renamed from: yo */
    public void mo9670yo() {
        this.f11516vs = true;
        this.ikw = new FrameLayout(this.f11497gf);
        if (!noq.kgy(this.f11489at) && !noq.ahm(this.f11489at)) {
            addView(this.ikw, new FrameLayout.LayoutParams(-1, -1));
        }
        super.mo9670yo();
        setVideoFrameChangeListener(new InterfaceC2302fi() { // from class: com.bytedance.sdk.openadsdk.component.gf.ahm.1
            @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2302fi
            public void kgy(kus kusVar) {
                ahm.this.kgy(kusVar);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void noq() {
        kgy kgyVar = this.bmz;
        if (kgyVar != null) {
            kgyVar.ahm(this);
        }
    }

    public void setExpressVideoListenerProxy(ms3 ms3Var) {
        this.uxe = ms3Var;
    }

    public void setTopListener(kgy kgyVar) {
        this.bmz = kgyVar;
    }

    public void setVideoManager(C1711rz c1711rz) {
        this.f10646fi = c1711rz;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.component.adexpress.ahm.InterfaceC1116vs
    public void kgy(InterfaceC1115uq<? extends View> interfaceC1115uq, kus kusVar) {
        this.f11510uf = interfaceC1115uq;
        if (interfaceC1115uq instanceof com.bytedance.sdk.openadsdk.core.p105gf.ioy) {
            com.bytedance.sdk.openadsdk.core.p105gf.ioy ioyVar = (com.bytedance.sdk.openadsdk.core.p105gf.ioy) interfaceC1115uq;
            if (ioyVar.jpc() != null) {
                ioyVar.jpc().kgy((twf) this);
            }
        }
        if (kusVar != null && kusVar.m8244uq()) {
            kgy(kusVar);
        }
        super.kgy(interfaceC1115uq, kusVar);
    }

    public void kgy(final kus kusVar) {
        if (kusVar == null) {
            return;
        }
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.gf.ahm.2
            @Override // java.lang.Runnable
            public void run() {
                ahm.this.m9665rz(kusVar);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy() {
        kgy kgyVar = this.bmz;
        if (kgyVar != null) {
            kgyVar.kgy(this);
        }
    }

    public void kgy(long j, long j2) {
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq instanceof C1906uq) {
            ((C1906uq) interfaceC1115uq).kgy(j, j2);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(int i, String str) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(int i) {
        C1711rz c1711rz = this.f10646fi;
        if (c1711rz == null) {
            return;
        }
        if (i != 1) {
            if (i == 2) {
                c1711rz.m9657fi();
                this.noq.m9679uq();
                return;
            } else if (i == 3) {
                c1711rz.m9658gf();
                this.noq.m9678rz();
                return;
            } else if (i == 4) {
                c1711rz.m9660ra();
                return;
            } else if (i != 5) {
                return;
            }
        }
        if (c1711rz.m9655ct() || this.f10646fi.noq()) {
            return;
        }
        this.f10646fi.kgy(getVideoFrameLayout(), this.f10645ct, this.f11489at);
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.component.adexpress.ahm.InterfaceC1109fi
    public void kgy(View view, int i, InterfaceC1243rz interfaceC1243rz) {
        if (i != -1 && interfaceC1243rz != null && i == 3) {
            noq();
        } else {
            super.kgy(view, i, interfaceC1243rz);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    public void kgy(com.bytedance.sdk.component.adexpress.ahm.twf.kgy kgyVar) {
        kgyVar.m8289ct(com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy());
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    /* JADX INFO: renamed from: rz */
    public long mo9667rz() {
        return this.f10649yo.m9651rz();
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    /* JADX INFO: renamed from: rz */
    public void mo9668rz(JSONObject jSONObject) {
        ioy ioyVar = this.f11489at;
        boolean z = ioyVar != null && ioyVar.idg() == 0;
        ioy ioyVar2 = this.f11489at;
        com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy(jSONObject, ioyVar2 != null ? ioyVar2.m10776ws() : 0, z);
    }
}
