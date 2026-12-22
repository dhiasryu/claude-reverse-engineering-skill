package com.tapjoy.internal;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;

/* JADX INFO: renamed from: com.tapjoy.internal.ad */
/* JADX INFO: loaded from: classes2.dex */
public class C6565ad extends C6566ae {

    /* JADX INFO: renamed from: a */
    private int f27032a;

    /* JADX INFO: renamed from: b */
    private final Matrix f27033b;

    /* JADX INFO: renamed from: c */
    private final float[] f27034c;

    public C6565ad(Context context) {
        super(context);
        this.f27032a = 0;
        this.f27033b = new Matrix();
        this.f27034c = new float[2];
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void dispatchDraw(Canvas canvas) {
        if (this.f27032a == 0) {
            super.dispatchDraw(canvas);
            return;
        }
        canvas.save();
        int width = getWidth();
        int height = getHeight();
        canvas.clipRect(0, 0, width, height);
        try {
            ViewGroup viewGroup = (ViewGroup) getParent();
            try {
                ViewGroup viewGroup2 = (ViewGroup) viewGroup.getParent();
                if ((viewGroup2 instanceof ScrollView) || (viewGroup2 instanceof HorizontalScrollView)) {
                    viewGroup = viewGroup2;
                }
            } catch (Exception unused) {
            }
            int left = getLeft() - viewGroup.getScrollX();
            int top = getTop() - viewGroup.getScrollY();
            canvas.clipRect(0 - left, 0 - top, viewGroup.getWidth() - left, viewGroup.getHeight() - top);
        } catch (Exception unused2) {
        }
        canvas.rotate(this.f27032a * 90);
        int i9 = this.f27032a;
        if (i9 == 1) {
            canvas.translate(0.0f, -width);
        } else if (i9 == 2) {
            canvas.translate(-width, -height);
        } else {
            if (i9 != 3) {
                throw new IllegalStateException();
            }
            canvas.translate(-height, 0.0f);
        }
        this.f27033b.setRotate(this.f27032a * (-90));
        int i10 = this.f27032a;
        if (i10 == 1) {
            this.f27033b.postTranslate(0.0f, width - 1);
        } else if (i10 == 2) {
            this.f27033b.postTranslate(width - 1, height - 1);
        } else {
            if (i10 != 3) {
                throw new IllegalStateException();
            }
            this.f27033b.postTranslate(height - 1, 0.0f);
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f27032a == 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        float[] fArr = this.f27034c;
        fArr[0] = motionEvent.getX();
        fArr[1] = motionEvent.getY();
        this.f27033b.mapPoints(fArr);
        motionEvent.setLocation(fArr[0], fArr[1]);
        return super.dispatchTouchEvent(motionEvent);
    }

    public int getRotationCount() {
        return this.f27032a;
    }

    @Override // com.tapjoy.internal.C6566ae, android.view.View
    protected void onMeasure(int i9, int i10) {
        if (this.f27032a % 2 == 0) {
            super.onMeasure(i9, i10);
        } else {
            super.onMeasure(i10, i9);
            setMeasuredDimension(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public void setRotationCount(int i9) {
        this.f27032a = i9 & 3;
    }
}
