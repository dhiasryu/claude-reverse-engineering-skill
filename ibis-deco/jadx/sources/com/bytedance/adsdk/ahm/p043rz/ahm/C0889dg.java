package com.bytedance.adsdk.ahm.p043rz.ahm;

import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.kgy.C0859uq;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.p043rz.p044rz.kgy;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.dg */
/* JADX INFO: loaded from: classes.dex */
public class C0889dg implements InterfaceC0894rz {
    private final List<InterfaceC0894rz> ahm;
    private final String kgy;

    /* JADX INFO: renamed from: rz */
    private final boolean f7980rz;

    public C0889dg(String str, List<InterfaceC0894rz> list, boolean z) {
        this.kgy = str;
        this.ahm = list;
        this.f7980rz = z;
    }

    public List<InterfaceC0894rz> ahm() {
        return this.ahm;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz
    public InterfaceC0856rz kgy(C0828gf c0828gf, C0934yo c0934yo, kgy kgyVar) {
        return new C0859uq(c0828gf, kgyVar, this, c0934yo);
    }

    /* JADX INFO: renamed from: rz */
    public boolean m7716rz() {
        return this.f7980rz;
    }

    public String toString() {
        return "ShapeGroup{name='" + this.kgy + "' Shapes: " + Arrays.toString(this.ahm.toArray()) + '}';
    }

    public String kgy() {
        return this.kgy;
    }
}
