package com.twitter.sdk.android.tweetui.internal;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.h */
/* JADX INFO: loaded from: classes2.dex */
public class ViewOnTouchListenerC6931h implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    private int f28583a;

    /* JADX INFO: renamed from: b */
    private float f28584b;

    /* JADX INFO: renamed from: c */
    private final float f28585c;

    /* JADX INFO: renamed from: d */
    private final float f28586d;

    /* JADX INFO: renamed from: e */
    private a f28587e;

    /* JADX INFO: renamed from: f */
    private float f28588f;

    /* JADX INFO: renamed from: g */
    private float f28589g;

    /* JADX INFO: renamed from: h */
    private int f28590h;

    /* JADX INFO: renamed from: i */
    private boolean f28591i;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.h$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo22547a(float f9);

        void onDismiss();
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.h$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        boolean mo22618a();
    }

    ViewOnTouchListenerC6931h(a aVar, int i9, float f9) {
        this(aVar, i9, f9, 0.2f * f9);
    }

    /* JADX INFO: renamed from: d */
    public static ViewOnTouchListenerC6931h m22635d(View view, a aVar) {
        return new ViewOnTouchListenerC6931h(aVar, ViewConfiguration.get(view.getContext()).getScaledTouchSlop(), view.getContext().getResources().getDisplayMetrics().heightPixels * 0.5f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public /* synthetic */ void m22636j(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        a aVar = this.f28587e;
        if (aVar != null) {
            aVar.mo22547a(fFloatValue);
        }
    }

    /* JADX INFO: renamed from: b */
    float m22637b(float f9) {
        float f10 = this.f28585c;
        if (f9 < (-f10)) {
            return -f10;
        }
        return f9 > f10 ? f10 : f9;
    }

    /* JADX INFO: renamed from: c */
    double m22638c(float f9) {
        return 1.0d - (Math.pow(Math.abs(f9), 2.0d) / Math.pow(this.f28586d * 2.0f, 2.0d));
    }

    /* JADX INFO: renamed from: e */
    boolean m22639e(View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f28588f = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            this.f28589g = rawY;
            this.f28584b = rawY;
            this.f28591i = false;
            this.f28590h = motionEvent.getPointerId(motionEvent.getPointerCount() - 1);
            return false;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float rawX = motionEvent.getRawX();
                float rawY2 = motionEvent.getRawY();
                float f9 = rawY2 - this.f28584b;
                float f10 = rawX - this.f28588f;
                float f11 = rawY2 - this.f28589g;
                this.f28588f = rawX;
                this.f28589g = rawY2;
                if (!m22643i(motionEvent)) {
                    return false;
                }
                if (!this.f28591i && (!m22640f(f9) || !m22641g(f10, f11))) {
                    return false;
                }
                this.f28591i = true;
                m22644m(view, f11);
                return false;
            }
            if (actionMasked != 3) {
                if (actionMasked != 5) {
                    return false;
                }
                m22647p(view);
                this.f28591i = false;
                this.f28590h = -1;
                return false;
            }
        }
        boolean zM22646o = (m22643i(motionEvent) && this.f28591i) ? m22646o(view) : false;
        this.f28591i = false;
        return zM22646o;
    }

    /* JADX INFO: renamed from: f */
    boolean m22640f(float f9) {
        return Math.abs(f9) > ((float) this.f28583a);
    }

    /* JADX INFO: renamed from: g */
    boolean m22641g(float f9, float f10) {
        return Math.abs(f10) > Math.abs(f9);
    }

    /* JADX INFO: renamed from: h */
    boolean m22642h() {
        return this.f28591i;
    }

    /* JADX INFO: renamed from: i */
    boolean m22643i(MotionEvent motionEvent) {
        return this.f28590h >= 0 && motionEvent.getPointerCount() == 1;
    }

    /* JADX INFO: renamed from: m */
    void m22644m(View view, float f9) {
        float translationY = view.getTranslationY();
        double d9 = f9;
        double dM22638c = m22638c(translationY);
        Double.isNaN(d9);
        float fM22637b = m22637b(translationY + ((float) (d9 * dM22638c)));
        view.setTranslationY(fM22637b);
        a aVar = this.f28587e;
        if (aVar != null) {
            aVar.mo22547a(fM22637b);
        }
    }

    /* JADX INFO: renamed from: n */
    public void m22645n(a aVar) {
        this.f28587e = aVar;
    }

    /* JADX INFO: renamed from: o */
    boolean m22646o(View view) {
        float translationY = view.getTranslationY();
        float f9 = this.f28586d;
        if (!(translationY > f9) && !(translationY < (-f9))) {
            m22647p(view);
            return false;
        }
        a aVar = this.f28587e;
        if (aVar == null) {
            return true;
        }
        aVar.onDismiss();
        return true;
    }

    /* JADX INFO: renamed from: p */
    void m22647p(View view) {
        if (view.getTranslationY() != 0.0f) {
            ObjectAnimator duration = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, 0.0f).setDuration(100L);
            duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.twitter.sdk.android.tweetui.internal.g
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    ViewOnTouchListenerC6931h.this.m22636j(valueAnimator);
                }
            });
            duration.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    @SuppressLint({"ClickableViewAccessibility"})
    public boolean onTouch(View view, MotionEvent motionEvent) {
        return ((!(view instanceof b) || ((b) view).mo22618a() || m22642h()) ? m22639e(view, motionEvent) : false) || view.onTouchEvent(motionEvent);
    }

    ViewOnTouchListenerC6931h(a aVar, int i9, float f9, float f10) {
        m22645n(aVar);
        this.f28583a = i9;
        this.f28585c = f9;
        this.f28586d = f10;
    }
}
