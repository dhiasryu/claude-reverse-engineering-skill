package defpackage;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.view.Choreographer;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a46 extends ValueAnimator implements Choreographer.FrameCallback {
    public g36 M;
    public final CopyOnWriteArraySet A = new CopyOnWriteArraySet();
    public final CopyOnWriteArraySet B = new CopyOnWriteArraySet();
    public final CopyOnWriteArraySet D = new CopyOnWriteArraySet();
    public float E = 1.0f;
    public boolean F = false;
    public long G = 0;
    public float H = 0.0f;
    public float I = 0.0f;
    public int J = 0;
    public float K = -2.1474836E9f;
    public float L = 2.1474836E9f;
    public boolean N = false;

    public final float a() {
        g36 g36Var = this.M;
        if (g36Var == null) {
            return 0.0f;
        }
        float f = this.I;
        float f2 = g36Var.l;
        return (f - f2) / (g36Var.m - f2);
    }

    @Override // android.animation.Animator
    public final void addListener(Animator.AnimatorListener animatorListener) {
        this.B.add(animatorListener);
    }

    @Override // android.animation.Animator
    public final void addPauseListener(Animator.AnimatorPauseListener animatorPauseListener) {
        this.D.add(animatorPauseListener);
    }

    @Override // android.animation.ValueAnimator
    public final void addUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.A.add(animatorUpdateListener);
    }

    public final float b() {
        g36 g36Var = this.M;
        if (g36Var == null) {
            return 0.0f;
        }
        float f = this.L;
        return f == 2.1474836E9f ? g36Var.m : f;
    }

    public final float c() {
        g36 g36Var = this.M;
        if (g36Var == null) {
            return 0.0f;
        }
        float f = this.K;
        return f == -2.1474836E9f ? g36Var.l : f;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void cancel() {
        Iterator it2 = this.B.iterator();
        while (it2.hasNext()) {
            ((Animator.AnimatorListener) it2.next()).onAnimationCancel(this);
        }
        e(d());
        g(true);
    }

    public final boolean d() {
        return this.E < 0.0f;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        boolean z = false;
        if (this.N) {
            g(false);
            Choreographer.getInstance().postFrameCallback(this);
        }
        g36 g36Var = this.M;
        if (g36Var == null || !this.N) {
            return;
        }
        long j2 = this.G;
        float fAbs = (j2 != 0 ? j - j2 : 0L) / ((1.0E9f / g36Var.n) / Math.abs(this.E));
        float f = this.H;
        if (d()) {
            fAbs = -fAbs;
        }
        float f2 = f + fAbs;
        float fC = c();
        float fB = b();
        PointF pointF = dh6.a;
        if (f2 >= fC && f2 <= fB) {
            z = true;
        }
        float fB2 = dh6.b(f2, c(), b());
        this.H = fB2;
        this.I = fB2;
        this.G = j;
        if (z) {
            f();
        } else if (getRepeatCount() == -1 || this.J < getRepeatCount()) {
            if (getRepeatMode() == 2) {
                this.F = !this.F;
                this.E = -this.E;
            } else {
                float fB3 = d() ? b() : c();
                this.H = fB3;
                this.I = fB3;
            }
            this.G = j;
            f();
            Iterator it2 = this.B.iterator();
            while (it2.hasNext()) {
                ((Animator.AnimatorListener) it2.next()).onAnimationRepeat(this);
            }
            this.J++;
        } else {
            float fC2 = this.E < 0.0f ? c() : b();
            this.H = fC2;
            this.I = fC2;
            g(true);
            f();
            e(d());
        }
        if (this.M != null) {
            float f3 = this.I;
            float f4 = this.K;
            if (f3 < f4 || f3 > this.L) {
                throw new IllegalStateException(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(f4), Float.valueOf(this.L), Float.valueOf(this.I)));
            }
        }
    }

    public final void e(boolean z) {
        Iterator it2 = this.B.iterator();
        while (it2.hasNext()) {
            ((Animator.AnimatorListener) it2.next()).onAnimationEnd(this, z);
        }
    }

    public final void f() {
        Iterator it2 = this.A.iterator();
        while (it2.hasNext()) {
            ((ValueAnimator.AnimatorUpdateListener) it2.next()).onAnimationUpdate(this);
        }
    }

    public final void g(boolean z) {
        Choreographer.getInstance().removeFrameCallback(this);
        if (z) {
            this.N = false;
        }
    }

    @Override // android.animation.ValueAnimator
    public final float getAnimatedFraction() {
        float fC;
        float fB;
        float fC2;
        if (this.M == null) {
            return 0.0f;
        }
        if (d()) {
            fC = b() - this.I;
            fB = b();
            fC2 = c();
        } else {
            fC = this.I - c();
            fB = b();
            fC2 = c();
        }
        return fC / (fB - fC2);
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return Float.valueOf(a());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getDuration() {
        g36 g36Var = this.M;
        if (g36Var == null) {
            return 0L;
        }
        return (long) g36Var.b();
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getStartDelay() {
        throw new UnsupportedOperationException("LottieAnimator does not support getStartDelay.");
    }

    public final void h(float f) {
        if (this.H == f) {
            return;
        }
        float fB = dh6.b(f, c(), b());
        this.H = fB;
        this.I = fB;
        this.G = 0L;
        f();
    }

    public final void i(float f, float f2) {
        if (f > f2) {
            tw2.o(mz1.f("minFrame (", f, ") must be <= maxFrame (", f2, ")"));
            return;
        }
        g36 g36Var = this.M;
        float f3 = g36Var == null ? -3.4028235E38f : g36Var.l;
        float f4 = g36Var == null ? Float.MAX_VALUE : g36Var.m;
        float fB = dh6.b(f, f3, f4);
        float fB2 = dh6.b(f2, f3, f4);
        if (fB == this.K && fB2 == this.L) {
            return;
        }
        this.K = fB;
        this.L = fB2;
        h((int) dh6.b(this.I, fB, fB2));
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final boolean isRunning() {
        return this.N;
    }

    @Override // android.animation.Animator
    public final void removeAllListeners() {
        this.B.clear();
    }

    @Override // android.animation.ValueAnimator
    public final void removeAllUpdateListeners() {
        this.A.clear();
    }

    @Override // android.animation.Animator
    public final void removeListener(Animator.AnimatorListener animatorListener) {
        this.B.remove(animatorListener);
    }

    @Override // android.animation.Animator
    public final void removePauseListener(Animator.AnimatorPauseListener animatorPauseListener) {
        this.D.remove(animatorPauseListener);
    }

    @Override // android.animation.ValueAnimator
    public final void removeUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.A.remove(animatorUpdateListener);
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final ValueAnimator setDuration(long j) {
        throw new UnsupportedOperationException("LottieAnimator does not support setDuration.");
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void setInterpolator(TimeInterpolator timeInterpolator) {
        throw new UnsupportedOperationException("LottieAnimator does not support setInterpolator.");
    }

    @Override // android.animation.ValueAnimator
    public final void setRepeatMode(int i) {
        super.setRepeatMode(i);
        if (i == 2 || !this.F) {
            return;
        }
        this.F = false;
        this.E = -this.E;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void setStartDelay(long j) {
        throw new UnsupportedOperationException("LottieAnimator does not support setStartDelay.");
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final /* bridge */ /* synthetic */ Animator setDuration(long j) {
        setDuration(j);
        throw null;
    }
}
