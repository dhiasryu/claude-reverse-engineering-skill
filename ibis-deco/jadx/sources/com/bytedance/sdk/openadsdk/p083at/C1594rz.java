package com.bytedance.sdk.openadsdk.p083at;

import com.bytedance.sdk.component.adexpress.p063ct.C1118ct;
import com.bytedance.sdk.component.kgy.C1314sx;
import com.bytedance.sdk.openadsdk.core.p105gf.ioy;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1594rz extends C1314sx {
    @Override // com.bytedance.sdk.component.kgy.C1314sx
    /* JADX INFO: renamed from: rz */
    public void mo8791rz() {
        if (this.f9559gf != null) {
            if (ioy.m10226wy()) {
                C1118ct.kgy().ahm(this.f9559gf, this, ((C1314sx) this).f9558fi);
            } else {
                C1118ct.kgy().kgy(this.f9559gf, this, ((C1314sx) this).f9558fi);
            }
        }
    }

    @Override // com.bytedance.sdk.component.kgy.C1314sx
    /* JADX INFO: renamed from: uq */
    public void mo8792uq() {
        if (ioy.m10226wy()) {
            C1118ct.kgy().ahm(this.f9559gf, ((C1314sx) this).f9558fi);
        } else {
            C1118ct.kgy().kgy(this.f9559gf, ((C1314sx) this).f9558fi);
        }
    }
}
