package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import com.airbnb.lottie.AsyncUpdates;
import com.airbnb.lottie.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b93 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Drawable.Callback b;

    public /* synthetic */ b93(Drawable.Callback callback, byte b) {
        this.a = b;
        this.b = callback;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Drawable.Callback callback = this.b;
        switch (b) {
            case 0:
                r93 r93Var = (r93) callback;
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                float fFloatValue = ((Float) animatedValue).floatValue();
                r93Var.E0 = fFloatValue;
                if (fFloatValue == 1.0f) {
                    zm8 zm8Var = r93Var.F0;
                    if (zm8Var != null) {
                        r93Var.N = zm8Var;
                    }
                    r93Var.F0 = null;
                }
                r93Var.K();
                break;
            case 1:
                r93 r93Var2 = (r93) callback;
                valueAnimator.getClass();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                float fFloatValue2 = ((Float) animatedValue2).floatValue();
                r93Var2.k0 = fFloatValue2;
                if (fFloatValue2 == 1.0f && r93Var2.l0) {
                    r93Var2.l0 = false;
                    j18 j18Var = r93Var2.G;
                    byte b2 = 10;
                    a93 a93Var = new a93(r93Var2, b2);
                    j18Var.getClass();
                    j18Var.a(new oh1(a93Var, b2));
                }
                r93Var2.K();
                break;
            default:
                a aVar = (a) callback;
                AsyncUpdates asyncUpdates = aVar.j0;
                if (asyncUpdates == null) {
                    asyncUpdates = AsyncUpdates.A;
                }
                if (asyncUpdates != AsyncUpdates.B) {
                    eq1 eq1Var = aVar.N;
                    if (eq1Var != null) {
                        eq1Var.m(aVar.B.a());
                    }
                } else {
                    aVar.invalidateSelf();
                }
                break;
        }
    }
}
