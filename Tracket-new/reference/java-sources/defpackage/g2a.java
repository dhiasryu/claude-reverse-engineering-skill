package defpackage;

import java.util.ArrayList;
import java.util.List;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.ColorFilter;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PaintStrokeJoin;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.PathEffect;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class g2a {
    public final ArrayList a;
    public final List b;
    public final Paint c;

    public g2a() {
        List list = h2a.a;
        list.getClass();
        List<zm5> list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        for (zm5 zm5Var : list2) {
            Paint paintT = lq0.t(true);
            paintT.setColor(zk5.a);
            paintT.setMode(PaintMode.STROKE);
            paintT.setStrokeCap(PaintStrokeCap.ROUND);
            paintT.setStrokeJoin(PaintStrokeJoin.ROUND);
            arrayList.add(new f57(paintT, zm5Var));
        }
        this.a = arrayList;
        this.b = oc1.t0(arrayList, new z18((byte) 29));
        Paint paint = new Paint();
        paint.setColorFilter(ColorFilter.Companion.getLuma());
        this.c = paint;
    }

    public final void a(Canvas canvas, float f, float f2, float f3, float f4, int i) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            f57 f57Var = (f57) obj;
            Paint paint = (Paint) f57Var.A;
            zm5 zm5Var = (zm5) f57Var.B;
            paint.setMode(PaintMode.FILL);
            paint.setColor(h2a.d(zm5Var.a, i));
            paint.setPathEffect(null);
            canvas.drawCircle(f, f2, h2a.b(f3, f4, zm5Var.b), paint);
        }
    }

    public final void b(Canvas canvas, d99 d99Var, float f, float f2, int i) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            f57 f57Var = (f57) obj;
            Paint paint = (Paint) f57Var.A;
            zm5 zm5Var = (zm5) f57Var.B;
            paint.setMode(PaintMode.STROKE);
            paint.setColor(h2a.d(zm5Var.a, i));
            paint.setPathEffect(null);
            paint.setStrokeWidth(h2a.c(f, f2, zm5Var.b));
            s29.g(canvas, d99Var, paint);
        }
    }

    public final void c(Canvas canvas, PathBuilder pathBuilder, float f, int i) {
        Path pathSnapshot = pathBuilder.snapshot();
        try {
            pathSnapshot.setVolatile(true);
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                f57 f57Var = (f57) obj;
                Paint paint = (Paint) f57Var.A;
                zm5 zm5Var = (zm5) f57Var.B;
                paint.setColor(h2a.d(zm5Var.a, i));
                paint.setMode(PaintMode.FILL);
                paint.setPathEffect(null);
                canvas.drawPath(pathSnapshot, paint);
                paint.setMode(PaintMode.STROKE);
                float f2 = 0.0f;
                if (f >= 0.0f) {
                    f2 = f;
                }
                paint.setStrokeWidth(f2 * zm5Var.b * 2.0f);
                canvas.drawPath(pathSnapshot, paint);
            }
            pathSnapshot.close();
        } catch (Throwable th) {
            pathSnapshot.close();
            throw th;
        }
    }

    public final void d(Canvas canvas, px7 px7Var, float f, float f2, int i) {
        List<f57> list = this.b;
        Rect rectB = px7Var.b((h2a.c(f, f2, ((zm5) ((f57) oc1.P(list)).B).b) / 2.0f) + 1.0f);
        if (rectB == null) {
            return;
        }
        canvas.saveLayer(rectB, this.c);
        try {
            float fD = 1.0f;
            for (f57 f57Var : list) {
                Paint paint = (Paint) f57Var.A;
                zm5 zm5Var = (zm5) f57Var.B;
                fD *= 1.0f - ((h2a.d(zm5Var.a, i) >>> 24) / 255.0f);
                int iF = y86.f((1.0f - fD) * 255.0f);
                paint.setMode(PaintMode.FILL);
                paint.setPathEffect(null);
                paint.setColor((iF << 16) | Color.BLACK | (iF << 8) | iF);
                s29.h(canvas, px7Var, h2a.c(f, f2, zm5Var.b), paint);
            }
            canvas.restore();
        } catch (Throwable th) {
            canvas.restore();
            throw th;
        }
    }

    public final void e(float f, float f2, int i, ac4 ac4Var) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            f57 f57Var = (f57) obj;
            Paint paint = (Paint) f57Var.A;
            zm5 zm5Var = (zm5) f57Var.B;
            paint.setMode(PaintMode.STROKE);
            paint.setColor(h2a.d(zm5Var.a, i));
            paint.setPathEffect(null);
            paint.setStrokeWidth(h2a.c(f, f2, zm5Var.b));
            paint.setMode(PaintMode.FILL);
            ac4Var.invoke(Float.valueOf(paint.getStrokeWidth()), paint);
        }
    }

    public final void f(Canvas canvas, PathBuilder pathBuilder, float f, float f2, int i, PathEffect pathEffect) {
        canvas.getClass();
        pathBuilder.getClass();
        Path pathSnapshot = pathBuilder.snapshot();
        try {
            pathSnapshot.setVolatile(true);
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                f57 f57Var = (f57) obj;
                Paint paint = (Paint) f57Var.A;
                zm5 zm5Var = (zm5) f57Var.B;
                paint.setMode(PaintMode.STROKE);
                paint.setColor(h2a.d(zm5Var.a, i));
                paint.setPathEffect(pathEffect);
                paint.setStrokeWidth(h2a.c(f, f2, zm5Var.b));
                canvas.drawPath(pathSnapshot, paint);
            }
            pathSnapshot.close();
        } catch (Throwable th) {
            pathSnapshot.close();
            throw th;
        }
    }
}
