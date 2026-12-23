package com.bytedance.adsdk.ahm.p043rz.ahm;

import android.graphics.Path;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.kgy.C0862yo;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0908uq;
import com.bytedance.adsdk.ahm.p043rz.kgy.kgy;
import p000.fe1;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.vs */
/* JADX INFO: loaded from: classes.dex */
public class C0897vs implements InterfaceC0894rz {
    private final Path.FillType ahm;

    /* JADX INFO: renamed from: ct */
    private final C0908uq f8028ct;
    private final boolean kgy;
    private final boolean noq;

    /* JADX INFO: renamed from: rz */
    private final String f8029rz;

    /* JADX INFO: renamed from: uq */
    private final kgy f8030uq;

    public C0897vs(String str, boolean z, Path.FillType fillType, kgy kgyVar, C0908uq c0908uq, boolean z2) {
        this.f8029rz = str;
        this.kgy = z;
        this.ahm = fillType;
        this.f8030uq = kgyVar;
        this.f8028ct = c0908uq;
        this.noq = z2;
    }

    public kgy ahm() {
        return this.f8030uq;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz
    public InterfaceC0856rz kgy(C0828gf c0828gf, C0934yo c0934yo, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar) {
        return new C0862yo(c0828gf, kgyVar, this);
    }

    /* JADX INFO: renamed from: ct */
    public boolean m7752ct() {
        return this.noq;
    }

    /* JADX INFO: renamed from: rz */
    public C0908uq m7753rz() {
        return this.f8028ct;
    }

    /* JADX INFO: renamed from: uq */
    public Path.FillType m7754uq() {
        return this.ahm;
    }

    public String toString() {
        return fe1.m26156r(new StringBuilder("ShapeFill{color=, fillEnabled="), this.kgy, '}');
    }

    public String kgy() {
        return this.f8029rz;
    }
}
