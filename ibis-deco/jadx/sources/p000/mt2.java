package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes3.dex */
public final class mt2 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47475a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ it2 f47476b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ nt2 f47477c;

    public /* synthetic */ mt2(nt2 nt2Var, it2 it2Var, int i) {
        this.f47475a = i;
        this.f47477c = nt2Var;
        this.f47476b = it2Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.f47475a;
        it2 it2Var = this.f47476b;
        nt2 nt2Var = this.f47477c;
        switch (i) {
            case 0:
                nt2Var.m30507i(1);
                if (nt2Var.f48458B) {
                    it2Var.post(nt2Var.f48478s);
                    nt2Var.f48458B = false;
                }
                break;
            case 1:
                nt2Var.m30507i(2);
                if (nt2Var.f48458B) {
                    it2Var.post(nt2Var.f48478s);
                    nt2Var.f48458B = false;
                }
                break;
            default:
                nt2Var.m30507i(2);
                if (nt2Var.f48458B) {
                    it2Var.post(nt2Var.f48478s);
                    nt2Var.f48458B = false;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i = this.f47475a;
        nt2 nt2Var = this.f47477c;
        switch (i) {
            case 0:
                nt2Var.m30507i(3);
                break;
            case 1:
                nt2Var.m30507i(3);
                break;
            default:
                nt2Var.m30507i(3);
                break;
        }
    }
}
