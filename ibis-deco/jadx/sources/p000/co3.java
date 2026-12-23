package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.Log;
import android.view.View;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class co3 extends View implements vo3 {

    /* JADX INFO: renamed from: a */
    public final Paint f3328a;

    /* JADX INFO: renamed from: b */
    public final Paint f3329b;

    /* JADX INFO: renamed from: c */
    public final Paint f3330c;

    /* JADX INFO: renamed from: d */
    public float f3331d;

    /* JADX INFO: renamed from: e */
    public RectF f3332e;

    /* JADX INFO: renamed from: f */
    public final C5344pj f3333f;

    public co3(Context context, x13 x13Var, C5344pj c5344pj) {
        super(context);
        this.f3333f = c5344pj;
        Paint paint = new Paint();
        this.f3328a = paint;
        paint.setColor(s80.m32052b((String) x13Var.f56094b));
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint paint2 = new Paint();
        this.f3329b = paint2;
        paint2.setColor(s80.m32052b((String) x13Var.f56096d));
        paint2.setStyle(style);
        paint2.setStrokeWidth(5.0f);
        Paint paint3 = new Paint();
        this.f3330c = paint3;
        paint3.setColor(s80.m32052b((String) x13Var.f56095c));
        this.f3332e = new RectF(5.0f, 5.0f, getWidth() - 5.0f, getHeight() - 5.0f);
        this.f3331d = 0.0f;
    }

    @Override // p000.vo3
    /* JADX INFO: renamed from: a */
    public final void mo1847a(qn3 qn3Var) {
        this.f3331d = qn3Var.f51014d;
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawOval(this.f3332e, this.f3330c);
        canvas.drawArc(this.f3332e, 270.0f, -(360.0f - (this.f3331d * 360.0f)), false, this.f3328a);
        canvas.drawArc(this.f3332e, -90.0f, this.f3331d * 360.0f, false, this.f3329b);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        try {
            this.f3332e = new RectF(5.0f, 5.0f, i - 5.0f, i2 - 5.0f);
            invalidate();
        } catch (Throwable th) {
            String stackTraceString = Log.getStackTraceString(th);
            for (ci3 ci3Var : (CopyOnWriteArrayList) this.f3333f.f50006k) {
                mb1.m29959c(6, ci3Var.f3203c, stackTraceString, ci3Var.f3202b);
            }
        }
    }
}
