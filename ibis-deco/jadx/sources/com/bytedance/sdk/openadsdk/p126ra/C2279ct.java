package com.bytedance.sdk.openadsdk.p126ra;

import com.bytedance.sdk.component.noq.InterfaceC1335gf;
import com.bytedance.sdk.component.noq.fpp;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ra.ct */
/* JADX INFO: loaded from: classes.dex */
public class C2279ct implements fpp {

    /* JADX INFO: renamed from: ct */
    private final String f12680ct;

    /* JADX INFO: renamed from: rz */
    private long f12681rz;

    /* JADX INFO: renamed from: uq */
    private boolean f12682uq;
    private static int kgy;
    private long ahm = 0;

    public C2279ct() {
        kgy++;
        this.f12680ct = "image_request_" + kgy;
    }

    @Override // com.bytedance.sdk.component.noq.fpp
    public void ahm(String str, InterfaceC1335gf interfaceC1335gf) {
        this.f12681rz += System.currentTimeMillis() - this.ahm;
        m11510rz(str, interfaceC1335gf);
    }

    @Override // com.bytedance.sdk.component.noq.fpp
    public void kgy(String str, InterfaceC1335gf interfaceC1335gf) {
        if (!this.f12682uq) {
            interfaceC1335gf.kgy();
            interfaceC1335gf.ahm();
            interfaceC1335gf.mo8838rz();
            this.f12682uq = true;
        }
        this.ahm = System.currentTimeMillis();
        m11510rz(str, interfaceC1335gf);
    }

    /* JADX INFO: renamed from: rz */
    private String m11510rz(String str, InterfaceC1335gf interfaceC1335gf) {
        return str;
    }
}
