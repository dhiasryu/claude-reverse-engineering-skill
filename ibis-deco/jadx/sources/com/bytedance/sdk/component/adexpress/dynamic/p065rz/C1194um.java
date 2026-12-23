package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.noq.C1232nu;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.um */
/* JADX INFO: loaded from: classes.dex */
public class C1194um implements InterfaceC1198yo<C1232nu> {
    private final C1232nu kgy;

    public C1194um(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo) {
        C1232nu c1232nu = new C1232nu(context);
        this.kgy = c1232nu;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 81;
        layoutParams.bottomMargin = (int) C1250yo.kgy(context, c1206yo.m8555jc() > 0 ? c1206yo.m8555jc() : C1244uq.ahm() ? 0 : 120);
        c1232nu.setLayoutParams(layoutParams);
        c1232nu.setClipChildren(false);
        c1232nu.setText(c1206yo.pxt());
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    public void ahm() {
        C1232nu c1232nu = this.kgy;
        if (c1232nu != null) {
            c1232nu.ahm();
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    public void kgy() {
        C1232nu c1232nu = this.kgy;
        if (c1232nu != null) {
            c1232nu.kgy();
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    /* JADX INFO: renamed from: uq, reason: merged with bridge method [inline-methods] */
    public C1232nu mo8348rz() {
        return this.kgy;
    }
}
