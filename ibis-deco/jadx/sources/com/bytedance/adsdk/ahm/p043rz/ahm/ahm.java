package com.bytedance.adsdk.ahm.p043rz.ahm;

import android.graphics.PointF;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.noq;
import com.bytedance.adsdk.ahm.p043rz.kgy.twf;
import com.bytedance.adsdk.ahm.p043rz.p044rz.kgy;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements InterfaceC0894rz {
    private final twf<PointF, PointF> ahm;

    /* JADX INFO: renamed from: ct */
    private final boolean f7967ct;
    private final String kgy;

    /* JADX INFO: renamed from: rz */
    private final noq f7968rz;

    /* JADX INFO: renamed from: uq */
    private final boolean f7969uq;

    public ahm(String str, twf<PointF, PointF> twfVar, noq noqVar, boolean z, boolean z2) {
        this.kgy = str;
        this.ahm = twfVar;
        this.f7968rz = noqVar;
        this.f7969uq = z;
        this.f7967ct = z2;
    }

    public twf<PointF, PointF> ahm() {
        return this.ahm;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz
    public InterfaceC0856rz kgy(C0828gf c0828gf, C0934yo c0934yo, kgy kgyVar) {
        return new com.bytedance.adsdk.ahm.kgy.kgy.noq(c0828gf, kgyVar, this);
    }

    /* JADX INFO: renamed from: ct */
    public boolean m7705ct() {
        return this.f7967ct;
    }

    /* JADX INFO: renamed from: rz */
    public noq m7706rz() {
        return this.f7968rz;
    }

    /* JADX INFO: renamed from: uq */
    public boolean m7707uq() {
        return this.f7969uq;
    }

    public String kgy() {
        return this.kgy;
    }
}
