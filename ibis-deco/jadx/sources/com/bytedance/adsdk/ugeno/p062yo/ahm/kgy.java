package com.bytedance.adsdk.ugeno.p062yo.ahm;

import android.view.View;
import com.bytedance.adsdk.ugeno.p054gf.C1058rz;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements C1058rz.ct {
    @Override // com.bytedance.adsdk.ugeno.p054gf.C1058rz.ct
    public void kgy(View view, float f) {
        float width = f < 0.0f ? view.getWidth() : 0.0f;
        float height = view.getHeight() * 0.5f;
        view.setPivotX(width);
        view.setPivotY(height);
        view.setRotationY(f * 90.0f);
    }
}
