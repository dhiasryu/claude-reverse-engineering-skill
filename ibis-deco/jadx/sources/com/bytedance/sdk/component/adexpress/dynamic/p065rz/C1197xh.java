package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.noq.C1228gm;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.xh */
/* JADX INFO: loaded from: classes.dex */
public class C1197xh<E extends C1228gm> implements InterfaceC1198yo<E> {
    protected Context ahm;

    /* JADX INFO: renamed from: ct */
    protected int f9140ct;
    protected C1228gm kgy;

    /* JADX INFO: renamed from: rz */
    protected AbstractC1149ct f9141rz;

    /* JADX INFO: renamed from: uq */
    protected C1206yo f9142uq;

    public C1197xh(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo, int i) {
        this.f9140ct = i;
        this.ahm = context;
        this.f9141rz = abstractC1149ct;
        this.f9142uq = c1206yo;
        mo8350uq();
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
    /* JADX INFO: renamed from: ct, reason: merged with bridge method [inline-methods] */
    public E mo8348rz() {
        return (E) this.kgy;
    }

    /* JADX INFO: renamed from: uq */
    public void mo8350uq() {
        this.kgy = new C1228gm(this.ahm, this.f9142uq.gbb());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, (int) C1250yo.kgy(this.ahm, 200.0f));
        layoutParams.gravity = 81;
        layoutParams.bottomMargin = (int) C1250yo.kgy(this.ahm, 100 - this.f9140ct);
        this.kgy.setLayoutParams(layoutParams);
        try {
            this.kgy.setGuideText(this.f9142uq.pxt());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6kmT+s/lACo", "aOIkkQaJee6OXtJPjRK0", "UuAkgTW1bNA=", 43);
        }
    }

    public C1197xh(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo) {
        this(context, abstractC1149ct, c1206yo, 0);
    }
}
