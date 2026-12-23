package com.bytedance.sdk.component.adexpress.dynamic.animation.kgy;

import android.animation.ObjectAnimator;
import android.view.View;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.vs */
/* JADX INFO: loaded from: classes.dex */
public class C1131vs extends AbstractC1130uq {
    public C1131vs(View view, com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy kgyVar) {
        super(view, kgyVar);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.AbstractC1130uq
    public List<ObjectAnimator> kgy() {
        float f;
        float fKgy = C1250yo.kgy(C1244uq.kgy(), this.ahm.noq());
        float fKgy2 = C1250yo.kgy(C1244uq.kgy(), this.ahm.m8418yo());
        float f2 = 0.0f;
        if ("reverse".equals(this.ahm.m8398dg())) {
            f = fKgy2;
            fKgy2 = 0.0f;
            f2 = fKgy;
            fKgy = 0.0f;
        } else {
            f = 0.0f;
        }
        if (com.bytedance.sdk.component.adexpress.p069uq.ahm.kgy(this.f8986rz.getContext())) {
            fKgy = -fKgy;
            f2 = -f2;
        }
        this.f8986rz.setTranslationX(fKgy);
        this.f8986rz.setTranslationY(fKgy2);
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.f8986rz, "translationX", fKgy, f2).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.f8986rz, "translationY", fKgy2, f).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        ArrayList arrayList = new ArrayList();
        arrayList.add(kgy(duration));
        arrayList.add(kgy(duration2));
        return arrayList;
    }
}
