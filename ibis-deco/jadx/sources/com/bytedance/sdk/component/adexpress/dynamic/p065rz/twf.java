package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.noq.kus;

/* JADX INFO: loaded from: classes.dex */
public class twf implements InterfaceC1198yo {
    private kus kgy;

    public twf(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo) {
        this.kgy = new kus(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(abstractC1149ct.getDynamicHeight(), abstractC1149ct.getDynamicHeight());
        layoutParams.gravity = 8388629;
        this.kgy.setLayoutParams(layoutParams);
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
    /* JADX INFO: renamed from: uq, reason: merged with bridge method [inline-methods] */
    public kus mo8348rz() {
        return this.kgy;
    }
}
