package com.bytedance.adsdk.ahm.p043rz.ahm;

import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.kgy.C0850gf;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0907rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0908uq;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import com.bytedance.adsdk.ahm.p043rz.p044rz.kgy;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class noq implements InterfaceC0894rz {
    private final EnumC0899yo ahm;

    /* JADX INFO: renamed from: at */
    private final ahm f7995at;

    /* JADX INFO: renamed from: ct */
    private final com.bytedance.adsdk.ahm.p043rz.kgy.noq f7996ct;

    /* JADX INFO: renamed from: fi */
    private final C0895um.kgy f7997fi;

    /* JADX INFO: renamed from: gf */
    private final C0895um.ahm f7998gf;
    private final String kgy;
    private final com.bytedance.adsdk.ahm.p043rz.kgy.noq noq;

    /* JADX INFO: renamed from: nu */
    private final List<ahm> f7999nu;

    /* JADX INFO: renamed from: ra */
    private final float f8000ra;

    /* JADX INFO: renamed from: rz */
    private final C0907rz f8001rz;
    private final boolean twf;

    /* JADX INFO: renamed from: uq */
    private final C0908uq f8002uq;

    /* JADX INFO: renamed from: yo */
    private final ahm f8003yo;

    public noq(String str, EnumC0899yo enumC0899yo, C0907rz c0907rz, C0908uq c0908uq, com.bytedance.adsdk.ahm.p043rz.kgy.noq noqVar, com.bytedance.adsdk.ahm.p043rz.kgy.noq noqVar2, ahm ahmVar, C0895um.kgy kgyVar, C0895um.ahm ahmVar2, float f, List<ahm> list, ahm ahmVar3, boolean z) {
        this.kgy = str;
        this.ahm = enumC0899yo;
        this.f8001rz = c0907rz;
        this.f8002uq = c0908uq;
        this.f7996ct = noqVar;
        this.noq = noqVar2;
        this.f8003yo = ahmVar;
        this.f7997fi = kgyVar;
        this.f7998gf = ahmVar2;
        this.f8000ra = f;
        this.f7999nu = list;
        this.f7995at = ahmVar3;
        this.twf = z;
    }

    public EnumC0899yo ahm() {
        return this.ahm;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz
    public InterfaceC0856rz kgy(C0828gf c0828gf, C0934yo c0934yo, kgy kgyVar) {
        return new C0850gf(c0828gf, kgyVar, this);
    }

    /* JADX INFO: renamed from: at */
    public float m7724at() {
        return this.f8000ra;
    }

    /* JADX INFO: renamed from: ct */
    public com.bytedance.adsdk.ahm.p043rz.kgy.noq m7725ct() {
        return this.f7996ct;
    }

    /* JADX INFO: renamed from: fi */
    public C0895um.kgy m7726fi() {
        return this.f7997fi;
    }

    /* JADX INFO: renamed from: gf */
    public C0895um.ahm m7727gf() {
        return this.f7998gf;
    }

    /* JADX INFO: renamed from: nu */
    public ahm m7728nu() {
        return this.f7995at;
    }

    /* JADX INFO: renamed from: ra */
    public List<ahm> m7729ra() {
        return this.f7999nu;
    }

    /* JADX INFO: renamed from: rz */
    public C0907rz m7730rz() {
        return this.f8001rz;
    }

    /* JADX INFO: renamed from: uq */
    public C0908uq m7731uq() {
        return this.f8002uq;
    }

    /* JADX INFO: renamed from: yo */
    public ahm m7732yo() {
        return this.f8003yo;
    }

    public com.bytedance.adsdk.ahm.p043rz.kgy.noq noq() {
        return this.noq;
    }

    public boolean twf() {
        return this.twf;
    }

    public String kgy() {
        return this.kgy;
    }
}
