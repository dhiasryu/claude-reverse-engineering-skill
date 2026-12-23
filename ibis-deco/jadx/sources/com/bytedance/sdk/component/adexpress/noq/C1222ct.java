package com.bytedance.sdk.component.adexpress.noq;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1361ay;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1222ct extends FrameLayout {
    private AnimatorSet ahm;
    private ImageView kgy;

    public C1222ct(Context context) {
        super(context);
        m8641rz();
        m8642uq();
    }

    public void ahm() {
        AnimatorSet animatorSet = this.ahm;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    public void kgy() {
        AnimatorSet animatorSet = this.ahm;
        if (animatorSet != null) {
            animatorSet.start();
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m8641rz() {
        ImageView imageView = new ImageView(getContext());
        this.kgy = imageView;
        imageView.setImageResource(C1361ay.m8921uq(getContext(), "tt_white_hand"));
        int iKgy = (int) C1250yo.kgy(getContext(), 20.0f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iKgy, iKgy);
        layoutParams.gravity = 17;
        addView(this.kgy, layoutParams);
    }

    /* JADX INFO: renamed from: uq */
    private void m8642uq() {
        this.ahm = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.kgy, "scaleX", 1.0f, 1.5f, 1.0f, 1.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        objectAnimatorOfFloat.setRepeatMode(2);
        objectAnimatorOfFloat.setRepeatCount(-1);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.kgy, "scaleY", 1.0f, 1.5f, 1.0f, 1.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        objectAnimatorOfFloat2.setRepeatMode(2);
        objectAnimatorOfFloat2.setRepeatCount(-1);
        this.ahm.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
    }
}
