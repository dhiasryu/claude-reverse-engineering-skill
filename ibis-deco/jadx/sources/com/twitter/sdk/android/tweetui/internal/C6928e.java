package com.twitter.sdk.android.tweetui.internal;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.e */
/* JADX INFO: loaded from: classes2.dex */
public class C6928e extends ImageView implements ViewOnTouchListenerC6931h.b {

    /* JADX INFO: renamed from: a */
    final ScaleGestureDetector f28569a;

    /* JADX INFO: renamed from: b */
    final GestureDetector f28570b;

    /* JADX INFO: renamed from: c */
    final Matrix f28571c;

    /* JADX INFO: renamed from: d */
    final Matrix f28572d;

    /* JADX INFO: renamed from: e */
    final Matrix f28573e;

    /* JADX INFO: renamed from: f */
    final RectF f28574f;

    /* JADX INFO: renamed from: g */
    final RectF f28575g;

    /* JADX INFO: renamed from: h */
    final float[] f28576h;

    /* JADX INFO: renamed from: i */
    boolean f28577i;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.e$a */
    class a extends ScaleGestureDetector.SimpleOnScaleGestureListener {
        a() {
        }

        @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
        public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
            C6928e.this.m22627l(scaleGestureDetector.getScaleFactor(), scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY());
            C6928e.this.m22626k();
            return true;
        }

        @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
        public void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
            if (C6928e.this.getScale() < 1.0f) {
                C6928e.this.m22625j();
                C6928e.this.m22626k();
            }
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.e$b */
    class b extends GestureDetector.SimpleOnGestureListener {
        b() {
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
        public boolean onDoubleTap(MotionEvent motionEvent) {
            if (C6928e.this.getScale() > 1.0f) {
                C6928e c6928e = C6928e.this;
                c6928e.m22619c(c6928e.getScale(), 1.0f, motionEvent.getX(), motionEvent.getY());
                return true;
            }
            C6928e c6928e2 = C6928e.this;
            c6928e2.m22619c(c6928e2.getScale(), 2.0f, motionEvent.getX(), motionEvent.getY());
            return true;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f9, float f10) {
            C6928e.this.m22628m(-f9, -f10);
            C6928e.this.m22626k();
            C6928e c6928e = C6928e.this;
            if (!c6928e.f28577i || c6928e.f28569a.isInProgress()) {
                return true;
            }
            C6928e.this.m22624i(false);
            return true;
        }
    }

    public C6928e(Context context) {
        this(context, null);
    }

    Matrix getDrawMatrix() {
        this.f28571c.set(this.f28572d);
        this.f28571c.postConcat(this.f28573e);
        return this.f28571c;
    }

    float getScale() {
        this.f28573e.getValues(this.f28576h);
        return this.f28576h[0];
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public /* synthetic */ void m22617h(float f9, float f10, ValueAnimator valueAnimator) {
        m22627l(((Float) valueAnimator.getAnimatedValue()).floatValue() / getScale(), f9, f10);
        m22626k();
    }

    /* JADX INFO: renamed from: c */
    void m22619c(float f9, float f10, final float f11, final float f12) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f9, f10);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.twitter.sdk.android.tweetui.internal.d
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                C6928e.this.m22617h(f11, f12, valueAnimator);
            }
        });
        valueAnimatorOfFloat.start();
    }

    /* JADX INFO: renamed from: d */
    RectF m22620d(Matrix matrix) {
        Drawable drawable = getDrawable();
        if (drawable != null) {
            this.f28575g.set(0.0f, 0.0f, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            matrix.mapRect(this.f28575g);
        }
        return this.f28575g;
    }

    /* JADX INFO: renamed from: e */
    void m22621e(Drawable drawable) {
        RectF rectF = new RectF(0.0f, 0.0f, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        this.f28572d.reset();
        this.f28572d.setRectToRect(rectF, this.f28574f, Matrix.ScaleToFit.CENTER);
    }

    /* JADX INFO: renamed from: f */
    void m22622f() {
        this.f28574f.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
    }

    /* JADX INFO: renamed from: g */
    boolean m22623g() {
        Drawable drawable = getDrawable();
        return drawable != null && drawable.getIntrinsicWidth() > 0;
    }

    /* JADX INFO: renamed from: i */
    void m22624i(boolean z8) {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z8);
        }
    }

    /* JADX INFO: renamed from: j */
    void m22625j() {
        this.f28573e.reset();
    }

    /* JADX INFO: renamed from: k */
    void m22626k() {
        m22629n();
        setScaleType(ImageView.ScaleType.MATRIX);
        setImageMatrix(getDrawMatrix());
    }

    /* JADX INFO: renamed from: l */
    void m22627l(float f9, float f10, float f11) {
        this.f28573e.postScale(f9, f9, f10, f11);
    }

    /* JADX INFO: renamed from: m */
    void m22628m(float f9, float f10) {
        this.f28573e.postTranslate(f9, f10);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0056  */
    /* JADX WARN: Code duplicated, block: B:17:0x0069  */
    /* JADX WARN: Code duplicated, block: B:19:0x006f  */
    /* JADX WARN: Code duplicated, block: B:20:0x0073  */
    /* JADX WARN: Code duplicated, block: B:22:0x007f  */
    /* JADX WARN: Code duplicated, block: B:23:0x008a  */
    /* JADX INFO: renamed from: n */
    void m22629n() {
        float f9;
        float fHeight;
        float f10;
        float f11;
        float fWidth;
        float f12;
        RectF rectFM22620d = m22620d(getDrawMatrix());
        float f13 = 0.0f;
        if (!(rectFM22620d.height() <= this.f28574f.height())) {
            float f14 = rectFM22620d.top;
            if (f14 > 0.0f) {
                f9 = -f14;
            } else if (rectFM22620d.bottom < this.f28574f.height()) {
                fHeight = this.f28574f.height();
                f10 = rectFM22620d.bottom;
            } else {
                f9 = 0.0f;
            }
            if (rectFM22620d.width() <= this.f28574f.width()) {
                f11 = rectFM22620d.left;
                if (f11 > 0.0f) {
                    this.f28577i = true;
                    f13 = -f11;
                } else if (rectFM22620d.right < this.f28574f.width()) {
                    this.f28577i = true;
                    fWidth = this.f28574f.width();
                    f12 = rectFM22620d.right;
                } else {
                    this.f28577i = false;
                }
                m22628m(f13, f9);
            }
            this.f28577i = true;
            fWidth = (this.f28574f.width() - rectFM22620d.width()) / 2.0f;
            f12 = rectFM22620d.left;
            f13 = fWidth - f12;
            m22628m(f13, f9);
        }
        fHeight = (this.f28574f.height() - rectFM22620d.height()) / 2.0f;
        f10 = rectFM22620d.top;
        f9 = fHeight - f10;
        if (rectFM22620d.width() <= this.f28574f.width()) {
            f11 = rectFM22620d.left;
            if (f11 > 0.0f) {
                this.f28577i = true;
                f13 = -f11;
            } else if (rectFM22620d.right < this.f28574f.width()) {
                this.f28577i = true;
                fWidth = this.f28574f.width();
                f12 = rectFM22620d.right;
            } else {
                this.f28577i = false;
            }
            m22628m(f13, f9);
        }
        this.f28577i = true;
        fWidth = (this.f28574f.width() - rectFM22620d.width()) / 2.0f;
        f12 = rectFM22620d.left;
        f13 = fWidth - f12;
        m22628m(f13, f9);
    }

    @Override // com.twitter.sdk.android.tweetui.internal.ViewOnTouchListenerC6931h.b
    /* JADX INFO: renamed from: a */
    public boolean mo22618a() {
        return getScale() == 1.0f;
    }

    @Override // android.view.View
    protected void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        super.onLayout(z8, i9, i10, i11, i12);
        if (m22623g()) {
            m22622f();
            m22621e(getDrawable());
            m22626k();
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (!m22623g()) {
            return false;
        }
        m22624i(true);
        return (this.f28570b.onTouchEvent(motionEvent) || this.f28569a.onTouchEvent(motionEvent)) || super.onTouchEvent(motionEvent);
    }

    public C6928e(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C6928e(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f28571c = new Matrix();
        this.f28572d = new Matrix();
        this.f28573e = new Matrix();
        this.f28574f = new RectF();
        this.f28575g = new RectF();
        this.f28576h = new float[9];
        this.f28569a = new ScaleGestureDetector(context, new a());
        this.f28570b = new GestureDetector(context, new b());
    }
}
