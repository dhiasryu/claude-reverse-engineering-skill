package defpackage;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ch4 implements if2 {
    private boolean isStarted;

    public abstract Drawable getDrawable();

    public abstract View getView();

    public void onError(v35 v35Var) {
        updateImage(v35Var);
    }

    @Override // defpackage.if2
    public void onStart(xu5 xu5Var) {
        this.isStarted = true;
        updateAnimation();
    }

    @Override // defpackage.if2
    public void onStop(xu5 xu5Var) {
        this.isStarted = false;
        updateAnimation();
    }

    public void onSuccess(v35 v35Var) {
        updateImage(v35Var);
    }

    public abstract void setDrawable(Drawable drawable);

    public final void updateAnimation() {
        Object drawable = getDrawable();
        Animatable animatable = drawable instanceof Animatable ? (Animatable) drawable : null;
        if (animatable == null) {
            return;
        }
        if (this.isStarted) {
            animatable.start();
        } else {
            animatable.stop();
        }
    }

    public final void updateImage(v35 v35Var) {
        Drawable drawableD = v35Var != null ? sde.d(v35Var, getView().getResources()) : null;
        Object drawable = getDrawable();
        Animatable animatable = drawable instanceof Animatable ? (Animatable) drawable : null;
        if (animatable != null) {
            animatable.stop();
        }
        setDrawable(drawableD);
        updateAnimation();
    }

    public void onStart(v35 v35Var) {
        updateImage(v35Var);
    }
}
