package com.bytedance.sdk.component.adexpress.dynamic.animation.kgy;

import android.animation.ObjectAnimator;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends AbstractC1130uq {
    public kgy(View view, com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy kgyVar) {
        super(view, kgyVar);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.AbstractC1130uq
    public List<ObjectAnimator> kgy() {
        float fM8411um = this.ahm.m8411um() / 100.0f;
        float fFpp = this.ahm.fpp() / 100.0f;
        if ("reverse".equals(this.ahm.m8398dg()) && this.ahm.kus() <= 0.0d) {
            fFpp = fM8411um;
            fM8411um = fFpp;
        }
        this.f8986rz.setAlpha(fM8411um);
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.f8986rz, "alpha", fM8411um, fFpp).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        ArrayList arrayList = new ArrayList();
        arrayList.add(kgy(duration));
        return arrayList;
    }
}
