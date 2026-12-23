package p000;

import android.content.Context;
import android.graphics.PointF;
import android.opengl.Matrix;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final class n03 extends GestureDetector.SimpleOnGestureListener implements View.OnTouchListener, o02 {

    /* JADX INFO: renamed from: c */
    public final sp2 f47629c;

    /* JADX INFO: renamed from: e */
    public final GestureDetector f47631e;

    /* JADX INFO: renamed from: a */
    public final PointF f47627a = new PointF();

    /* JADX INFO: renamed from: b */
    public final PointF f47628b = new PointF();

    /* JADX INFO: renamed from: d */
    public final float f47630d = 25.0f;

    /* JADX INFO: renamed from: f */
    public volatile float f47632f = 3.1415927f;

    public n03(Context context, sp2 sp2Var) {
        this.f47629c = sp2Var;
        this.f47631e = new GestureDetector(context, this);
    }

    @Override // p000.o02
    /* JADX INFO: renamed from: a */
    public final void mo30159a(float[] fArr, float f) {
        this.f47632f = -f;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.f47627a.set(motionEvent.getX(), motionEvent.getY());
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float x = (motionEvent2.getX() - this.f47627a.x) / this.f47630d;
        PointF pointF = this.f47627a;
        float y = (motionEvent2.getY() - pointF.y) / this.f47630d;
        pointF.set(motionEvent2.getX(), motionEvent2.getY());
        double d = this.f47632f;
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        PointF pointF2 = this.f47628b;
        pointF2.x -= (fCos * x) - (fSin * y);
        float f3 = (fCos * y) + (fSin * x) + pointF2.y;
        pointF2.y = f3;
        pointF2.y = Math.max(-45.0f, Math.min(45.0f, f3));
        sp2 sp2Var = this.f47629c;
        PointF pointF3 = this.f47628b;
        synchronized (sp2Var) {
            float f4 = pointF3.y;
            sp2Var.f52643g = f4;
            Matrix.setRotateM(sp2Var.f52641e, 0, -f4, (float) Math.cos(sp2Var.f52644h), (float) Math.sin(sp2Var.f52644h), 0.0f);
            Matrix.setRotateM(sp2Var.f52642f, 0, -pointF3.x, 0.0f, 1.0f, 0.0f);
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return this.f47629c.f52647k.performClick();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        return this.f47631e.onTouchEvent(motionEvent);
    }
}
