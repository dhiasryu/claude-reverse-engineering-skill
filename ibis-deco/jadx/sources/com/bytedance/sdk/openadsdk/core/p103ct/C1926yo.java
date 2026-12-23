package com.bytedance.sdk.openadsdk.core.p103ct;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.RelativeLayout;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ct.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1926yo extends RelativeLayout {
    public C1926yo(Context context) {
        super(context);
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // android.widget.RelativeLayout
    public void setGravity(int i) {
        super.setGravity(C1922gf.kgy(i));
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(C1922gf.kgy(this, layoutParams));
    }

    @Override // android.view.View
    public void setPadding(int i, int i2, int i3, int i4) {
        super.setPaddingRelative(i, i2, i3, i4);
    }

    public C1926yo(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}
