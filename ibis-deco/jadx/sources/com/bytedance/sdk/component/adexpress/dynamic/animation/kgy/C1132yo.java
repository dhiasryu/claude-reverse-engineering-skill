package com.bytedance.sdk.component.adexpress.dynamic.animation.kgy;

import android.animation.ObjectAnimator;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1132yo extends AbstractC1130uq {
    public C1132yo(View view, com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy kgyVar) {
        super(view, kgyVar);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.AbstractC1130uq
    public List<ObjectAnimator> kgy() {
        this.f8986rz.setTag(2097610709, Integer.valueOf(this.ahm.m8406rz()));
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.f8986rz, "marqueeValue", 0.0f, 1.0f).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        ArrayList arrayList = new ArrayList();
        arrayList.add(kgy(duration));
        return arrayList;
    }
}
