package defpackage;

import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PathBuilder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sw6 {
    public float a;
    public float b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public sw6() {
        this.c = new PathBuilder();
        this.d = new float[54];
        Paint paintT = lq0.t(true);
        paintT.setColor(zk5.b);
        paintT.setMode(PaintMode.FILL);
        this.e = paintT;
        this.f = new g2a();
        this.a = 1.0f;
        this.b = 3.0f;
    }

    public static final void b(sw6 sw6Var, rw6 rw6Var, float f, float f2, float f3, int i, float f4, float f5) {
        float[] fArr = (float[]) sw6Var.d;
        int i2 = i << 1;
        float f6 = f * f5;
        fArr[i2] = f6 + (rw6Var.c * f4) + rw6Var.a;
        float f7 = f3 * f5;
        fArr[i2 + 1] = f7 + (rw6Var.d * f4) + rw6Var.b + f2;
    }

    public final void a(Canvas canvas, rw6 rw6Var, float f, boolean z) {
        float f2 = -rw6Var.d;
        float f3 = rw6Var.c;
        float f4 = rw6Var.e;
        float f5 = rw6Var.f;
        float f6 = (0.72f * f5) + f4;
        float f7 = -f4;
        float f8 = f7 * 0.13f;
        b(this, rw6Var, f2, f, f3, 0, f6, f8);
        float f9 = f4 * 0.13f;
        b(this, rw6Var, f2, f, f3, 1, f6, f9);
        float f10 = f4 + f5;
        b(this, rw6Var, f2, f, f3, 2, f10, f8);
        b(this, rw6Var, f2, f, f3, 3, f10, f9);
        float f11 = f4 * 1.03f;
        b(this, rw6Var, f2, f, f3, 4, f11, f7 * 0.31f);
        b(this, rw6Var, f2, f, f3, 5, f11, f4 * 0.31f);
        float f12 = f4 * 0.64f;
        b(this, rw6Var, f2, f, f3, 6, f12, f7 * 0.77f);
        b(this, rw6Var, f2, f, f3, 7, f12, f4 * 0.77f);
        b(this, rw6Var, f2, f, f3, 8, 0.0f, f7);
        b(this, rw6Var, f2, f, f3, 9, f7, 0.0f);
        b(this, rw6Var, f2, f, f3, 10, 0.0f, f4);
        float f13 = f4 * 1.33f;
        b(this, rw6Var, f2, f, f3, 11, f13, f4 * 0.15f);
        float f14 = f4 * 1.18f;
        b(this, rw6Var, f2, f, f3, 12, f14, f4 * 0.21f);
        float f15 = f4 * 0.85f;
        b(this, rw6Var, f2, f, f3, 13, f15, f4 * 0.44f);
        float f16 = f4 * 0.82f;
        b(this, rw6Var, f2, f, f3, 14, f16, f12);
        float f17 = f4 * 0.46f;
        b(this, rw6Var, f2, f, f3, 15, f17, f4 * 0.92f);
        float f18 = f4 * 0.23f;
        b(this, rw6Var, f2, f, f3, 16, f18, f4);
        float f19 = f7 * 0.55f;
        b(this, rw6Var, f2, f, f3, 17, f19, f4);
        b(this, rw6Var, f2, f, f3, 18, f7, f4 * 0.55f);
        b(this, rw6Var, f2, f, f3, 19, f7, f19);
        b(this, rw6Var, f2, f, f3, 20, f19, f7);
        b(this, rw6Var, f2, f, f3, 21, f18, f7);
        b(this, rw6Var, f2, f, f3, 22, f17, f7 * 0.92f);
        b(this, rw6Var, f2, f, f3, 23, f16, f7 * 0.64f);
        b(this, rw6Var, f2, f, f3, 24, f15, f7 * 0.44f);
        b(this, rw6Var, f2, f, f3, 25, f14, f7 * 0.21f);
        b(this, rw6Var, f2, f, f3, 26, f13, f7 * 0.15f);
        PathBuilder pathBuilder = (PathBuilder) this.c;
        pathBuilder.reset();
        pathBuilder.moveTo(c(0), d(0));
        pathBuilder.cubicTo(c(2), d(2), c(3), d(3), c(1), d(1));
        pathBuilder.cubicTo(c(11), d(11), c(12), d(12), c(5), d(5));
        pathBuilder.cubicTo(c(13), d(13), c(14), d(14), c(7), d(7));
        pathBuilder.cubicTo(c(15), d(15), c(16), d(16), c(10), d(10));
        pathBuilder.cubicTo(c(17), d(17), c(18), d(18), c(9), d(9));
        pathBuilder.cubicTo(c(19), d(19), c(20), d(20), c(8), d(8));
        pathBuilder.cubicTo(c(21), d(21), c(22), d(22), c(6), d(6));
        pathBuilder.cubicTo(c(23), d(23), c(24), d(24), c(4), d(4));
        pathBuilder.cubicTo(c(25), d(25), c(26), d(26), c(0), d(0));
        pathBuilder.closePath();
        if (z) {
            ((g2a) this.f).c(canvas, pathBuilder, this.b, h2a.a());
        } else {
            wqe.e(canvas, pathBuilder, (Paint) this.e, true);
        }
    }

    public final float c(int i) {
        return ((float[]) this.d)[i << 1];
    }

    public final float d(int i) {
        return ((float[]) this.d)[(i << 1) + 1];
    }

    public sw6(z4c z4cVar, z4c z4cVar2, z4c z4cVar3, z4c z4cVar4, float f, float f2) {
        this.c = z4cVar;
        this.d = z4cVar2;
        this.e = z4cVar3;
        this.f = z4cVar4;
        this.a = f;
        this.b = f2;
    }
}
