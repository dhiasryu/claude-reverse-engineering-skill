package com.bytedance.adsdk.ugeno.p062yo.ahm;

import android.text.TextUtils;
import android.view.View;
import com.bytedance.adsdk.ugeno.p054gf.C1058rz;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.yo.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1083uq implements C1058rz.ct {
    private String kgy;

    @Override // com.bytedance.adsdk.ugeno.p054gf.C1058rz.ct
    public void kgy(View view, float f) {
        if (f < -1.0f || !(f <= 1.0f)) {
            view.setAlpha(0.0f);
        } else {
            view.setAlpha(1.0f);
            view.setTranslationX(view.getWidth() * (-f));
            view.setTranslationY(view.getHeight() * f);
        }
        if (TextUtils.equals(this.kgy, "cube")) {
            float height = f < 0.0f ? view.getHeight() : 0.0f;
            view.setPivotX(view.getWidth() * 0.5f);
            view.setPivotY(height);
            view.setRotationX(f * (-90.0f));
        }
    }

    public void kgy(String str) {
        this.kgy = str;
    }
}
