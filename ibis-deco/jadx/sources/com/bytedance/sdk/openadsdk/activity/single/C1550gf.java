package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1756at;
import com.bytedance.sdk.openadsdk.component.reward.top.C1827rz;
import com.bytedance.sdk.openadsdk.component.reward.view.C1841fi;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.model.lqi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.InterfaceC2424vs;
import com.bytedance.sdk.openadsdk.utils.RunnableC2404gf;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.bytedance.sdk.openadsdk.utils.kus;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.bj3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1550gf extends AbstractC1557rz {

    /* JADX INFO: renamed from: at */
    private C1921fi f10278at;

    /* JADX INFO: renamed from: dg */
    private AbstractC1549fi f10279dg;

    /* JADX INFO: renamed from: fi */
    private C1827rz f10280fi;

    /* JADX INFO: renamed from: gf */
    private com.bytedance.sdk.openadsdk.p136vs.kgy f10281gf;
    private int kus;
    public kus noq;

    /* JADX INFO: renamed from: nu */
    private C1924rz f10282nu;

    /* JADX INFO: renamed from: ra */
    private C1924rz f10283ra;
    private ahm.AbstractC5775ahm twf;

    /* JADX INFO: renamed from: um */
    private boolean f10284um;

    /* JADX INFO: renamed from: vs */
    private C1548ct f10285vs;

    /* JADX INFO: renamed from: xh */
    private int f10286xh;

    /* JADX INFO: renamed from: yo */
    private final List<AbstractC1549fi> f10287yo;

    public C1550gf(Activity activity, ioy ioyVar, ahm ahmVar) {
        super(activity, ioyVar, ahmVar);
        this.f10287yo = new ArrayList();
        this.f10284um = false;
        C1924rz c1924rz = new C1924rz(activity);
        this.f10283ra = c1924rz;
        if (Build.VERSION.SDK_INT >= 35) {
            c1924rz.setFitsSystemWindows(true);
        }
        activity.setContentView(this.f10283ra);
        this.f10283ra.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.gf.1
            @Override // java.lang.Runnable
            public void run() {
                C1550gf.this.ioy();
            }
        });
    }

    private void ahm(AbstractC1549fi abstractC1549fi, AbstractC1549fi abstractC1549fi2, ahm.C1545ct c1545ct) {
        kus kusVar;
        ioy ioyVar;
        if (this.twf == null) {
            if (abstractC1549fi2 == null || !abstractC1549fi2.mo9353d_()) {
                this.twf = new ahm.kgy(this.f10301uq, this.ahm, this.f10280fi);
            } else {
                this.twf = new ahm.C1547uq(this.f10301uq, this.ahm, this.f10280fi);
            }
        }
        this.twf.ahm();
        int iAhm = ahm(abstractC1549fi2);
        boolean z = abstractC1549fi2 instanceof C1548ct;
        if (!z || ((C1548ct) abstractC1549fi2).kgy || abstractC1549fi2.f10268dg || (ioyVar = abstractC1549fi2.noq) == null || !ioyVar.jzz()) {
            this.twf.kgy(iAhm, abstractC1549fi2.noq);
            boolean z2 = abstractC1549fi2 instanceof C1548ct;
            if (z2 && ((C1548ct) abstractC1549fi2).kgy) {
                m9385uq(abstractC1549fi);
            } else if (abstractC1549fi2.noq.war()) {
                boolean z3 = false;
                boolean z4 = (abstractC1549fi2 instanceof kgy) && C2030sx.noq(abstractC1549fi2.noq);
                if (z2 && (abstractC1549fi2.f10268dg || C2030sx.m10880yo(abstractC1549fi2.noq))) {
                    z3 = true;
                }
                if (z4 || z3) {
                    this.twf.kgy(abstractC1549fi2);
                }
            } else if (abstractC1549fi2.f10268dg) {
                this.twf.kgy(abstractC1549fi2.noq, abstractC1549fi2.f10276xh);
            } else if (z2) {
                this.twf.m9342rz(abstractC1549fi2.noq.m10734st().m10822uq());
            }
        } else {
            this.twf.m9343uq();
        }
        if (z && (kusVar = this.noq) != null && abstractC1549fi == null) {
            kusVar.kgy(abstractC1549fi2.f10270gf, iAhm * 1000);
        }
        if (abstractC1549fi2 instanceof kgy) {
            this.f10286xh++;
            kgy(0.0f);
            if (C2030sx.noq(abstractC1549fi2.noq)) {
                this.f10278at.setVisibility(8);
                return;
            } else {
                m9384rz(abstractC1549fi2);
                return;
            }
        }
        if (z) {
            if (((C1548ct) abstractC1549fi2).kgy) {
                this.f10278at.setVisibility(8);
                return;
            }
            if (abstractC1549fi2.f10268dg && C2031uf.m10901rz(abstractC1549fi2.noq)) {
                this.f10286xh++;
            }
            if (abstractC1549fi2.f10268dg || C2030sx.m10880yo(abstractC1549fi2.noq)) {
                this.f10278at.setVisibility(8);
            } else {
                m9384rz(abstractC1549fi2);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void fpp() {
        ahm.AbstractC5775ahm abstractC5775ahm = this.twf;
        if (abstractC5775ahm != null) {
            abstractC5775ahm.m9340gf();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ioy() {
        FrameLayout.LayoutParams layoutParams;
        if (com.bytedance.sdk.openadsdk.core.p105gf.ahm.kgy.ahm(this.kgy)) {
            ioy ioyVar = this.ahm;
            boolean z = true;
            float[] fArrKgy = C1756at.kgy(this.kgy, ioyVar != null ? C1756at.kgy(this.kgy, ioyVar) : 1, false);
            int i = (int) fArrKgy[0];
            int i2 = (int) fArrKgy[1];
            ViewGroup.LayoutParams layoutParams2 = this.f10283ra.getLayoutParams();
            if (layoutParams2 instanceof FrameLayout.LayoutParams) {
                layoutParams = (FrameLayout.LayoutParams) layoutParams2;
            } else {
                layoutParams = layoutParams2 != null ? new FrameLayout.LayoutParams(layoutParams2) : new FrameLayout.LayoutParams(i, i2);
            }
            if (layoutParams.width == i && layoutParams.height == i2 && layoutParams.gravity == 17) {
                z = false;
            }
            layoutParams.width = i;
            layoutParams.height = i2;
            layoutParams.gravity = 17;
            if (z) {
                this.f10283ra.setLayoutParams(layoutParams);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(AbstractC1549fi abstractC1549fi, AbstractC1549fi abstractC1549fi2, ahm.C1545ct c1545ct) {
        AbstractC1549fi abstractC1549fi3 = this.f10279dg;
        if ((abstractC1549fi3 == null || abstractC1549fi3 == abstractC1549fi) && !com.bytedance.sdk.component.utils.ahm.kgy(this.kgy)) {
            m9392sx();
            if (abstractC1549fi2 == null) {
                AbstractC1549fi abstractC1549fi4 = this.f10279dg;
                int i = abstractC1549fi4 != null ? abstractC1549fi4.f10272ra + 1 : 0;
                if (i < this.f10287yo.size()) {
                    abstractC1549fi2 = this.f10287yo.get(i);
                }
                if (abstractC1549fi2 == null) {
                    this.f10301uq.noq();
                    return;
                }
            }
            AbstractC1549fi abstractC1549fi5 = this.f10279dg;
            if (abstractC1549fi5 != null) {
                if (abstractC1549fi5 == abstractC1549fi2) {
                    return;
                }
                abstractC1549fi5.kus();
                this.f10279dg.mo9362uq();
                C1841fi c1841fiKgy = this.f10279dg.kgy();
                if (c1841fiKgy != null) {
                    this.f10282nu.removeView(c1841fiKgy);
                }
                this.f10279dg.fpp();
                this.f10279dg.f10267at = false;
                if (this.f10301uq.m9327uq()) {
                    AbstractC1549fi abstractC1549fi6 = this.f10279dg;
                    if (abstractC1549fi6 instanceof kgy) {
                        int i2 = abstractC1549fi6.f10272ra + 1;
                        AbstractC1549fi abstractC1549fi7 = i2 < this.f10287yo.size() ? this.f10287yo.get(i2) : null;
                        if ((abstractC1549fi7 instanceof C1548ct) && abstractC1549fi7 != abstractC1549fi2) {
                            C1841fi c1841fiKgy2 = abstractC1549fi7.kgy();
                            if (c1841fiKgy2 != null && c1841fiKgy2.getParent() != null && (c1841fiKgy2.getParent() instanceof ViewGroup)) {
                                ((ViewGroup) c1841fiKgy2.getParent()).removeView(c1841fiKgy2);
                            }
                            abstractC1549fi7.fpp();
                        }
                    }
                }
            }
            if (com.bytedance.sdk.component.utils.ahm.kgy(this.kgy)) {
                return;
            }
            abstractC1549fi2.f10267at = true;
            AbstractC1549fi abstractC1549fi8 = this.f10279dg;
            this.f10279dg = abstractC1549fi2;
            ahm(abstractC1549fi8, abstractC1549fi2, c1545ct);
            abstractC1549fi2.ahm(this.kgy, c1545ct);
            C1841fi c1841fiKgy3 = abstractC1549fi2.kgy();
            if (c1841fiKgy3 != null) {
                ViewParent parent = c1841fiKgy3.getParent();
                if (parent != null) {
                    if (parent == this.f10282nu) {
                        c1841fiKgy3.setVisibility(0);
                    } else if (parent instanceof ViewGroup) {
                        ((ViewGroup) parent).removeView(c1841fiKgy3);
                    }
                }
                if (c1841fiKgy3.getParent() == null) {
                    this.f10282nu.addView(c1841fiKgy3, new ViewGroup.LayoutParams(-1, -1));
                }
            }
            for (int i3 = abstractC1549fi8 != null ? abstractC1549fi8.f10272ra : 0; i3 < this.f10287yo.size(); i3++) {
                this.f10287yo.get(i3).kgy(abstractC1549fi8, this.f10279dg, c1545ct);
            }
            this.f10301uq.ahm(this.f10279dg);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public C1548ct kus() {
        C1548ct c1548ct = this.f10285vs;
        if (c1548ct != null) {
            return c1548ct;
        }
        AbstractC1549fi abstractC1549fi = this.f10279dg;
        int i = abstractC1549fi != null ? abstractC1549fi.f10272ra : -1;
        for (int size = this.f10287yo.size() - 1; size > i; size--) {
            AbstractC1549fi abstractC1549fi2 = this.f10287yo.get(size);
            if (abstractC1549fi2 instanceof C1548ct) {
                C1548ct c1548ct2 = (C1548ct) abstractC1549fi2;
                if (c1548ct2.kgy) {
                    this.f10285vs = c1548ct2;
                    break;
                }
            }
        }
        return this.f10285vs;
    }

    /* JADX INFO: renamed from: ay */
    private void m9382ay() {
        kus kusVarKgy = RunnableC2404gf.kgy(this.kgy, new RunnableC2404gf.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.gf.2
            @Override // com.bytedance.sdk.openadsdk.utils.RunnableC2404gf.kgy
            public void ahm() {
                if (C1550gf.this.f10280fi != null) {
                    C1550gf.this.f10280fi.setSkipInvisiable();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.utils.RunnableC2404gf.kgy
            public View kgy() {
                if (C1550gf.this.f10280fi != null) {
                    return C1550gf.this.f10280fi.getCloseBackupButton();
                }
                return null;
            }
        });
        this.noq = kusVarKgy;
        kusVarKgy.kgy(new InterfaceC2424vs() { // from class: com.bytedance.sdk.openadsdk.activity.single.gf.3
            @Override // com.bytedance.sdk.openadsdk.utils.InterfaceC2424vs
            public void kgy() {
                com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy("force_button_tracker", "show", C1550gf.this.ahm);
            }
        });
    }

    /* JADX INFO: renamed from: gm */
    private void m9383gm() {
        boolean zM11107vs = C2081nu.ahm().m11107vs(String.valueOf(this.ahm.m10776ws()));
        int iAhm = this.f10301uq.m9312ct() ? ahm(0, zM11107vs) : 0;
        if (this.f10287yo.isEmpty() && !C2031uf.m10901rz(this.ahm)) {
            int i = iAhm + 1;
            this.f10287yo.add(kgy(this.f10301uq, this.ahm, iAhm, i, true));
            iAhm = i;
        }
        kgy(iAhm, zM11107vs);
    }

    /* JADX INFO: renamed from: rz */
    private void m9384rz(AbstractC1549fi abstractC1549fi) {
        try {
            this.f10278at.setText(this.kgy.getString(C1361ay.ahm(C2159xh.kgy(), "tt_multiple_ad_indicator"), Integer.valueOf(abstractC1549fi.f10271nu + 1), Integer.valueOf(this.kus)));
            this.f10278at.setVisibility(0);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "aOs8phS1fcSIZtZEgwS0BVrgLJIGrg==", "Tv4plBe5StKSWNJTmDCkAVXqKI0=", 556);
            C1373sx.kgy("SeqSwitchLayoutManager", "updateCurrentAdIndex: ", th);
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m9385uq(AbstractC1549fi abstractC1549fi) {
        com.bytedance.sdk.openadsdk.p136vs.kgy kgyVar = this.f10281gf;
        if (kgyVar != null) {
            gbb.m11842yo(kgyVar);
            this.f10281gf = null;
        }
        C1827rz c1827rz = this.f10280fi;
        if (c1827rz != null) {
            gbb.m11842yo(c1827rz);
            gbb.m11842yo(this.f10280fi.getITopLayout());
            this.f10280fi = null;
        }
        ahm.AbstractC5775ahm abstractC5775ahm = this.twf;
        if (abstractC5775ahm != null) {
            abstractC5775ahm.m9341rz();
        }
        if (abstractC1549fi instanceof C1559yo) {
            ((C1559yo) abstractC1549fi).m9375sm();
        }
        kus kusVar = this.noq;
        if (kusVar != null) {
            kusVar.mo11846rz();
        }
    }

    /* JADX INFO: renamed from: sx */
    public int m9392sx() {
        AbstractC1549fi abstractC1549fi = this.f10279dg;
        if (abstractC1549fi != null) {
            return abstractC1549fi.f10272ra;
        }
        return -1;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: at */
    public C1827rz mo9386at() {
        return this.f10280fi;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: fi */
    public int mo9387fi() {
        ahm.AbstractC5775ahm abstractC5775ahm = this.twf;
        if (abstractC5775ahm != null) {
            return abstractC5775ahm.kgy();
        }
        return 0;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: gf */
    public void mo9388gf() {
        super.mo9388gf();
        AbstractC1549fi abstractC1549fi = this.f10279dg;
        if (abstractC1549fi != null) {
            abstractC1549fi.mo9361sx();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: nu */
    public AbstractC1549fi mo9389nu() {
        return this.f10279dg;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: ra */
    public int mo9390ra() {
        return this.f10286xh;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: um */
    public void mo9393um() {
        ahm.AbstractC5775ahm abstractC5775ahm = this.twf;
        if (abstractC5775ahm != null) {
            abstractC5775ahm.m9339fi();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: vs */
    public List<ioy> mo9395vs() {
        return this.ahm.ygf();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: yo */
    public void mo9396yo() {
        super.mo9396yo();
        AbstractC1549fi abstractC1549fi = this.f10279dg;
        if (abstractC1549fi != null) {
            abstractC1549fi.mo9362uq();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void noq() {
        super.noq();
        AbstractC1549fi abstractC1549fi = this.f10279dg;
        if (abstractC1549fi != null) {
            abstractC1549fi.twf();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public AbstractC1549fi twf() {
        AbstractC1549fi abstractC1549fi = this.f10279dg;
        if (abstractC1549fi == null) {
            return null;
        }
        int i = abstractC1549fi.f10272ra;
        while (true) {
            i++;
            if (i >= this.f10287yo.size()) {
                return null;
            }
            AbstractC1549fi abstractC1549fi2 = this.f10287yo.get(i);
            if (abstractC1549fi2 instanceof kgy) {
                return abstractC1549fi2;
            }
            if ((abstractC1549fi2 instanceof C1548ct) && C2031uf.m10901rz(abstractC1549fi2.noq) && abstractC1549fi2.f10268dg) {
                return abstractC1549fi2;
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: uq */
    public boolean mo9394uq() {
        if (this.f10287yo.isEmpty()) {
            return false;
        }
        List<AbstractC1549fi> list = this.f10287yo;
        AbstractC1549fi abstractC1549fi = list.get(list.size() - 1);
        return (abstractC1549fi instanceof C1548ct) && ((C1548ct) abstractC1549fi).kgy;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: rz */
    public void mo9391rz() {
        super.mo9391rz();
        AbstractC1549fi abstractC1549fi = this.f10279dg;
        if (abstractC1549fi != null) {
            abstractC1549fi.kus();
        }
        ahm.AbstractC5775ahm abstractC5775ahm = this.twf;
        if (abstractC5775ahm != null) {
            abstractC5775ahm.kgy(-1);
        }
        kus kusVar = this.noq;
        if (kusVar != null) {
            kusVar.ahm();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy() {
        super.kgy();
        m9383gm();
    }

    private static AbstractC1549fi kgy(ahm ahmVar, ioy ioyVar, int i, int i2, boolean z) {
        boolean zHdr = ioyVar.hdr();
        AdSlot adSlotJvt = ioyVar.jvt();
        if (adSlotJvt != null) {
            zHdr = adSlotJvt.getDurationSlotType() == 7;
        }
        if (zHdr) {
            return new C1559yo(ahmVar, ioyVar, i, i2, z);
        }
        return new noq(ahmVar, ioyVar, i, i2, z);
    }

    private void kgy(int i, boolean z) {
        if (kus() == null && this.f10301uq.m9312ct()) {
            m9382ay();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(Bundle bundle) {
        super.kgy(bundle);
        this.f10282nu = new C1924rz(this.kgy);
        this.f10283ra.addView(this.f10282nu, new FrameLayout.LayoutParams(-1, -1));
        this.f10281gf = new com.bytedance.sdk.openadsdk.p136vs.kgy(this.kgy);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, gbb.ahm(this.kgy, 2.0f));
        layoutParams.gravity = 80;
        this.f10283ra.addView(this.f10281gf, layoutParams);
        C1921fi c1921fi = new C1921fi(this.kgy);
        this.f10278at = c1921fi;
        c1921fi.setTextColor(-1);
        this.f10278at.setTextSize(15.0f);
        this.f10278at.setShadowLayer(1.0f, 0.0f, 1.0f, -16777216);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.topMargin = gbb.ahm(this.kgy, 60.0f);
        layoutParams2.rightMargin = gbb.ahm(this.kgy, 16.0f);
        layoutParams2.gravity = 8388661;
        this.f10283ra.addView(this.f10278at, layoutParams2);
        C1827rz c1827rz = new C1827rz(this.kgy);
        this.f10280fi = c1827rz;
        this.f10283ra.addView(c1827rz, new FrameLayout.LayoutParams(-1, -2));
        this.f10280fi.kgy(this.ahm);
        this.f10280fi.setShowDislike(true);
        kgy(null, null, new ahm.C1545ct(1, null));
        com.bytedance.sdk.openadsdk.ioy.kgy.kgy.kgy(this.kgy, this.f10283ra, com.bytedance.sdk.openadsdk.ioy.kgy.kgy.kgy(this.ahm.m10770wh()));
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0116 A[PHI: r11
      0x0116: PHI (r11v3 int) = (r11v2 int), (r11v4 int), (r11v2 int), (r11v2 int) binds: [B:28:0x00b3, B:42:0x0100, B:32:0x00c3, B:33:0x00c5] A[DONT_GENERATE, DONT_INLINE]] */
    private int ahm(int i, boolean z) {
        int i2;
        int i3;
        int i4;
        List<ioy> listYgf = this.ahm.ygf();
        if (listYgf.isEmpty()) {
            return i;
        }
        int size = listYgf.size();
        this.kus = size;
        int i5 = i;
        int i6 = 0;
        while (i6 < size) {
            boolean z2 = i6 == size + (-1);
            ioy ioyVar = listYgf.get(i6);
            if (ioyVar != null) {
                ioyVar.m10700mw(this.f10299ct);
            }
            if (C2031uf.ahm(ioyVar)) {
                List<AbstractC1549fi> list = this.f10287yo;
                if (C2031uf.m10901rz(ioyVar)) {
                    i2 = i5 + 1;
                    C1548ct c1548ct = new C1548ct(this.f10301uq, ioyVar, i5, i6, true, z2, false);
                    ioyVar = ioyVar;
                    list.add(c1548ct);
                    i4 = i2;
                } else {
                    list.add(kgy(this.f10301uq, ioyVar, i5, i6, z2));
                    i3 = i5 + 2;
                    this.f10287yo.add(new C1548ct(this.f10301uq, ioyVar, i5 + 1, i6, true, z2, false));
                    i4 = i3;
                }
            } else {
                if (C2030sx.noq(ioyVar)) {
                    i2 = i5 + 1;
                    this.f10287yo.add(kgy(this.f10301uq, ioyVar, i5, i6, z2));
                } else {
                    List<AbstractC1549fi> list2 = this.f10287yo;
                    if (C2030sx.m10880yo(ioyVar)) {
                        list2.add(kgy(this.f10301uq, ioyVar, i5, i6, z2));
                        i3 = i5 + 2;
                        this.f10287yo.add(new C1548ct(this.f10301uq, ioyVar, i5 + 1, i6, false, z2, false));
                        i4 = i3;
                    } else {
                        i2 = i5 + 1;
                        list2.add(kgy(this.f10301uq, ioyVar, i5, i6, z2));
                    }
                }
                i4 = i2;
            }
            if (z) {
                boolean zKgy = this.f10301uq.kgy(ioyVar);
                ahm ahmVar = this.f10301uq;
                if (!z2) {
                    if (ahmVar.m9327uq() && zKgy) {
                        this.f10287yo.add(new C1548ct(this.f10301uq, ioyVar, i4, i6, false, z2, false));
                        i5 = i4 + 1;
                    } else {
                        i5 = i4;
                    }
                } else {
                    if (ahmVar.m9322rz() && zKgy && !C2031uf.ahm(ioyVar)) {
                        this.f10287yo.add(new C1548ct(this.f10301uq, ioyVar, i4, i6, false, z2, false));
                        i4++;
                    }
                    if (TextUtils.isEmpty(ioyVar.m10656fi())) {
                        i5 = i4;
                    } else {
                        C1548ct c1548ct2 = new C1548ct(this.f10301uq, ioyVar, i4, i6, false, z2, true);
                        this.f10285vs = c1548ct2;
                        this.f10287yo.add(c1548ct2);
                        i5 = i4 + 1;
                    }
                }
            } else {
                i5 = i4;
            }
            i6++;
        }
        return i5;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(int i, int i2) {
        super.kgy(i, i2);
        if (i >= 0) {
            if (TextUtils.isEmpty(this.f10300rz)) {
                this.f10278at.setText(this.kgy.getString(C1361ay.ahm(C2159xh.kgy(), "tt_multiple_playable_wait_tips"), Integer.valueOf(i)));
            } else {
                this.f10278at.setText(String.format(this.f10300rz, Integer.valueOf(i)));
            }
            this.f10278at.setVisibility(0);
            return;
        }
        this.f10278at.setVisibility(8);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(Activity activity) {
        super.kgy(activity);
        AbstractC1549fi abstractC1549fi = this.f10279dg;
        if (abstractC1549fi != null) {
            abstractC1549fi.ahm(activity);
        }
        int iM9392sx = m9392sx();
        for (AbstractC1549fi abstractC1549fi2 : this.f10287yo) {
            if (abstractC1549fi2.f10272ra >= iM9392sx) {
                abstractC1549fi2.fpp();
            }
        }
        ahm.AbstractC5775ahm abstractC5775ahm = this.twf;
        if (abstractC5775ahm != null) {
            abstractC5775ahm.m9341rz();
        }
        kus kusVar = this.noq;
        if (kusVar != null) {
            kusVar.mo11846rz();
        }
        AbstractC1549fi abstractC1549fi3 = this.f10279dg;
        if (abstractC1549fi3 != null && !abstractC1549fi3.mo9350ay() && !this.ahm.vvg()) {
            com.bytedance.sdk.openadsdk.core.kus.ahm().post(new ahm.RunnableC1546rz(this.ahm));
        }
        this.f10279dg = null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    private int ahm(AbstractC1549fi abstractC1549fi) {
        ioy ioyVar;
        int iM10822uq;
        int i = 0;
        for (int i2 = abstractC1549fi.f10272ra; i2 < this.f10287yo.size(); i2++) {
            AbstractC1549fi abstractC1549fi2 = this.f10287yo.get(i2);
            if ((abstractC1549fi2 instanceof C1548ct) && ((C1548ct) abstractC1549fi2).kgy) {
                break;
            }
            boolean z = abstractC1549fi2.f10268dg;
            boolean zM10880yo = C2030sx.m10880yo(abstractC1549fi2.noq);
            boolean zNoq = C2030sx.noq(abstractC1549fi2.noq);
            lqi lqiVarKgy = abstractC1549fi2.noq.kgy();
            int iM10833rz = lqiVarKgy != null ? lqiVarKgy.m10833rz() : 10;
            if (abstractC1549fi2 instanceof kgy) {
                if (zNoq) {
                    i += iM10833rz;
                } else {
                    bj3 bj3VarM10683jw = abstractC1549fi2.noq.m10683jw();
                    i = bj3VarM10683jw != null ? (int) (((double) i) + bj3VarM10683jw.f2421d) : (int) (((long) i) + 10);
                }
            } else if (abstractC1549fi2 instanceof C1548ct) {
                if (zM10880yo) {
                    i += iM10833rz;
                } else {
                    if (z) {
                        if (abstractC1549fi2.noq.war()) {
                            i += iM10833rz;
                        } else {
                            iM10822uq = C2031uf.fpz(abstractC1549fi2.noq) + C2031uf.m10898gm(abstractC1549fi2.noq);
                        }
                    } else if (this.f10301uq.m9327uq() && (ioyVar = abstractC1549fi2.noq) != null && !ioyVar.jzz()) {
                        iM10822uq = abstractC1549fi2.noq.m10734st().m10822uq();
                    }
                    i = iM10822uq + i;
                }
            }
        }
        return i;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(float f) {
        com.bytedance.sdk.openadsdk.p136vs.kgy kgyVar = this.f10281gf;
        if (kgyVar == null) {
            return;
        }
        kgyVar.setProgress(f);
        if (f == 0.0f && this.f10281gf.getVisibility() == 0) {
            this.f10281gf.setVisibility(4);
        } else {
            if (!(f > 0.0f) || this.f10281gf.getVisibility() == 0) {
                return;
            }
            this.f10281gf.setVisibility(0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void ahm() {
        super.ahm();
        AbstractC1549fi abstractC1549fi = this.f10279dg;
        if (abstractC1549fi != null) {
            abstractC1549fi.mo9359rz();
        }
        ahm.AbstractC5775ahm abstractC5775ahm = this.twf;
        if (abstractC5775ahm != null) {
            abstractC5775ahm.ahm(-1);
        }
        kus kusVar = this.noq;
        if (kusVar != null) {
            kusVar.kgy();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(int i) {
        ahm.AbstractC5775ahm abstractC5775ahm = this.twf;
        if (abstractC5775ahm != null) {
            if (i == 2) {
                abstractC5775ahm.kgy(2);
            } else if (i == 1) {
                abstractC5775ahm.ahm(1);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(AbstractC1549fi abstractC1549fi, ahm.C1545ct c1545ct) {
        AbstractC1549fi abstractC1549fi2 = this.f10279dg;
        if (abstractC1549fi2 == null || abstractC1549fi2 == abstractC1549fi) {
            if (abstractC1549fi2 != null && (abstractC1549fi2 instanceof kgy)) {
                final long jKus = (abstractC1549fi2.lqi() == null || this.f10279dg.lqi().f10746gm == null) ? 0L : this.f10279dg.lqi().f10746gm.kus();
                final int i = this.f10279dg.f10271nu + 1;
                long jCurrentTimeMillis = System.currentTimeMillis();
                AbstractC1549fi abstractC1549fi3 = this.f10279dg;
                C2364rz.kgy(jCurrentTimeMillis, abstractC1549fi3.noq, abstractC1549fi3.mo9354e_(), "dislike_skip", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.gf.4
                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                    public JSONObject ahm() {
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jKus);
                            return jSONObject;
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "aOs8phS1fcSIZtZEgwS0BVrgLJIGri2T", "XOs5sBuoQ9SPRA==", 779);
                            return jSONObject;
                        }
                    }

                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                    public JSONObject kgy() {
                        return C2364rz.kgy(i);
                    }
                });
            }
            AbstractC1549fi abstractC1549fiTwf = twf();
            if (abstractC1549fiTwf == null) {
                abstractC1549fiTwf = kus();
            }
            kgy(this.f10279dg, abstractC1549fiTwf, c1545ct);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void ahm(AbstractC1549fi abstractC1549fi, int i) {
        ahm.AbstractC5775ahm abstractC5775ahm = this.twf;
        if (abstractC5775ahm == null) {
            return;
        }
        if (i == 2) {
            abstractC5775ahm.kgy(i);
            kus kusVar = this.noq;
            if (kusVar != null) {
                kusVar.ahm();
                return;
            }
            return;
        }
        if (i == 1) {
            abstractC5775ahm.ahm(i);
            kus kusVar2 = this.noq;
            if (kusVar2 != null) {
                kusVar2.kgy();
                return;
            }
            return;
        }
        if (i == 3 || i == 4) {
            try {
                this.f10279dg.lqi().f10746gm.ikw();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "aOs8phS1fcSIZtZEgwS0BVrgLJIGrg==", "VeE5nAWlWcuBU9JPvwWhPF7NJZQNu2zD", 750);
                C1373sx.m8930rz("SeqSwitchLayoutManager", th);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(AbstractC1549fi abstractC1549fi, boolean z, boolean z2, boolean z3, int i) {
        C1548ct c1548ctKus;
        AbstractC1549fi abstractC1549fi2 = this.f10279dg;
        if ((abstractC1549fi2 == null || abstractC1549fi2 == abstractC1549fi) && (c1548ctKus = kus()) != null) {
            ahm.C1545ct c1545ct = new ahm.C1545ct(i, abstractC1549fi != null ? abstractC1549fi.lqi() : null);
            c1545ct.kgy.putBoolean("isSkip", z);
            c1545ct.kgy.putBoolean("force", z2);
            c1545ct.kgy.putBoolean("isFromLandingPage", z3);
            kgy(this.f10279dg, c1548ctKus, c1545ct);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void ahm(Activity activity) {
        super.ahm(activity);
        AbstractC1549fi abstractC1549fi = this.f10279dg;
        if (abstractC1549fi != null) {
            abstractC1549fi.kgy(activity);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(kgy kgyVar, boolean z) {
        ahm.AbstractC5775ahm abstractC5775ahm;
        super.kgy(kgyVar, z);
        if (kgyVar == null || kgyVar != this.f10279dg || (abstractC5775ahm = this.twf) == null) {
            return;
        }
        abstractC5775ahm.ahm(z);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(AbstractC1549fi abstractC1549fi) {
        ahm.AbstractC5775ahm abstractC5775ahm;
        super.kgy(abstractC1549fi);
        if (abstractC1549fi == null) {
            return;
        }
        abstractC1549fi.toString();
        if (abstractC1549fi.f10267at && (abstractC5775ahm = this.twf) != null) {
            abstractC5775ahm.noq();
        }
        AbstractC1549fi abstractC1549fiTwf = twf();
        if (abstractC1549fiTwf instanceof kgy) {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVarLqi = abstractC1549fiTwf.lqi();
            if (ahmVarLqi == null || !C2030sx.noq(ahmVarLqi.ahm)) {
                ((kgy) abstractC1549fiTwf).m9402gm();
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(AbstractC1549fi abstractC1549fi, boolean z) {
        ahm.AbstractC5775ahm abstractC5775ahm;
        super.kgy(abstractC1549fi, z);
        if (abstractC1549fi == null) {
            return;
        }
        abstractC1549fi.toString();
        if (!abstractC1549fi.f10267at || (abstractC5775ahm = this.twf) == null) {
            return;
        }
        abstractC5775ahm.kgy(z);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(View view) {
        super.kgy(view);
        if (view.getParent() != null) {
            return;
        }
        view.setVisibility(4);
        this.f10282nu.addView(view, 0);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(View view, boolean z) {
        super.kgy(view, z);
        if (view.getParent() == null && this.f10282nu != null) {
            view.setVisibility(4);
            int childCount = this.f10282nu.getChildCount();
            C1924rz c1924rz = this.f10282nu;
            if (z) {
                c1924rz.addView(view, 0);
            } else {
                c1924rz.addView(view, childCount - 1);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public boolean kgy(AbstractC1549fi abstractC1549fi, int i) {
        return i == this.f10287yo.size() - 1 && this.f10287yo.get(i) != null && (this.f10287yo.get(i) instanceof C1548ct);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(boolean z) {
        super.kgy(z);
        AbstractC1549fi abstractC1549fi = this.f10279dg;
        if (abstractC1549fi != null) {
            abstractC1549fi.mo9360rz(z);
        }
    }
}
