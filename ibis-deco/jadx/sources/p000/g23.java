package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class g23 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39674a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f39675b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f39676c;

    public g23(eb3 eb3Var, View view) {
        this.f39674a = 1;
        this.f39675b = eb3Var;
        this.f39676c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f39674a) {
            case 1:
                ((eb3) this.f39675b).mo3a();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Object obj = this.f39675b;
        switch (this.f39674a) {
            case 0:
                ((C5709zd) obj).remove(animator);
                ((j23) this.f39676c).f42652m.remove(animator);
                break;
            default:
                ((eb3) obj).mo5c();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f39674a) {
            case 0:
                ((j23) this.f39676c).f42652m.add(animator);
                break;
            default:
                ((eb3) this.f39675b).mo4b();
                break;
        }
    }

    public g23(j23 j23Var, C5709zd c5709zd) {
        this.f39674a = 0;
        this.f39676c = j23Var;
        this.f39675b = c5709zd;
    }
}
