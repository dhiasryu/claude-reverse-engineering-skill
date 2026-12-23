package com.bytedance.sdk.component.adexpress.dynamic.animation.kgy;

import android.animation.ObjectAnimator;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class noq extends AbstractC1130uq {
    public noq(View view, com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy kgyVar) {
        super(view, kgyVar);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.AbstractC1130uq
    public List<ObjectAnimator> kgy() {
        float f = this.f8986rz.getLayoutParams().width;
        this.f8986rz.setTranslationX(f);
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.f8986rz, "translationX", f, 0.0f).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.f8986rz, "alpha", 0.0f, 1.0f).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        ArrayList arrayList = new ArrayList();
        arrayList.add(kgy(duration));
        arrayList.add(kgy(duration2));
        return arrayList;
    }
}
