package com.twitter.sdk.android.tweetui.internal;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.f */
/* JADX INFO: loaded from: classes2.dex */
public class C6929f extends ImageView {

    /* JADX INFO: renamed from: a */
    a f28580a;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.f$a */
    protected static class a {

        /* JADX INFO: renamed from: a */
        final Drawable f28581a;

        a(Drawable drawable) {
            this.f28581a = drawable;
        }

        /* JADX INFO: renamed from: a */
        protected void m22630a(ImageView imageView) {
            Drawable drawable = this.f28581a;
            if (drawable != null) {
                drawable.setCallback(null);
                imageView.unscheduleDrawable(this.f28581a);
            }
        }

        /* JADX INFO: renamed from: b */
        protected void m22631b(Canvas canvas) {
            Drawable drawable = this.f28581a;
            if (drawable != null) {
                drawable.draw(canvas);
            }
        }

        /* JADX INFO: renamed from: c */
        protected void m22632c(int i9, int i10) {
            Drawable drawable = this.f28581a;
            if (drawable != null) {
                drawable.setBounds(0, 0, i9, i10);
            }
        }

        /* JADX INFO: renamed from: d */
        protected void m22633d(int[] iArr) {
            Drawable drawable = this.f28581a;
            if (drawable == null || !drawable.isStateful()) {
                return;
            }
            this.f28581a.setState(iArr);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    protected void drawableStateChanged() {
        super.drawableStateChanged();
        this.f28580a.m22633d(getDrawableState());
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        if (drawable == this.f28580a.f28581a) {
            invalidate();
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.f28580a.m22631b(canvas);
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        this.f28580a.m22632c(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    protected void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        this.f28580a.m22632c(i9, i10);
    }

    public void setOverlayDrawable(Drawable drawable) {
        a aVar = this.f28580a;
        if (drawable != aVar.f28581a) {
            aVar.m22630a(this);
            if (drawable != null) {
                drawable.setCallback(this);
            }
            a aVar2 = new a(drawable);
            this.f28580a = aVar2;
            aVar2.m22633d(getDrawableState());
            requestLayout();
        }
    }
}
