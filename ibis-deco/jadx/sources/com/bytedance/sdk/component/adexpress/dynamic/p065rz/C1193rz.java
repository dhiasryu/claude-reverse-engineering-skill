package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.noq.C1222ct;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1193rz implements InterfaceC1198yo {
    C1222ct kgy;

    public C1193rz(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo) {
        this.kgy = new C1222ct(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(abstractC1149ct.getDynamicHeight(), abstractC1149ct.getDynamicHeight());
        layoutParams.gravity = 17;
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
    public C1222ct mo8348rz() {
        return this.kgy;
    }
}
