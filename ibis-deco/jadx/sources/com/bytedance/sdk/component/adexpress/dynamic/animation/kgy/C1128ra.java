package com.bytedance.sdk.component.adexpress.dynamic.animation.kgy;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1128ra extends AbstractC1130uq {

    /* JADX INFO: renamed from: ct */
    private float f8984ct;
    private float noq;

    /* JADX INFO: renamed from: uq */
    private kgy f8985uq;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.ra$kgy */
    public class kgy {
        private View ahm;

        public kgy(View view) {
            this.ahm = view;
        }

        public void kgy(int i) {
            if (!ViewHierarchyConstants.DIMENSION_TOP_KEY.equals(C1128ra.this.ahm.kgy())) {
                ViewGroup.LayoutParams layoutParams = this.ahm.getLayoutParams();
                layoutParams.height = i;
                this.ahm.setLayoutParams(layoutParams);
                this.ahm.requestLayout();
                return;
            }
            if (C1128ra.this.f8986rz instanceof ViewGroup) {
                for (int i2 = 0; i2 < ((ViewGroup) C1128ra.this.f8986rz).getChildCount(); i2++) {
                    ((ViewGroup) C1128ra.this.f8986rz).getChildAt(i2).setTranslationY(i - C1128ra.this.f8984ct);
                }
            }
            C1128ra c1128ra = C1128ra.this;
            c1128ra.f8986rz.setTranslationY(c1128ra.f8984ct - i);
        }
    }

    public C1128ra(View view, com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy kgyVar) {
        super(view, kgyVar);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.AbstractC1130uq
    public List<ObjectAnimator> kgy() {
        int i;
        String str;
        View view = this.f8986rz;
        if ((view instanceof ImageView) && (view.getParent() instanceof AbstractC1149ct)) {
            this.f8986rz = (View) this.f8986rz.getParent();
        }
        this.f8986rz.setAlpha(0.0f);
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.f8986rz, "alpha", 0.0f, 1.0f).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        this.f8985uq = new kgy(this.f8986rz);
        final int i2 = this.f8986rz.getLayoutParams().height;
        this.f8984ct = i2;
        this.noq = this.f8986rz.getLayoutParams().width;
        if (ViewHierarchyConstants.DIMENSION_LEFT_KEY.equals(this.ahm.kgy()) || "right".equals(this.ahm.kgy())) {
            i = (int) this.noq;
            str = "width";
        } else {
            str = "height";
            i = i2;
        }
        ObjectAnimator duration2 = ObjectAnimator.ofInt(this.f8985uq, str, 0, i).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        ArrayList arrayList = new ArrayList();
        arrayList.add(kgy(duration));
        arrayList.add(kgy(duration2));
        ((ObjectAnimator) arrayList.get(0)).addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.ra.1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                C1128ra.this.f8985uq.kgy(i2);
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator, boolean z) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator, boolean z) {
            }
        });
        return arrayList;
    }
}
