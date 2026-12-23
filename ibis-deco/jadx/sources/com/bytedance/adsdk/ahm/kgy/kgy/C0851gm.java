package com.bytedance.adsdk.ahm.kgy.kgy;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.kgy.gm */
/* JADX INFO: loaded from: classes.dex */
public class C0851gm implements com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy, InterfaceC0856rz {
    private final boolean ahm;

    /* JADX INFO: renamed from: ct */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> f7830ct;

    /* JADX INFO: renamed from: uq */
    private final com.bytedance.adsdk.ahm.rz.ahm.fpp.kgy f7832uq;

    /* JADX INFO: renamed from: yo */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> f7833yo;
    private final String kgy;
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> noq;

    /* JADX INFO: renamed from: rz */
    private final List<com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy> f7831rz = new ArrayList();

    public C0851gm(com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, com.bytedance.adsdk.ahm.p043rz.ahm.fpp fppVar) {
        this.kgy = fppVar.kgy();
        this.ahm = fppVar.noq();
        this.f7832uq = fppVar.ahm();
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy = fppVar.m7721uq().kgy();
        this.f7830ct = kgyVarKgy;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy2 = fppVar.m7720rz().kgy();
        this.noq = kgyVarKgy2;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy3 = fppVar.m7719ct().kgy();
        this.f7833yo = kgyVarKgy3;
        kgyVar.kgy(kgyVarKgy);
        kgyVar.kgy(kgyVarKgy2);
        kgyVar.kgy(kgyVarKgy3);
        kgyVarKgy.kgy(this);
        kgyVarKgy2.kgy(this);
        kgyVarKgy3.kgy(this);
    }

    public com.bytedance.adsdk.ahm.rz.ahm.fpp.kgy ahm() {
        return this.f7832uq;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy
    public void kgy() {
        for (int i = 0; i < this.f7831rz.size(); i++) {
            this.f7831rz.get(i).kgy();
        }
    }

    /* JADX INFO: renamed from: ct */
    public com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> m7638ct() {
        return this.f7833yo;
    }

    /* JADX INFO: renamed from: rz */
    public com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> m7639rz() {
        return this.f7830ct;
    }

    /* JADX INFO: renamed from: uq */
    public com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> m7640uq() {
        return this.noq;
    }

    public boolean noq() {
        return this.ahm;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz
    public void kgy(List<InterfaceC0856rz> list, List<InterfaceC0856rz> list2) {
    }

    public void kgy(com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy interfaceC5740kgy) {
        this.f7831rz.add(interfaceC5740kgy);
    }
}
