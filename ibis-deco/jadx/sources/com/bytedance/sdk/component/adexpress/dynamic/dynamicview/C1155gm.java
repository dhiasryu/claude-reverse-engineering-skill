package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1177rz;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1361ay;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.gm */
/* JADX INFO: loaded from: classes.dex */
public class C1155gm extends C1173yo implements InterfaceC1177rz {
    private int ahm;
    private int[] kgy;

    /* JADX INFO: renamed from: sx */
    private int f9041sx;

    public C1155gm(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        dynamicRootView.setTimeOutListener(this);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1177rz
    public void kgy(CharSequence charSequence, boolean z, int i, boolean z2) {
        String strKgy = C1361ay.kgy(C1244uq.kgy(), "tt_reward_screen_skip_tx");
        if (i == 0) {
            this.f9033vs.setVisibility(0);
            ((TextView) this.f9033vs).setText("| ".concat(String.valueOf(strKgy)));
            this.f9033vs.measure(-2, -2);
            this.kgy = new int[]{this.f9033vs.getMeasuredWidth() + 1, this.f9033vs.getMeasuredHeight()};
            View view = this.f9033vs;
            int[] iArr = this.kgy;
            view.setLayoutParams(new FrameLayout.LayoutParams(iArr[0], iArr[1]));
            ((TextView) this.f9033vs).setGravity(17);
            ((TextView) this.f9033vs).setIncludeFontPadding(false);
            kgy();
            this.f9033vs.setPadding(this.f9021at.m8562rz(), this.ahm, this.f9021at.m8569uq(), this.f9041sx);
        }
        requestLayout();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1173yo, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        super.mo8330gf();
        ((TextView) this.f9033vs).setText("");
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct
    public void noq() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.f9035yo, this.f9024fi);
        layoutParams.gravity = 8388629;
        layoutParams.setMarginStart(layoutParams.leftMargin);
        layoutParams.setMarginEnd(layoutParams.rightMargin);
        setLayoutParams(layoutParams);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (TextUtils.isEmpty(((TextView) this.f9033vs).getText())) {
            setMeasuredDimension(0, this.f9024fi);
        } else {
            setMeasuredDimension(this.f9035yo, this.f9024fi);
        }
    }

    private void kgy() {
        int iKgy = (int) C1250yo.kgy(this.f9027nu, this.f9021at.m8547ct());
        this.ahm = ((this.f9024fi - iKgy) / 2) - this.f9021at.kgy();
        this.f9041sx = 0;
    }
}
