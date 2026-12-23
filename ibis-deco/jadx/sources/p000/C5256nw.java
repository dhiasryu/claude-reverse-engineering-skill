package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: nw */
/* JADX INFO: loaded from: classes3.dex */
public final class C5256nw extends fl0 {

    /* JADX INFO: renamed from: e */
    public EditText f48575e;

    /* JADX INFO: renamed from: f */
    public final ViewOnClickListenerC5108jw f48576f;

    /* JADX INFO: renamed from: g */
    public final ViewOnFocusChangeListenerC5145kw f48577g;

    /* JADX INFO: renamed from: h */
    public AnimatorSet f48578h;

    /* JADX INFO: renamed from: i */
    public ValueAnimator f48579i;

    public C5256nw(el0 el0Var) {
        super(el0Var);
        this.f48576f = new ViewOnClickListenerC5108jw(this, 0);
        this.f48577g = new ViewOnFocusChangeListenerC5145kw(this, 0);
    }

    /* JADX INFO: renamed from: s */
    public final void m30532s(boolean z) {
        boolean z2 = this.f39120b.m25837c() == z;
        if (z && !this.f48578h.isRunning()) {
            this.f48579i.cancel();
            this.f48578h.start();
            if (z2) {
                this.f48578h.end();
                return;
            }
            return;
        }
        if (z) {
            return;
        }
        this.f48578h.cancel();
        this.f48579i.start();
        if (z2) {
            this.f48579i.end();
        }
    }

    /* JADX INFO: renamed from: t */
    public final boolean m30533t() {
        EditText editText = this.f48575e;
        if (editText != null) {
            return (editText.hasFocus() || this.f39122d.hasFocus()) && this.f48575e.getText().length() > 0;
        }
        return false;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: a */
    public final void mo26211a() {
        if (this.f39120b.f38262n != null) {
            return;
        }
        m30532s(m30533t());
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: c */
    public final int mo26213c() {
        return R.string.clear_text_end_icon_content_description;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: d */
    public final int mo26214d() {
        return R.drawable.mtrl_ic_cancel;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: e */
    public final View.OnFocusChangeListener mo26215e() {
        return this.f48577g;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: f */
    public final View.OnClickListener mo26216f() {
        return this.f48576f;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: g */
    public final View.OnFocusChangeListener mo26217g() {
        return this.f48577g;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: l */
    public final void mo26222l(EditText editText) {
        this.f48575e = editText;
        this.f39119a.setEndIconVisible(m30533t());
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: o */
    public final void mo26225o(boolean z) {
        if (this.f39120b.f38262n == null) {
            return;
        }
        m30532s(z);
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: q */
    public final void mo26227q() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(AbstractC5270o9.f48913d);
        valueAnimatorOfFloat.setDuration(150L);
        final int i = 1;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: lw
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i2 = i;
                C5256nw c5256nw = C5256nw.this;
                switch (i2) {
                    case 0:
                        c5256nw.f39122d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = c5256nw.f39122d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        LinearInterpolator linearInterpolator = AbstractC5270o9.f48910a;
        valueAnimatorOfFloat2.setInterpolator(linearInterpolator);
        valueAnimatorOfFloat2.setDuration(100L);
        final int i2 = 0;
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: lw
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i3 = i2;
                C5256nw c5256nw = C5256nw.this;
                switch (i3) {
                    case 0:
                        c5256nw.f39122d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = c5256nw.f39122d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        this.f48578h = animatorSet;
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        this.f48578h.addListener(new C5219mw(this, i2));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat3.setInterpolator(linearInterpolator);
        valueAnimatorOfFloat3.setDuration(100L);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: lw
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i3 = i2;
                C5256nw c5256nw = C5256nw.this;
                switch (i3) {
                    case 0:
                        c5256nw.f39122d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = c5256nw.f39122d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        this.f48579i = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.addListener(new C5219mw(this, i));
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: r */
    public final void mo26228r() {
        EditText editText = this.f48575e;
        if (editText != null) {
            editText.post(new RunnableC5663y4(this, 11));
        }
    }
}
