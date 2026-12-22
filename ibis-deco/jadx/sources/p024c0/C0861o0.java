package p024c0;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import com.five_corp.p042ad.AbstractRunnableC3954k;

/* JADX INFO: renamed from: c0.o0 */
/* JADX INFO: loaded from: classes.dex */
public class C0861o0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewGroup.LayoutParams f924a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f925b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewOnTouchListenerC0855l0 f926c;

    /* JADX INFO: renamed from: c0.o0$a */
    public class a extends AbstractRunnableC3954k {
        public a() {
        }

        @Override // com.five_corp.p042ad.AbstractRunnableC3954k
        /* JADX INFO: renamed from: a */
        public void mo725a() {
            C0835b0.this.m715b();
        }
    }

    public C0861o0(ViewOnTouchListenerC0855l0 viewOnTouchListenerC0855l0, ViewGroup.LayoutParams layoutParams, int i9) {
        this.f926c = viewOnTouchListenerC0855l0;
        this.f924a = layoutParams;
        this.f925b = i9;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            this.f926c.f869e.setAlpha(1.0f);
            this.f926c.f869e.setTranslationX(0.0f);
            this.f926c.f869e.setTranslationY(0.0f);
            ViewGroup.LayoutParams layoutParams = this.f924a;
            layoutParams.height = this.f925b;
            this.f926c.f869e.setLayoutParams(layoutParams);
            this.f926c.f872h.post(new a());
        } catch (Throwable th) {
            C0864q.m794a(th);
        }
    }
}
