package p024c0;

import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* JADX INFO: renamed from: c0.q0 */
/* JADX INFO: loaded from: classes.dex */
public class C0865q0 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewGroup.LayoutParams f973a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewOnTouchListenerC0855l0 f974b;

    public C0865q0(ViewOnTouchListenerC0855l0 viewOnTouchListenerC0855l0, ViewGroup.LayoutParams layoutParams) {
        this.f974b = viewOnTouchListenerC0855l0;
        this.f973a = layoutParams;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            this.f973a.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            this.f974b.f869e.setLayoutParams(this.f973a);
        } catch (Throwable th) {
            C0864q.m794a(th);
        }
    }
}
