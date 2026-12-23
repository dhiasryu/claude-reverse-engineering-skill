package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.noq.C1240vs;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;

/* JADX INFO: loaded from: classes.dex */
public class kus implements InterfaceC1198yo<C1240vs> {
    private C1240vs kgy;

    public kus(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo) {
        this.kgy = new C1240vs(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) C1250yo.kgy(context, 180.0f), (int) C1250yo.kgy(context, 180.0f));
        layoutParams.gravity = 17;
        layoutParams.leftMargin = (int) C1250yo.kgy(context, 20.0f);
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
    /* JADX INFO: renamed from: uq, reason: merged with bridge method [inline-methods] */
    public C1240vs mo8348rz() {
        return this.kgy;
    }
}
