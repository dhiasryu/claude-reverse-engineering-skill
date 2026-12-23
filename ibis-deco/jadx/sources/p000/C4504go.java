package p000;

import android.animation.ValueAnimator;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: renamed from: go */
/* JADX INFO: loaded from: classes.dex */
public final class C4504go implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40175a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f40176b;

    public /* synthetic */ C4504go(Object obj, int i) {
        this.f40175a = i;
        this.f40176b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.f40175a;
        Object obj = this.f40176b;
        switch (i) {
            case 0:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                un1 un1Var = ((BottomSheetBehavior) obj).f28797h;
                if (un1Var != null) {
                    tn1 tn1Var = un1Var.f54049a;
                    if (tn1Var.f53291i != fFloatValue) {
                        tn1Var.f53291i = fFloatValue;
                        un1Var.f54053e = true;
                        un1Var.invalidateSelf();
                    }
                }
                break;
            case 1:
                int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
                zp0 zp0Var = (zp0) obj;
                zp0Var.f58419c.setAlpha(iFloatValue);
                zp0Var.f58420d.setAlpha(iFloatValue);
                zp0Var.f58435s.invalidate();
                break;
            default:
                ((TextInputLayout) obj).f29087s0.m29326k(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
