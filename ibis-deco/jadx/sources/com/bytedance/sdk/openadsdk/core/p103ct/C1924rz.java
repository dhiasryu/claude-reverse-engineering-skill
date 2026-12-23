package com.bytedance.sdk.openadsdk.core.p103ct;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ct.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1924rz extends FrameLayout {
    public C1924rz(Context context) {
        super(context);
        init();
    }

    private void init() {
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(C1922gf.kgy(this, layoutParams));
    }

    @Override // android.view.View
    public void setPadding(int i, int i2, int i3, int i4) {
        super.setPaddingRelative(i, i2, i3, i4);
    }

    public C1924rz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        init();
    }

    public C1924rz(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        init();
    }
}
