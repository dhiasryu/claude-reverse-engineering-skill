package com.bytedance.sdk.component.adexpress.dynamic.animation.kgy;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.nu */
/* JADX INFO: loaded from: classes.dex */
public class C1127nu extends AbstractC1130uq {
    public C1127nu(View view, com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy kgyVar) {
        super(view, kgyVar);
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        if (viewGroup != null) {
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
            ViewGroup viewGroup2 = (ViewGroup) viewGroup.getParent();
            if (viewGroup2 == null || !(viewGroup2 instanceof AbstractC1149ct)) {
                return;
            }
            viewGroup2.setClipChildren(false);
            viewGroup2.setClipToPadding(false);
            ViewGroup viewGroup3 = (ViewGroup) viewGroup2.getParent();
            if (viewGroup3 == null || !(viewGroup3 instanceof AbstractC1149ct)) {
                return;
            }
            viewGroup3.setClipChildren(false);
            viewGroup3.setClipToPadding(false);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.AbstractC1130uq
    public List<ObjectAnimator> kgy() {
        float f;
        float fM8404nu = (float) this.ahm.m8404nu();
        float fM8393at = (float) this.ahm.m8393at();
        String strM8398dg = this.ahm.m8398dg();
        float f2 = 1.0f;
        if ("reverse".equals(strM8398dg) || "alternate-reverse".equals(strM8398dg)) {
            f = 1.0f;
        } else {
            f = fM8393at;
            fM8393at = 1.0f;
            f2 = fM8404nu;
            fM8404nu = 1.0f;
        }
        this.f8986rz.setTag(2097610710, this.ahm.ahm());
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.f8986rz, "scaleX", fM8404nu, f2).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.f8986rz, "scaleY", fM8393at, f).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        ArrayList arrayList = new ArrayList();
        arrayList.add(kgy(duration));
        arrayList.add(kgy(duration2));
        return arrayList;
    }
}
