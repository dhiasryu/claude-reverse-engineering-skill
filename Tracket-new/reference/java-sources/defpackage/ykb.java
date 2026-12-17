package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.opengl.Matrix;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ykb extends GestureDetector.SimpleOnGestureListener implements View.OnTouchListener, v17 {
    public final t7a D;
    public final GestureDetector F;
    public final PointF A = new PointF();
    public final PointF B = new PointF();
    public final float E = 25.0f;
    public volatile float G = 3.1415927f;

    public ykb(Context context, t7a t7aVar) {
        this.D = t7aVar;
        this.F = new GestureDetector(context, this);
    }

    @Override // defpackage.v17
    public final void a(float f, float[] fArr) {
        this.G = -f;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.A.set(motionEvent.getX(), motionEvent.getY());
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float x = (motionEvent2.getX() - this.A.x) / this.E;
        float y = motionEvent2.getY();
        PointF pointF = this.A;
        float f3 = (y - pointF.y) / this.E;
        pointF.set(motionEvent2.getX(), motionEvent2.getY());
        double d = this.G;
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        PointF pointF2 = this.B;
        pointF2.x -= (fCos * x) - (fSin * f3);
        float f4 = (fCos * f3) + (fSin * x) + pointF2.y;
        pointF2.y = f4;
        pointF2.y = Math.max(-45.0f, Math.min(45.0f, f4));
        t7a t7aVar = this.D;
        PointF pointF3 = this.B;
        synchronized (t7aVar) {
            float f5 = pointF3.y;
            t7aVar.H = f5;
            Matrix.setRotateM(t7aVar.F, 0, -f5, (float) Math.cos(t7aVar.I), (float) Math.sin(t7aVar.I), 0.0f);
            Matrix.setRotateM(t7aVar.G, 0, -pointF3.x, 0.0f, 1.0f, 0.0f);
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return this.D.L.performClick();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        return this.F.onTouchEvent(motionEvent);
    }
}
