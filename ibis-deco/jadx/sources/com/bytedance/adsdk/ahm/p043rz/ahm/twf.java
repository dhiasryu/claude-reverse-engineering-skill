package com.bytedance.adsdk.ahm.p043rz.ahm;

import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.kgy.C0861xh;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.p043rz.p044rz.kgy;

/* JADX INFO: loaded from: classes.dex */
public class twf implements InterfaceC0894rz {
    private final com.bytedance.adsdk.ahm.p043rz.kgy.twf<Float, Float> ahm;
    private final String kgy;

    public twf(String str, com.bytedance.adsdk.ahm.p043rz.kgy.twf<Float, Float> twfVar) {
        this.kgy = str;
        this.ahm = twfVar;
    }

    public com.bytedance.adsdk.ahm.p043rz.kgy.twf<Float, Float> ahm() {
        return this.ahm;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz
    public InterfaceC0856rz kgy(C0828gf c0828gf, C0934yo c0934yo, kgy kgyVar) {
        return new C0861xh(c0828gf, kgyVar, this);
    }

    public String kgy() {
        return this.kgy;
    }
}
