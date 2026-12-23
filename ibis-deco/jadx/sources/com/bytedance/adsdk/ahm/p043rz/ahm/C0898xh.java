package com.bytedance.adsdk.ahm.p043rz.ahm;

import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.kgy.C0858um;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0903fi;
import com.bytedance.adsdk.ahm.p043rz.p044rz.kgy;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.xh */
/* JADX INFO: loaded from: classes.dex */
public class C0898xh implements InterfaceC0894rz {
    private final int ahm;
    private final String kgy;

    /* JADX INFO: renamed from: rz */
    private final C0903fi f8031rz;

    /* JADX INFO: renamed from: uq */
    private final boolean f8032uq;

    public C0898xh(String str, int i, C0903fi c0903fi, boolean z) {
        this.kgy = str;
        this.ahm = i;
        this.f8031rz = c0903fi;
        this.f8032uq = z;
    }

    public C0903fi ahm() {
        return this.f8031rz;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz
    public InterfaceC0856rz kgy(C0828gf c0828gf, C0934yo c0934yo, kgy kgyVar) {
        return new C0858um(c0828gf, kgyVar, this);
    }

    /* JADX INFO: renamed from: rz */
    public boolean m7755rz() {
        return this.f8032uq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ShapePath{name=");
        sb.append(this.kgy);
        sb.append(", index=");
        return ml0.m30046m(sb, this.ahm, '}');
    }

    public String kgy() {
        return this.kgy;
    }
}
