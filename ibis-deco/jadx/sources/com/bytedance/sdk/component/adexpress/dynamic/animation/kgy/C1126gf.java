package com.bytedance.sdk.component.adexpress.dynamic.animation.kgy;

import android.animation.ObjectAnimator;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1126gf extends AbstractC1130uq {
    public C1126gf(View view, com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy kgyVar) {
        super(view, kgyVar);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.AbstractC1130uq
    public List<ObjectAnimator> kgy() {
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.f8986rz, "rotation", 0.0f, 360.0f).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        ArrayList arrayList = new ArrayList();
        arrayList.add(kgy(duration));
        return arrayList;
    }
}
