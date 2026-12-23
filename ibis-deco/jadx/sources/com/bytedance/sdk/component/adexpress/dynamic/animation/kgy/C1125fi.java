package com.bytedance.sdk.component.adexpress.dynamic.animation.kgy;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1125fi extends AbstractC1130uq {
    public C1125fi(View view, com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy kgyVar) {
        super(view, kgyVar);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.AbstractC1130uq
    public List<ObjectAnimator> kgy() {
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.f8986rz, "rippleValue", 0.0f, 1.0f).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        ((ViewGroup) this.f8986rz.getParent()).setClipChildren(false);
        ((ViewGroup) this.f8986rz.getParent().getParent()).setClipChildren(false);
        ((ViewGroup) this.f8986rz.getParent().getParent().getParent()).setClipChildren(false);
        this.f8986rz.setTag(2097610712, this.ahm.m8399fi());
        ArrayList arrayList = new ArrayList();
        arrayList.add(kgy(duration));
        return arrayList;
    }
}
