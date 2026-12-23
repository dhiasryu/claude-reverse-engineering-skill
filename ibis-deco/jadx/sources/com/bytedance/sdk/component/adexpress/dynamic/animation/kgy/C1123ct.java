package com.bytedance.sdk.component.adexpress.dynamic.animation.kgy;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.BounceInterpolator;
import android.view.animation.LinearInterpolator;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.facebook.appevents.integrity.IntegrityManager;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1123ct extends AbstractC1130uq {
    public C1123ct(View view, com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy kgyVar) {
        super(view, kgyVar);
    }

    private void ahm(List<ObjectAnimator> list) {
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.f8986rz, "translationY", 0.0f, -C1250yo.kgy(C1244uq.kgy(), this.ahm.m8410sx())).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        duration.setInterpolator(new BounceInterpolator());
        duration.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.ct.1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                C1123ct.this.f8986rz.setTranslationY(0.0f);
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }
        });
        list.add(kgy(duration));
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.AbstractC1130uq
    public List<ObjectAnimator> kgy() {
        ArrayList arrayList = new ArrayList();
        String strM8403gm = this.ahm.m8403gm();
        switch (strM8403gm.hashCode()) {
            case 3029889:
                if (strM8403gm.equals("both")) {
                    kgy(arrayList);
                    return arrayList;
                }
                break;
            case 3387192:
                strM8403gm.equals(IntegrityManager.INTEGRITY_TYPE_NONE);
                break;
            case 483313230:
                if (strM8403gm.equals("forwards")) {
                    m8319uq(arrayList);
                    return arrayList;
                }
                break;
            case 1356771568:
                if (strM8403gm.equals("backwards")) {
                    ahm(arrayList);
                    return arrayList;
                }
                break;
        }
        m8318rz(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: rz */
    private void m8318rz(List<ObjectAnimator> list) {
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.f8986rz, "translationY", 0.0f, -C1250yo.kgy(C1244uq.kgy(), this.ahm.m8410sx())).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        duration.setInterpolator(new BounceInterpolator());
        duration.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.ct.2
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                C1123ct.this.f8986rz.setTranslationY(0.0f);
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }
        });
        list.add(kgy(duration));
    }

    /* JADX INFO: renamed from: uq */
    private void m8319uq(List<ObjectAnimator> list) {
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.f8986rz, "translationY", 0.0f, -C1250yo.kgy(C1244uq.kgy(), this.ahm.m8410sx())).setDuration((int) (this.ahm.m8405ra() * 1000.0d));
        duration.setInterpolator(new BounceInterpolator());
        list.add(kgy(duration));
    }

    private void kgy(List<ObjectAnimator> list) {
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.f8986rz, "translationY", 0.0f, -C1250yo.kgy(C1244uq.kgy(), this.ahm.m8410sx())).setDuration(((int) (this.ahm.m8405ra() * 1000.0d)) / 2);
        duration.setInterpolator(new LinearInterpolator());
        duration.setRepeatMode(2);
        com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy kgyVar = this.ahm;
        kgyVar.noq(kgyVar.m8416vs() * 2);
        list.add(kgy(duration));
    }
}
