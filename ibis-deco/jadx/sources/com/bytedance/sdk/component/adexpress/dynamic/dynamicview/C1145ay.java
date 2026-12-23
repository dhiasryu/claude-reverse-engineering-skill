package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1177rz;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.ay */
/* JADX INFO: loaded from: classes.dex */
public class C1145ay extends noq implements InterfaceC1177rz {
    private int ahm;
    private int kgy;

    /* JADX INFO: renamed from: sx */
    private int f9016sx;

    public C1145ay(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        setTag(Integer.valueOf(getClickArea()));
        dynamicRootView.setTimeOutListener(this);
        kgy();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq
    public FrameLayout.LayoutParams getWidgetLayoutParams() {
        return new FrameLayout.LayoutParams(-2, -2);
    }

    private void kgy() {
        List<C1201fi> listM8380nu = this.twf.m8380nu();
        if (listM8380nu == null || listM8380nu.size() <= 0) {
            return;
        }
        for (C1201fi c1201fi : listM8380nu) {
            if (c1201fi.m8381ra().kgy() == 21) {
                this.kgy = (int) (this.f9035yo - C1250yo.kgy(this.f9027nu, c1201fi.m8377fi()));
            }
            if (c1201fi.m8381ra().kgy() == 20) {
                this.ahm = (int) (this.f9035yo - C1250yo.kgy(this.f9027nu, c1201fi.m8377fi()));
            }
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        setBackground(getBackgroundDrawable());
        setPadding((int) C1250yo.kgy(C1244uq.kgy(), this.f9021at.m8562rz()), (int) C1250yo.kgy(C1244uq.kgy(), this.f9021at.ahm()), (int) C1250yo.kgy(C1244uq.kgy(), this.f9021at.m8569uq()), (int) C1250yo.kgy(C1244uq.kgy(), this.f9021at.kgy()));
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct
    public void noq() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        int i = this.f9025gf;
        layoutParams.leftMargin = i;
        layoutParams.topMargin = this.f9028ra;
        layoutParams.setMarginStart(i);
        layoutParams.setMarginEnd(layoutParams.rightMargin);
        setLayoutParams(layoutParams);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f9016sx == 0) {
            setMeasuredDimension(this.ahm, this.f9024fi);
        } else {
            setMeasuredDimension(this.kgy, this.f9024fi);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1177rz
    public void kgy(CharSequence charSequence, boolean z, int i, boolean z2) {
        this.f9016sx = i;
    }
}
