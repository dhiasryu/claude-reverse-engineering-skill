package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes3.dex */
public final class ul2 extends zl2 {

    /* JADX INFO: renamed from: c */
    public final wl2 f53990c;

    public ul2(wl2 wl2Var) {
        this.f53990c = wl2Var;
    }

    @Override // p000.zl2
    /* JADX INFO: renamed from: a */
    public final void mo32374a(Matrix matrix, ql2 ql2Var, int i, Canvas canvas) {
        wl2 wl2Var = this.f53990c;
        float f = wl2Var.f55762f;
        float f2 = wl2Var.f55763g;
        RectF rectF = new RectF(wl2Var.f55758b, wl2Var.f55759c, wl2Var.f55760d, wl2Var.f55761e);
        Paint paint = (Paint) ql2Var.f50964e;
        boolean z = f2 < 0.0f;
        Path path = (Path) ql2Var.f50967h;
        int[] iArr = ql2.f50958k;
        if (z) {
            iArr[0] = 0;
            iArr[1] = ql2Var.f50962c;
            iArr[2] = ql2Var.f50961b;
            iArr[3] = ql2Var.f50960a;
        } else {
            path.rewind();
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f, f2);
            path.close();
            float f3 = -i;
            rectF.inset(f3, f3);
            iArr[0] = 0;
            iArr[1] = ql2Var.f50960a;
            iArr[2] = ql2Var.f50961b;
            iArr[3] = ql2Var.f50962c;
        }
        float fWidth = rectF.width() / 2.0f;
        if (fWidth <= 0.0f) {
            return;
        }
        float f4 = 1.0f - (i / fWidth);
        float[] fArr = ql2.f50959l;
        fArr[1] = f4;
        fArr[2] = ((1.0f - f4) / 2.0f) + f4;
        paint.setShader(new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF.height() / rectF.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, (Paint) ql2Var.f50966g);
        }
        canvas.drawArc(rectF, f, f2, true, paint);
        canvas.restore();
    }
}
