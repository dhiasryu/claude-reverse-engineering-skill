package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.res.ColorStateList;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.google.android.gms.ads.internal.overlay.zzu;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.checkbox.C2615b;
import java.util.ArrayList;

/* JADX INFO: renamed from: g4 */
/* JADX INFO: loaded from: classes.dex */
public final class C4484g4 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39705a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f39706b;

    public /* synthetic */ C4484g4(Object obj, int i) {
        this.f39705a = i;
        this.f39706b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        Object obj = this.f39706b;
        switch (this.f39705a) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.f624w = null;
                actionBarOverlayLayout.f611j = false;
                break;
            case 5:
                zzu zzuVar = (zzu) obj;
                zzuVar.setEnabled(true);
                zzuVar.f13895a.setEnabled(true);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Object obj = this.f39706b;
        switch (this.f39705a) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.f624w = null;
                actionBarOverlayLayout.f611j = false;
                break;
            case 1:
                C5233n9 c5233n9 = (C5233n9) obj;
                ArrayList arrayList = new ArrayList(c5233n9.f47950e);
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ColorStateList colorStateList = ((nn1) arrayList.get(i)).f48363b.f28863o;
                    if (colorStateList != null) {
                        c5233n9.setTintList(colorStateList);
                    }
                }
                break;
            case 2:
                wh0 wh0Var = (wh0) obj;
                wh0Var.m26226p();
                wh0Var.f55670o.start();
                break;
            case 3:
                ((HideBottomViewOnScrollBehavior) obj).f28753d = null;
                break;
            case 4:
                ((j23) obj).m27906m();
                animator.removeListener(this);
                break;
            default:
                zzu zzuVar = (zzu) obj;
                zzuVar.setEnabled(true);
                zzuVar.f13895a.setEnabled(true);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        Object obj = this.f39706b;
        switch (this.f39705a) {
            case 1:
                C5233n9 c5233n9 = (C5233n9) obj;
                ArrayList arrayList = new ArrayList(c5233n9.f47950e);
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    C2615b c2615b = ((nn1) arrayList.get(i)).f48363b;
                    ColorStateList colorStateList = c2615b.f28863o;
                    if (colorStateList != null) {
                        c5233n9.setTint(colorStateList.getColorForState(c2615b.f28867s, colorStateList.getDefaultColor()));
                    }
                }
                break;
            case 5:
                zzu zzuVar = (zzu) obj;
                zzuVar.setEnabled(false);
                zzuVar.f13895a.setEnabled(false);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
