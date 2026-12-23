package com.bytedance.adsdk.ahm.p043rz.kgy;

import android.graphics.PointF;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.ahm.C0832dg;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz;
import com.bytedance.adsdk.ahm.p043rz.p044rz.kgy;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.kgy.at */
/* JADX INFO: loaded from: classes.dex */
public class C0901at implements InterfaceC0894rz {
    private final twf<PointF, PointF> ahm;

    /* JADX INFO: renamed from: ct */
    private final C0908uq f8035ct;

    /* JADX INFO: renamed from: fi */
    private final ahm f8036fi;

    /* JADX INFO: renamed from: gf */
    private final ahm f8037gf;
    private final C0902ct kgy;
    private final ahm noq;

    /* JADX INFO: renamed from: rz */
    private final C0909yo f8038rz;

    /* JADX INFO: renamed from: uq */
    private final ahm f8039uq;

    /* JADX INFO: renamed from: yo */
    private final ahm f8040yo;

    public C0901at(C0902ct c0902ct, twf<PointF, PointF> twfVar, C0909yo c0909yo, ahm ahmVar, C0908uq c0908uq, ahm ahmVar2, ahm ahmVar3, ahm ahmVar4, ahm ahmVar5) {
        this.kgy = c0902ct;
        this.ahm = twfVar;
        this.f8038rz = c0909yo;
        this.f8039uq = ahmVar;
        this.f8035ct = c0908uq;
        this.f8036fi = ahmVar2;
        this.f8037gf = ahmVar3;
        this.noq = ahmVar4;
        this.f8040yo = ahmVar5;
    }

    public twf<PointF, PointF> ahm() {
        return this.ahm;
    }

    public C0902ct kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: ct */
    public C0908uq m7759ct() {
        return this.f8035ct;
    }

    /* JADX INFO: renamed from: fi */
    public ahm m7760fi() {
        return this.noq;
    }

    /* JADX INFO: renamed from: gf */
    public ahm m7761gf() {
        return this.f8040yo;
    }

    /* JADX INFO: renamed from: ra */
    public C0832dg m7762ra() {
        return new C0832dg(this);
    }

    /* JADX INFO: renamed from: rz */
    public C0909yo m7763rz() {
        return this.f8038rz;
    }

    /* JADX INFO: renamed from: uq */
    public ahm m7764uq() {
        return this.f8039uq;
    }

    /* JADX INFO: renamed from: yo */
    public ahm m7765yo() {
        return this.f8037gf;
    }

    public ahm noq() {
        return this.f8036fi;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz
    public InterfaceC0856rz kgy(C0828gf c0828gf, C0934yo c0934yo, kgy kgyVar) {
        return null;
    }

    public C0901at() {
        this(null, null, null, null, null, null, null, null, null);
    }
}
