package com.bytedance.sdk.openadsdk.component.reward.kgy;

import com.bytedance.sdk.openadsdk.core.ahm.AbstractC1868ct;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p084ay.C1597fi;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2301ct;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1760gf {
    public static int ahm = 1;
    public static int kgy = 0;

    /* JADX INFO: renamed from: rz */
    public static int f10789rz = 2;

    /* JADX INFO: renamed from: ct */
    private C1772ra f10790ct;

    /* JADX INFO: renamed from: uq */
    private final boolean f10791uq;

    public C1760gf(ahm ahmVar, ioy ioyVar) {
        this.f10791uq = ioyVar.sdl();
        this.f10790ct = C2031uf.noq(ioyVar) ? new C1759fi(ahmVar) : new C1772ra(ahmVar);
    }

    public void ahm(int i) {
        C1772ra c1772ra = this.f10790ct;
        if (c1772ra != null) {
            c1772ra.kgy(i);
        }
    }

    public void kgy(int i) {
        C1772ra c1772ra = this.f10790ct;
        if (c1772ra != null) {
            c1772ra.kgy(i);
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m9733ct() {
        C1772ra c1772ra = this.f10790ct;
        if (c1772ra != null) {
            c1772ra.mo9730uq();
        }
    }

    /* JADX INFO: renamed from: fi */
    public void m9734fi() {
        C1772ra c1772ra = this.f10790ct;
        if (c1772ra != null) {
            c1772ra.mo9725ct();
        }
    }

    /* JADX INFO: renamed from: gf */
    public void m9735gf() {
        C1772ra c1772ra = this.f10790ct;
        if (c1772ra != null) {
            c1772ra.kus();
        }
    }

    /* JADX INFO: renamed from: nu */
    public boolean m9736nu() {
        C1772ra c1772ra = this.f10790ct;
        if (c1772ra != null) {
            return c1772ra.m9781vs();
        }
        return false;
    }

    /* JADX INFO: renamed from: ra */
    public void m9737ra() {
        C1772ra c1772ra = this.f10790ct;
        if (c1772ra != null) {
            c1772ra.mo9729rz();
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m9739rz(int i) {
        C1772ra c1772ra;
        if (i == f10789rz || (c1772ra = this.f10790ct) == null) {
            return;
        }
        c1772ra.noq();
    }

    /* JADX INFO: renamed from: uq */
    public boolean m9741uq(int i) {
        C1772ra c1772ra;
        if (i != ahm || (c1772ra = this.f10790ct) == null) {
            return false;
        }
        return c1772ra.twf();
    }

    /* JADX INFO: renamed from: yo */
    public void m9742yo() {
        C1772ra c1772ra = this.f10790ct;
        if (c1772ra != null) {
            c1772ra.kgy();
        }
    }

    public void noq() {
        C1772ra c1772ra = this.f10790ct;
        if (c1772ra != null) {
            c1772ra.mo9727gf();
        }
    }

    public boolean ahm() {
        return false;
    }

    public void ahm(boolean z) {
        C1772ra c1772ra = this.f10790ct;
        if (c1772ra != null) {
            c1772ra.m9780rz(z);
        }
    }

    public C1597fi kgy() {
        return null;
    }

    public void kgy(AbstractC1868ct abstractC1868ct) {
        C1772ra c1772ra = this.f10790ct;
        if (c1772ra != null) {
            c1772ra.kgy(abstractC1868ct);
        }
    }

    public void kgy(boolean z) {
        C1772ra c1772ra = this.f10790ct;
        if (c1772ra != null) {
            c1772ra.ahm(z);
        }
    }

    /* JADX INFO: renamed from: rz */
    public InterfaceC2301ct m9738rz() {
        return null;
    }

    /* JADX INFO: renamed from: uq */
    public boolean m9740uq() {
        C1772ra c1772ra = this.f10790ct;
        if (c1772ra != null) {
            return c1772ra.mo9728ra();
        }
        return false;
    }
}
