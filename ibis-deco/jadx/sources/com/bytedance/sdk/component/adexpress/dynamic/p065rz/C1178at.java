package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.noq.twf;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.at */
/* JADX INFO: loaded from: classes.dex */
public class C1178at implements InterfaceC1198yo {
    private twf kgy;

    public C1178at(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo) {
        this.kgy = new twf(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) C1250yo.kgy(context, 180.0f), (int) C1250yo.kgy(context, 180.0f));
        layoutParams.gravity = 17;
        this.kgy.setLayoutParams(layoutParams);
        this.kgy.setGuideText(c1206yo.pxt());
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    public void ahm() {
        this.kgy.ahm();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    public void kgy() {
        this.kgy.kgy();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    /* JADX INFO: renamed from: rz */
    public ViewGroup mo8348rz() {
        return this.kgy;
    }
}
