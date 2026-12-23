package com.bytedance.sdk.component.adexpress.dynamic.animation.kgy;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1162nu;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class twf extends AbstractC1130uq {
    public twf(View view, com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy kgyVar) {
        super(view, kgyVar);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.AbstractC1130uq
    public List<ObjectAnimator> kgy() {
        View view = this.f8986rz;
        if ((view instanceof ImageView) && (view.getParent() instanceof C1162nu)) {
            View view2 = (View) this.f8986rz.getParent();
            this.f8986rz = view2;
            ((ViewGroup) view2).setClipChildren(true);
            ((ViewGroup) this.f8986rz.getParent()).setClipChildren(true);
        }
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.f8986rz, "stretchValue", 0.0f, 1.0f).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        ArrayList arrayList = new ArrayList();
        arrayList.add(kgy(duration));
        return arrayList;
    }
}
