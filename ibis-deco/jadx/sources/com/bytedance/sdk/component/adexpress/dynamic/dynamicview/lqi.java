package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;

/* JADX INFO: loaded from: classes.dex */
public class lqi extends noq {
    private int kgy;

    public lqi(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        this.kgy = 0;
        com.bytedance.sdk.component.adexpress.noq.ioy ioyVar = new com.bytedance.sdk.component.adexpress.noq.ioy(context, null);
        this.f9033vs = ioyVar;
        ioyVar.setTag(Integer.valueOf(getClickArea()));
        addView(this.f9033vs, getWidgetLayoutParams());
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq
    public FrameLayout.LayoutParams getWidgetLayoutParams() {
        int iKgy = (int) (C1250yo.kgy(C1244uq.kgy(), C1250yo.kgy(C1244uq.kgy(), this.f9021at.m8569uq()) + this.f9021at.m8562rz()) + (C1250yo.kgy(C1244uq.kgy(), this.f9021at.m8547ct()) * 5.0f));
        if (this.f9035yo > iKgy && 4 == this.f9021at.m8549fi()) {
            this.kgy = (this.f9035yo - iKgy) / 2;
        }
        this.f9035yo = iKgy;
        return new FrameLayout.LayoutParams(this.f9035yo, this.f9024fi);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        DynamicRootView dynamicRootView;
        super.mo8330gf();
        double dTwf = this.f9021at.twf();
        if (C1244uq.ahm() && (dTwf < 0.0d || dTwf > 5.0d || ((dynamicRootView = this.kus) != null && dynamicRootView.getRenderRequest() != null && this.kus.getRenderRequest().m8257ra() != 4))) {
            this.f9033vs.setVisibility(8);
            return true;
        }
        double d = (dTwf < 0.0d || dTwf > 5.0d) ? 5.0d : dTwf;
        this.f9033vs.setVisibility(0);
        ((com.bytedance.sdk.component.adexpress.noq.ioy) this.f9033vs).kgy(d, this.f9021at.m8576yo(), (int) this.f9021at.m8547ct(), ((int) C1250yo.kgy(this.f9027nu, this.f9021at.ahm())) + ((int) C1250yo.kgy(this.f9027nu, this.f9021at.kgy())) + ((int) C1250yo.kgy(this.f9027nu, this.f9021at.m8547ct())));
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct
    public void noq() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.f9035yo, this.f9024fi);
        layoutParams.topMargin = this.f9028ra;
        int i = this.f9025gf + this.kgy;
        layoutParams.leftMargin = i;
        layoutParams.setMarginStart(i);
        layoutParams.setMarginEnd(layoutParams.rightMargin);
        setLayoutParams(layoutParams);
    }
}
