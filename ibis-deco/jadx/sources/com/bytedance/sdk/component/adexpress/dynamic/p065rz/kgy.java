package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.noq.ahm;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements InterfaceC1198yo {
    private ahm kgy;

    public kgy(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo) {
        double dXkh = c1206yo.xkh();
        dXkh = dXkh == 0.0d ? 1.0d : dXkh;
        double dM8567uh = c1206yo.m8567uh();
        double d = dM8567uh != 0.0d ? dM8567uh : 1.0d;
        int dynamicWidth = (int) (((double) abstractC1149ct.getDynamicWidth()) * 0.32d * dXkh);
        int dynamicWidth2 = (int) (((double) abstractC1149ct.getDynamicWidth()) * 0.32d * d);
        this.kgy = new ahm(context, dynamicWidth, dynamicWidth2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(dynamicWidth, dynamicWidth2);
        layoutParams.gravity = 17;
        layoutParams.topMargin = (int) C1250yo.kgy(context, c1206yo.naw() - 7);
        layoutParams.leftMargin = (int) C1250yo.kgy(context, c1206yo.znm() - 3);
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
    /* JADX INFO: renamed from: rz */
    public ViewGroup mo8348rz() {
        return this.kgy;
    }
}
