package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.noq.C1224fi;
import com.bytedance.sdk.component.adexpress.noq.C1228gm;
import com.bytedance.sdk.component.adexpress.noq.C1242yo;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1179ct extends C1197xh<C1242yo> {
    public C1179ct(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo) {
        super(context, abstractC1149ct, c1206yo);
        kgy(c1206yo);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.C1197xh, com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    public void ahm() {
        this.kgy.ahm();
    }

    private void kgy(C1206yo c1206yo) {
        this.kgy = new C1224fi(this.ahm);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 81;
        this.kgy.setLayoutParams(layoutParams);
        C1228gm c1228gm = this.kgy;
        if (c1228gm instanceof C1224fi) {
            ((C1224fi) c1228gm).setButtonText(this.f9142uq.pxt());
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.C1197xh
    /* JADX INFO: renamed from: uq */
    public void mo8350uq() {
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.C1197xh, com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    public void kgy() {
        this.kgy.kgy();
    }
}
