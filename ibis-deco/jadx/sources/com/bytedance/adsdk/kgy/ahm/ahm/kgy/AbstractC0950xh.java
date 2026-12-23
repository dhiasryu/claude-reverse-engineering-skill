package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0968rz;
import com.bytedance.adsdk.kgy.ahm.p049uq.InterfaceC0967ct;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ahm.kgy.xh */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0950xh implements com.bytedance.adsdk.kgy.ahm.ahm.kgy {
    protected com.bytedance.adsdk.kgy.ahm.ahm.kgy ahm;
    protected com.bytedance.adsdk.kgy.ahm.ahm.kgy kgy;

    /* JADX INFO: renamed from: rz */
    protected EnumC0968rz f8184rz;

    public AbstractC0950xh(EnumC0968rz enumC0968rz) {
        this.f8184rz = enumC0968rz;
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public String ahm() {
        return this.kgy.ahm() + this.f8184rz.kgy() + this.ahm.ahm();
    }

    public void kgy(com.bytedance.adsdk.kgy.ahm.ahm.kgy kgyVar) {
        this.kgy = kgyVar;
    }

    public String toString() {
        return ahm();
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public InterfaceC0967ct kgy() {
        return com.bytedance.adsdk.kgy.ahm.p049uq.noq.OPERATOR_RESULT;
    }

    public void ahm(com.bytedance.adsdk.kgy.ahm.ahm.kgy kgyVar) {
        this.ahm = kgyVar;
    }
}
