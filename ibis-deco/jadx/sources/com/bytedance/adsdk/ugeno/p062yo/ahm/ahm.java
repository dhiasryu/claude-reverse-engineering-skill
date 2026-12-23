package com.bytedance.adsdk.ugeno.p062yo.ahm;

import android.view.View;
import com.bytedance.adsdk.ugeno.p054gf.C1058rz;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements C1058rz.ct {
    @Override // com.bytedance.adsdk.ugeno.p054gf.C1058rz.ct
    public void kgy(View view, float f) {
        int width = view.getWidth();
        if (f < -1.0f || !(f <= 1.0f)) {
            view.setAlpha(0.0f);
            return;
        }
        if (f < 0.0f) {
            view.setTranslationX((-width) * f);
        } else {
            view.setTranslationX(width);
            view.setTranslationX((-width) * f);
        }
        view.setAlpha(Math.max(0.0f, 1.0f - Math.abs(f)));
    }
}
