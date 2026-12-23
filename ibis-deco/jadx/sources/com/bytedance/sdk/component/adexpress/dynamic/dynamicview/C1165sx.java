package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1177rz;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.utils.C1361ay;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.sx */
/* JADX INFO: loaded from: classes.dex */
public class C1165sx extends C1173yo implements InterfaceC1177rz {
    public C1165sx(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        dynamicRootView.setTimeOutListener(this);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1173yo, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq
    public FrameLayout.LayoutParams getWidgetLayoutParams() {
        return new FrameLayout.LayoutParams(-2, -2);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1177rz
    public void kgy(CharSequence charSequence, boolean z, int i, boolean z2) {
        if (i != 0) {
            ((TextView) this.f9033vs).setText(" | ".concat(String.format(C1361ay.kgy(C1244uq.kgy(), "tt_reward_full_skip_count_down"), Integer.valueOf(i))));
        } else if (getParent() != null) {
            ((ViewGroup) getParent()).removeView(this);
        }
        requestLayout();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct
    public void noq() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.f9035yo, this.f9024fi);
        int i = this.f9025gf;
        layoutParams.leftMargin = i;
        layoutParams.gravity = 16;
        layoutParams.setMarginStart(i);
        layoutParams.setMarginEnd(layoutParams.rightMargin);
        setLayoutParams(layoutParams);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (TextUtils.isEmpty(((TextView) this.f9033vs).getText())) {
            setMeasuredDimension(0, this.f9024fi);
        }
    }
}
