package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class qb3 extends AnimatorListenerAdapter implements i23 {

    /* JADX INFO: renamed from: a */
    public final View f50717a;

    /* JADX INFO: renamed from: b */
    public final int f50718b;

    /* JADX INFO: renamed from: c */
    public final ViewGroup f50719c;

    /* JADX INFO: renamed from: e */
    public boolean f50721e;

    /* JADX INFO: renamed from: f */
    public boolean f50722f = false;

    /* JADX INFO: renamed from: d */
    public final boolean f50720d = true;

    public qb3(View view, int i) {
        this.f50717a = view;
        this.f50718b = i;
        this.f50719c = (ViewGroup) view.getParent();
        m31479f(true);
    }

    /* JADX INFO: renamed from: f */
    public final void m31479f(boolean z) {
        ViewGroup viewGroup;
        if (!this.f50720d || this.f50721e == z || (viewGroup = this.f50719c) == null) {
            return;
        }
        this.f50721e = z;
        AbstractC4567id.m27424k(viewGroup, z);
    }

    @Override // p000.i23
    /* JADX INFO: renamed from: b */
    public final void mo25156b() {
        m31479f(false);
    }

    @Override // p000.i23
    /* JADX INFO: renamed from: c */
    public final void mo25157c(j23 j23Var) {
        if (!this.f50722f) {
            jb3.f42913a.mo29984B(this.f50718b, this.f50717a);
            ViewGroup viewGroup = this.f50719c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        m31479f(false);
        j23Var.m27912w(this);
    }

    @Override // p000.i23
    /* JADX INFO: renamed from: e */
    public final void mo25159e() {
        m31479f(true);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f50722f = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.f50722f) {
            jb3.f42913a.mo29984B(this.f50718b, this.f50717a);
            ViewGroup viewGroup = this.f50719c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        m31479f(false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        if (this.f50722f) {
            return;
        }
        jb3.f42913a.mo29984B(this.f50718b, this.f50717a);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        if (this.f50722f) {
            return;
        }
        jb3.f42913a.mo29984B(0, this.f50717a);
    }

    @Override // p000.i23
    /* JADX INFO: renamed from: d */
    public final void mo25158d() {
    }

    @Override // p000.i23
    /* JADX INFO: renamed from: a */
    public final void mo26777a(j23 j23Var) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
