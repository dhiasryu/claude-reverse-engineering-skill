package com.bytedance.sdk.openadsdk.p127rz;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.rz.nu */
/* JADX INFO: loaded from: classes.dex */
public class C2286nu extends View {
    private final int kgy;

    public C2286nu(Context context, int i) {
        super(context);
        setBackgroundColor(i);
        this.kgy = gbb.ahm(getContext(), 0.66f);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(getMeasuredWidth(), this.kgy);
    }

    public C2286nu(Context context) {
        this(context, Color.parseColor("#25000000"));
    }
}
