package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.noq.C1235sx;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.dg */
/* JADX INFO: loaded from: classes.dex */
public class C1180dg implements InterfaceC1198yo {
    private Context ahm;
    private C1235sx kgy;

    /* JADX INFO: renamed from: rz */
    private AbstractC1149ct f9078rz;

    /* JADX INFO: renamed from: uq */
    private C1206yo f9079uq;

    public C1180dg(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo) {
        this.ahm = context;
        this.f9078rz = abstractC1149ct;
        this.f9079uq = c1206yo;
        m8351uq();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    public void ahm() {
        C1235sx c1235sx = this.kgy;
        if (c1235sx != null) {
            c1235sx.ahm();
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    public void kgy() {
        C1235sx c1235sx = this.kgy;
        if (c1235sx != null) {
            c1235sx.kgy();
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m8351uq() {
        this.kgy = new C1235sx(this.ahm);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, (int) C1250yo.kgy(this.ahm, 120.0f));
        layoutParams.gravity = 17;
        this.kgy.setLayoutParams(layoutParams);
        this.kgy.setClipChildren(false);
        this.kgy.setGuideText(this.f9079uq.pxt());
        AbstractC1149ct abstractC1149ct = this.f9078rz;
        if (abstractC1149ct != null) {
            this.kgy.setOnClickListener((View.OnClickListener) abstractC1149ct.getDynamicClickListener());
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    /* JADX INFO: renamed from: rz */
    public ViewGroup mo8348rz() {
        return this.kgy;
    }
}
