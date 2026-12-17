package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ol implements rk7 {
    public final Path a;
    public RectF b;
    public float[] c;
    public Matrix d;

    public ol(Path path) {
        this.a = path;
    }

    public final void e(rk7 rk7Var, long j) {
        if (!(rk7Var instanceof ol)) {
            l46.s("Unable to obtain android.graphics.Path");
            return;
        }
        this.a.addPath(((ol) rk7Var).a, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public final void f() {
        this.a.close();
    }

    public final void g(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a.cubicTo(f, f2, f3, f4, f5, f6);
    }

    public final oj8 h() {
        RectF rectF = this.b;
        if (rectF == null) {
            rectF = new RectF();
            this.b = rectF;
        }
        this.a.computeBounds(rectF, true);
        return new oj8(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void i(float f, float f2) {
        this.a.lineTo(f, f2);
    }

    public final void j(float f, float f2) {
        this.a.moveTo(f, f2);
    }

    public final boolean k(rk7 rk7Var, rk7 rk7Var2, int i) {
        Path.Op op;
        if (i == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i == 1) {
            op = Path.Op.INTERSECT;
        } else if (i == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (rk7Var instanceof ol) {
            Path path = ((ol) rk7Var).a;
            if (rk7Var2 instanceof ol) {
                return this.a.op(path, ((ol) rk7Var2).a, op);
            }
        }
        l46.s("Unable to obtain android.graphics.Path");
        return false;
    }

    public final void l() {
        this.a.reset();
    }

    public final void m() {
        this.a.rewind();
    }

    public final void n(int i) {
        this.a.setFillType(i == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    public final void o(long j) {
        Matrix matrix = this.d;
        if (matrix == null) {
            this.d = new Matrix();
        } else {
            matrix.reset();
        }
        Matrix matrix2 = this.d;
        matrix2.getClass();
        matrix2.setTranslate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        Matrix matrix3 = this.d;
        matrix3.getClass();
        this.a.transform(matrix3);
    }
}
