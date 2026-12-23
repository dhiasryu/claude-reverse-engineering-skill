package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1177rz;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.ft */
/* JADX INFO: loaded from: classes.dex */
public class C1153ft extends noq implements InterfaceC1177rz {
    boolean ahm;

    /* JADX INFO: renamed from: ay */
    private boolean f9038ay;

    /* JADX INFO: renamed from: gm */
    private int f9039gm;
    int kgy;

    /* JADX INFO: renamed from: sx */
    private int f9040sx;

    public C1153ft(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        this.f9039gm = 0;
        setTag(Integer.valueOf(getClickArea()));
        kgy();
        dynamicRootView.setTimeOutListener(this);
        if (dynamicRootView.getRenderRequest() == null || dynamicRootView.getRenderRequest().jpc()) {
            return;
        }
        View view = this.f9033vs;
        if (view != null) {
            view.setVisibility(8);
        }
        setVisibility(8);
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
            if (TextUtils.equals("skip-with-time-skip-btn", c1201fi.m8381ra().ahm())) {
                int iKgy = (int) C1250yo.kgy(this.f9027nu, c1201fi.m8377fi() + (C1244uq.ahm() ? c1201fi.twf() : 0));
                this.f9040sx = iKgy;
                this.kgy = this.f9035yo - iKgy;
                break;
            }
        }
        this.f9039gm = this.f9035yo - this.kgy;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        if (com.bytedance.sdk.component.adexpress.p069uq.noq.ahm(this.kus.getRenderRequest().m8262uq())) {
            return true;
        }
        super.mo8330gf();
        setPadding((int) C1250yo.kgy(C1244uq.kgy(), this.f9021at.m8562rz()), (int) C1250yo.kgy(C1244uq.kgy(), this.f9021at.ahm()), (int) C1250yo.kgy(C1244uq.kgy(), this.f9021at.m8569uq()), (int) C1250yo.kgy(C1244uq.kgy(), this.f9021at.kgy()));
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct
    public void noq() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        boolean z = this.ahm;
        int i = this.f9025gf;
        if (z) {
            layoutParams.leftMargin = i;
        } else {
            layoutParams.leftMargin = i + this.f9039gm;
        }
        if (this.f9038ay && this.f9021at != null) {
            layoutParams.leftMargin = ((this.f9025gf + this.f9039gm) - ((int) C1250yo.kgy(C1244uq.kgy(), this.f9021at.m8562rz()))) - ((int) C1250yo.kgy(C1244uq.kgy(), this.f9021at.m8569uq()));
        }
        boolean zAhm = C1244uq.ahm();
        int i2 = this.f9028ra;
        if (zAhm) {
            layoutParams.topMargin = i2 - ((int) C1250yo.kgy(C1244uq.kgy(), this.f9021at.ahm()));
        } else {
            layoutParams.topMargin = i2;
        }
        layoutParams.setMarginStart(layoutParams.leftMargin);
        layoutParams.setMarginEnd(layoutParams.rightMargin);
        setLayoutParams(layoutParams);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f9038ay && this.f9021at != null) {
            setMeasuredDimension(this.f9040sx + ((int) C1250yo.kgy(C1244uq.kgy(), this.f9021at.m8562rz())) + ((int) C1250yo.kgy(C1244uq.kgy(), this.f9021at.m8569uq())), this.f9024fi);
        } else if (this.ahm) {
            setMeasuredDimension(this.f9035yo, this.f9024fi);
        } else {
            setMeasuredDimension(this.kgy, this.f9024fi);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1177rz
    public void kgy(CharSequence charSequence, boolean z, int i, boolean z2) {
        if (z2 && this.f9038ay != z2) {
            this.f9038ay = z2;
            noq();
            return;
        }
        if (z && this.ahm != z) {
            this.ahm = z;
            noq();
        }
        this.ahm = z;
    }
}
