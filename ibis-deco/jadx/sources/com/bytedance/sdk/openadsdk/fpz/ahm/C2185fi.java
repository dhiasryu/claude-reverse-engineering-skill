package com.bytedance.sdk.openadsdk.fpz.ahm;

import android.view.View;
import com.bytedance.sdk.openadsdk.core.model.ioy;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.fpz.ahm.fi */
/* JADX INFO: loaded from: classes.dex */
public class C2185fi extends ahm {

    /* JADX INFO: renamed from: uq */
    private int f12481uq;

    public C2185fi(Integer num, View view, ioy ioyVar, C2184ct.kgy kgyVar) {
        super(num, view, ioyVar, 2000, kgyVar);
        this.f12481uq = 0;
    }

    @Override // com.bytedance.sdk.openadsdk.fpz.ahm.ahm
    public void ahm(int i) {
        if (m11348gf()) {
            return;
        }
        if (i == 6 || i == 5) {
            this.f12481uq = 0;
            m11347fi();
        }
        if (i == 3 || i == 2) {
            this.f12481uq = 2;
            m11347fi();
        }
        if (this.f12481uq == 1 || i != 0) {
            return;
        }
        this.f12481uq = 1;
        kgy();
    }

    @Override // com.bytedance.sdk.openadsdk.fpz.ahm.ahm
    public void kgy() {
        if (this.f12481uq != 1) {
            return;
        }
        super.kgy();
    }

    @Override // com.bytedance.sdk.openadsdk.fpz.ahm.ahm
    /* JADX INFO: renamed from: at */
    public boolean mo11345at() {
        int i = this.f12481uq;
        boolean z = i == 2 || i == 0;
        if (z) {
            this.f12478rz.set(false);
        }
        return !z || super.mo11345at();
    }

    @Override // com.bytedance.sdk.openadsdk.fpz.ahm.ahm
    /* JADX INFO: renamed from: rz */
    public boolean mo11351rz() {
        return noq.kgy(this.kgy.get(), this.ahm.ezq()) && this.f12481uq == 1;
    }

    @Override // com.bytedance.sdk.openadsdk.fpz.ahm.ahm
    /* JADX INFO: renamed from: uq */
    public void mo11352uq() {
        super.mo11352uq();
    }

    @Override // com.bytedance.sdk.openadsdk.fpz.ahm.ahm
    public int noq() {
        return 200;
    }
}
