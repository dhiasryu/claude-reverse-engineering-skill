package p000;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class xu1 {

    /* JADX INFO: renamed from: a */
    public final hn2 f56838a = new hn2(0);

    /* JADX INFO: renamed from: b */
    public final hn2 f56839b = new hn2(0);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xu1) {
            return this.f56838a.equals(((xu1) obj).f56838a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f56838a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static xu1 m33539a(Context context, int i) {
        try {
            Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, i);
            if (animatorLoadAnimator instanceof AnimatorSet) {
                return m33540b(((AnimatorSet) animatorLoadAnimator).getChildAnimations());
            }
            if (animatorLoadAnimator == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(animatorLoadAnimator);
            return m33540b(arrayList);
        } catch (Exception unused) {
            Integer.toHexString(i);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static xu1 m33540b(ArrayList arrayList) {
        xu1 xu1Var = new xu1();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Animator animator = (Animator) arrayList.get(i);
            if (!(animator instanceof ObjectAnimator)) {
                yp3.m33771i(animator, "Animator must be an ObjectAnimator: ");
                return null;
            }
            ObjectAnimator objectAnimator = (ObjectAnimator) animator;
            xu1Var.f56839b.put(objectAnimator.getPropertyName(), objectAnimator.getValues());
            String propertyName = objectAnimator.getPropertyName();
            long startDelay = objectAnimator.getStartDelay();
            long duration = objectAnimator.getDuration();
            TimeInterpolator interpolator = objectAnimator.getInterpolator();
            if ((interpolator instanceof AccelerateDecelerateInterpolator) || interpolator == null) {
                interpolator = AbstractC5270o9.f48911b;
            } else if (interpolator instanceof AccelerateInterpolator) {
                interpolator = AbstractC5270o9.f48912c;
            } else if (interpolator instanceof DecelerateInterpolator) {
                interpolator = AbstractC5270o9.f48913d;
            }
            yu1 yu1Var = new yu1();
            yu1Var.f57672d = 0;
            yu1Var.f57673e = 1;
            yu1Var.f57669a = startDelay;
            yu1Var.f57670b = duration;
            yu1Var.f57671c = interpolator;
            yu1Var.f57672d = objectAnimator.getRepeatCount();
            yu1Var.f57673e = objectAnimator.getRepeatMode();
            xu1Var.f56838a.put(propertyName, yu1Var);
        }
        return xu1Var;
    }

    public final String toString() {
        return "\n" + xu1.class.getName() + '{' + Integer.toHexString(System.identityHashCode(this)) + " timings: " + this.f56838a + "}\n";
    }
}
