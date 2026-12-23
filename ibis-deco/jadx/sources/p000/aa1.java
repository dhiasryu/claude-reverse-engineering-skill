package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.TextView;

/* JADX INFO: loaded from: classes3.dex */
public final class aa1 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f256a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ TextView f257b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f258c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TextView f259d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ca1 f260e;

    public aa1(ca1 ca1Var, int i, TextView textView, int i2, TextView textView2) {
        this.f260e = ca1Var;
        this.f256a = i;
        this.f257b = textView;
        this.f258c = i2;
        this.f259d = textView2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C4492gc c4492gc;
        ca1 ca1Var = this.f260e;
        ca1Var.f2981h = this.f256a;
        ca1Var.f2979f = null;
        TextView textView = this.f257b;
        if (textView != null) {
            textView.setVisibility(4);
            if (this.f258c == 1 && (c4492gc = ca1Var.f2985l) != null) {
                c4492gc.setText((CharSequence) null);
            }
        }
        TextView textView2 = this.f259d;
        if (textView2 != null) {
            textView2.setTranslationY(0.0f);
            textView2.setAlpha(1.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        TextView textView = this.f259d;
        if (textView != null) {
            textView.setVisibility(0);
        }
    }
}
