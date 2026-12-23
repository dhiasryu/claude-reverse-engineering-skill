package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes3.dex */
public final class vl2 extends zl2 {

    /* JADX INFO: renamed from: c */
    public final xl2 f54959c;

    /* JADX INFO: renamed from: d */
    public final float f54960d;

    /* JADX INFO: renamed from: e */
    public final float f54961e;

    public vl2(xl2 xl2Var, float f, float f2) {
        this.f54959c = xl2Var;
        this.f54960d = f;
        this.f54961e = f2;
    }

    /* JADX INFO: renamed from: b */
    public final float m33013b() {
        xl2 xl2Var = this.f54959c;
        return (float) Math.toDegrees(Math.atan((xl2Var.f56568c - this.f54961e) / (xl2Var.f56567b - this.f54960d)));
    }

    @Override // p000.zl2
    /* JADX INFO: renamed from: a */
    public final void mo32374a(Matrix matrix, ql2 ql2Var, int i, Canvas canvas) {
        xl2 xl2Var = this.f54959c;
        float f = this.f54961e;
        float f2 = this.f54960d;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(xl2Var.f56568c - f, xl2Var.f56567b - f2), 0.0f);
        Matrix matrix2 = this.f58288a;
        matrix2.set(matrix);
        matrix2.preTranslate(f2, f);
        matrix2.preRotate(m33013b());
        ql2Var.getClass();
        rectF.bottom += i;
        rectF.offset(0.0f, -i);
        int[] iArr = ql2.f50956i;
        iArr[0] = ql2Var.f50962c;
        iArr[1] = ql2Var.f50961b;
        iArr[2] = ql2Var.f50960a;
        Paint paint = (Paint) ql2Var.f50965f;
        float f3 = rectF.left;
        paint.setShader(new LinearGradient(f3, rectF.top, f3, rectF.bottom, iArr, ql2.f50957j, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }
}
