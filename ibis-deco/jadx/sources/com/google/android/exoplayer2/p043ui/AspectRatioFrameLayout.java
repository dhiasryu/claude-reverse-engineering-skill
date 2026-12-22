package com.google.android.exoplayer2.p043ui;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import p099g3.C7343g;

/* JADX INFO: loaded from: classes.dex */
public final class AspectRatioFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private final RunnableC4150c f5812a;

    /* JADX INFO: renamed from: b */
    private InterfaceC4149b f5813b;

    /* JADX INFO: renamed from: c */
    private float f5814c;

    /* JADX INFO: renamed from: d */
    private int f5815d;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.AspectRatioFrameLayout$b */
    public interface InterfaceC4149b {
        /* JADX INFO: renamed from: a */
        void m4674a(float f9, float f10, boolean z8);
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.AspectRatioFrameLayout$c */
    private final class RunnableC4150c implements Runnable {

        /* JADX INFO: renamed from: a */
        private float f5816a;

        /* JADX INFO: renamed from: b */
        private float f5817b;

        /* JADX INFO: renamed from: c */
        private boolean f5818c;

        /* JADX INFO: renamed from: d */
        private boolean f5819d;

        private RunnableC4150c() {
        }

        /* JADX INFO: renamed from: a */
        public void m4675a(float f9, float f10, boolean z8) {
            this.f5816a = f9;
            this.f5817b = f10;
            this.f5818c = z8;
            if (this.f5819d) {
                return;
            }
            this.f5819d = true;
            AspectRatioFrameLayout.this.post(this);
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f5819d = false;
            if (AspectRatioFrameLayout.this.f5813b == null) {
                return;
            }
            AspectRatioFrameLayout.this.f5813b.m4674a(this.f5816a, this.f5817b, this.f5818c);
        }
    }

    public AspectRatioFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f5815d = 0;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, C7343g.AspectRatioFrameLayout, 0, 0);
            try {
                this.f5815d = typedArrayObtainStyledAttributes.getInt(C7343g.AspectRatioFrameLayout_resize_mode, 0);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        this.f5812a = new RunnableC4150c();
    }

    public int getResizeMode() {
        return this.f5815d;
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i9, int i10) {
        float f9;
        float f10;
        super.onMeasure(i9, i10);
        if (this.f5814c <= 0.0f) {
            return;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float f11 = measuredWidth;
        float f12 = measuredHeight;
        float f13 = f11 / f12;
        float f14 = (this.f5814c / f13) - 1.0f;
        if (Math.abs(f14) <= 0.01f) {
            this.f5812a.m4675a(this.f5814c, f13, false);
            return;
        }
        int i11 = this.f5815d;
        if (i11 != 0) {
            if (i11 != 1) {
                if (i11 == 2) {
                    f9 = this.f5814c;
                } else if (i11 == 4) {
                    if (f14 > 0.0f) {
                        f9 = this.f5814c;
                    } else {
                        f10 = this.f5814c;
                    }
                }
                measuredWidth = (int) (f12 * f9);
            } else {
                f10 = this.f5814c;
            }
            measuredHeight = (int) (f11 / f10);
        } else if (f14 > 0.0f) {
            f10 = this.f5814c;
            measuredHeight = (int) (f11 / f10);
        } else {
            f9 = this.f5814c;
            measuredWidth = (int) (f12 * f9);
        }
        this.f5812a.m4675a(this.f5814c, f13, true);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824));
    }

    public void setAspectRatio(float f9) {
        if (this.f5814c != f9) {
            this.f5814c = f9;
            requestLayout();
        }
    }

    public void setAspectRatioListener(InterfaceC4149b interfaceC4149b) {
        this.f5813b = interfaceC4149b;
    }

    public void setResizeMode(int i9) {
        if (this.f5815d != i9) {
            this.f5815d = i9;
            requestLayout();
        }
    }
}
