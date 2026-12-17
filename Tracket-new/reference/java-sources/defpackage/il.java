package defpackage;

import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Build;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class il implements w47 {
    public final Paint a;
    public int b = 3;
    public Shader c;
    public wg1 d;
    public uk7 e;

    public il(Paint paint) {
        this.a = paint;
    }

    public final long a() {
        int i = Build.VERSION.SDK_INT;
        Paint paint = this.a;
        return i >= 29 ? bsc.a.a(paint) : ColorKt.Color(paint.getColor());
    }

    public final int b() {
        Paint.Cap strokeCap = this.a.getStrokeCap();
        int i = strokeCap == null ? -1 : jl.a[strokeCap.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i == 3 ? 2 : 0;
        }
        return 1;
    }

    public final int c() {
        Paint.Join strokeJoin = this.a.getStrokeJoin();
        int i = strokeJoin == null ? -1 : jl.b[strokeJoin.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i == 3 ? 1 : 0;
        }
        return 2;
    }

    public final void d(float f) {
        this.a.setAlpha((int) Math.rint(f * 255.0f));
    }

    public final void e() {
        this.a.setAntiAlias(true);
    }

    public final void f(int i) {
        if (this.b == i) {
            return;
        }
        this.b = i;
        int i2 = Build.VERSION.SDK_INT;
        Paint paint = this.a;
        if (i2 >= 29) {
            bsc.a.b(paint, i);
        } else {
            paint.setXfermode(new PorterDuffXfermode(rmh.e(i)));
        }
    }

    public final void g(long j) {
        int i = Build.VERSION.SDK_INT;
        Paint paint = this.a;
        if (i >= 29) {
            bsc.a.c(paint, j);
        } else {
            paint.setColor(ColorKt.m34toArgb8_81llA(j));
        }
    }

    public final void h(wg1 wg1Var) {
        this.d = wg1Var;
        this.a.setColorFilter(wg1Var != null ? wg1Var.a : null);
    }

    public final void i(int i) {
        this.a.setFilterBitmap(!(i == 0));
    }

    public final void j(uk7 uk7Var) {
        pl plVar = (pl) uk7Var;
        this.a.setPathEffect(plVar != null ? plVar.a : null);
        this.e = uk7Var;
    }

    public final void k(Shader shader) {
        this.c = shader;
        this.a.setShader(shader);
    }

    public final void l(int i) {
        Paint.Cap cap;
        if (i == 2) {
            cap = Paint.Cap.SQUARE;
        } else if (i == 1) {
            cap = Paint.Cap.ROUND;
        } else {
            cap = i == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT;
        }
        this.a.setStrokeCap(cap);
    }

    public final void m(int i) {
        Paint.Join join;
        if (i == 0) {
            join = Paint.Join.MITER;
        } else if (i == 2) {
            join = Paint.Join.BEVEL;
        } else {
            join = i == 1 ? Paint.Join.ROUND : Paint.Join.MITER;
        }
        this.a.setStrokeJoin(join);
    }

    public final void n(float f) {
        this.a.setStrokeWidth(f);
    }

    public final void o(int i) {
        this.a.setStyle(i == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }
}
