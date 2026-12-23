package com.bytedance.sdk.component.p075ra;

import android.content.Context;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ra.rz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractViewOnTouchListenerC1353rz implements View.OnTouchListener {
    private ViewConfiguration kgy;
    private int ahm = -1;

    public boolean kgy(float f, float f2, float f3, float f4, Context context) {
        if (this.kgy == null) {
            this.kgy = ViewConfiguration.get(context);
        }
        if (this.ahm == -1) {
            this.ahm = this.kgy.getScaledTouchSlop();
        }
        return Math.abs(f - f3) <= ((float) this.ahm) && Math.abs(f2 - f4) <= ((float) this.ahm);
    }

    public abstract void kgy(View.OnTouchListener onTouchListener);
}
