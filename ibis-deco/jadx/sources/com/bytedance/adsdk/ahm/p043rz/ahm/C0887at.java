package com.bytedance.adsdk.ahm.p043rz.ahm;

import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.kgy.C0848dg;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0901at;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import com.bytedance.adsdk.ahm.p043rz.p044rz.kgy;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.at */
/* JADX INFO: loaded from: classes.dex */
public class C0887at implements InterfaceC0894rz {
    private final ahm ahm;

    /* JADX INFO: renamed from: ct */
    private final boolean f7970ct;
    private final String kgy;

    /* JADX INFO: renamed from: rz */
    private final ahm f7971rz;

    /* JADX INFO: renamed from: uq */
    private final C0901at f7972uq;

    public C0887at(String str, ahm ahmVar, ahm ahmVar2, C0901at c0901at, boolean z) {
        this.kgy = str;
        this.ahm = ahmVar;
        this.f7971rz = ahmVar2;
        this.f7972uq = c0901at;
        this.f7970ct = z;
    }

    public ahm ahm() {
        return this.ahm;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz
    public InterfaceC0856rz kgy(C0828gf c0828gf, C0934yo c0934yo, kgy kgyVar) {
        return new C0848dg(c0828gf, kgyVar, this);
    }

    /* JADX INFO: renamed from: ct */
    public boolean m7708ct() {
        return this.f7970ct;
    }

    /* JADX INFO: renamed from: rz */
    public ahm m7709rz() {
        return this.f7971rz;
    }

    /* JADX INFO: renamed from: uq */
    public C0901at m7710uq() {
        return this.f7972uq;
    }

    public String kgy() {
        return this.kgy;
    }
}
