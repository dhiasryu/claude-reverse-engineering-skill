package com.bytedance.adsdk.ugeno.p062yo.ahm;

import android.view.View;
import com.bytedance.adsdk.ugeno.p054gf.C1058rz;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.yo.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1082rz implements C1058rz.ct {
    final float kgy = 0.8f;
    final float ahm = 0.5f;

    @Override // com.bytedance.adsdk.ugeno.p054gf.C1058rz.ct
    public void kgy(View view, float f) {
        float f2 = ((f < 0.0f ? 0.19999999f : -0.19999999f) * f) + 1.0f;
        float f3 = (f * (f < 0.0f ? 0.5f : -0.5f)) + 1.0f;
        if (f < 0.0f) {
            view.setPivotX(view.getWidth());
            view.setPivotY(view.getHeight() / 2);
        } else {
            view.setPivotX(0.0f);
            view.setPivotY(view.getHeight() / 2);
        }
        view.setScaleX(f2);
        view.setScaleY(f2);
        view.setAlpha(Math.abs(f3));
    }
}
