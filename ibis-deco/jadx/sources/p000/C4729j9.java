package p000;

import android.content.res.ColorStateList;
import android.graphics.drawable.Animatable2;
import android.graphics.drawable.Drawable;
import com.google.android.material.checkbox.C2615b;

/* JADX INFO: renamed from: j9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4729j9 extends Animatable2.AnimationCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ nn1 f42825a;

    public C4729j9(nn1 nn1Var) {
        this.f42825a = nn1Var;
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationEnd(Drawable drawable) {
        ColorStateList colorStateList = this.f42825a.f48363b.f28863o;
        if (colorStateList != null) {
            drawable.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationStart(Drawable drawable) {
        C2615b c2615b = this.f42825a.f48363b;
        ColorStateList colorStateList = c2615b.f28863o;
        if (colorStateList != null) {
            drawable.setTint(colorStateList.getColorForState(c2615b.f28867s, colorStateList.getDefaultColor()));
        }
    }
}
