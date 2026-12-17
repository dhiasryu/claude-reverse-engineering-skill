package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.airbnb.lottie.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w4a extends uk0 {
    public final RectF D;
    public final ll5 E;
    public final float[] F;
    public final Path G;
    public final yl5 H;

    public w4a(a aVar, yl5 yl5Var) {
        super(aVar, yl5Var);
        this.D = new RectF();
        ll5 ll5Var = new ll5();
        this.E = ll5Var;
        this.F = new float[8];
        this.G = new Path();
        this.H = yl5Var;
        ll5Var.setAlpha(0);
        ll5Var.setStyle(Paint.Style.FILL);
        ll5Var.setColor(yl5Var.l);
    }

    @Override // defpackage.uk0, defpackage.lw2
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        yl5 yl5Var = this.H;
        float f = yl5Var.j;
        float f2 = yl5Var.k;
        RectF rectF2 = this.D;
        rectF2.set(0.0f, 0.0f, f, f2);
        this.n.mapRect(rectF2);
        rectF.set(rectF2);
    }

    @Override // defpackage.uk0
    public final void h(Canvas canvas, Matrix matrix, int i, bx2 bx2Var) {
        yl5 yl5Var = this.H;
        int iAlpha = Color.alpha(yl5Var.l);
        if (iAlpha != 0) {
            int i2 = yl5Var.l;
            ll5 ll5Var = this.E;
            ll5Var.setColor(i2);
            bh1 bh1Var = this.w.p;
            int iIntValue = (int) ((((iAlpha / 255.0f) * (bh1Var == null ? 100 : ((Integer) bh1Var.d()).intValue())) / 100.0f) * (i / 255.0f) * 255.0f);
            ll5Var.setAlpha(iIntValue);
            if (bx2Var == null || Color.alpha(bx2Var.d) <= 0) {
                ll5Var.clearShadowLayer();
            } else {
                ll5Var.setShadowLayer(Math.max(bx2Var.a, Float.MIN_VALUE), bx2Var.b, bx2Var.c, bx2Var.d);
            }
            if (iIntValue > 0) {
                float[] fArr = this.F;
                fArr[0] = 0.0f;
                fArr[1] = 0.0f;
                float f = yl5Var.j;
                fArr[2] = f;
                fArr[3] = 0.0f;
                fArr[4] = f;
                float f2 = yl5Var.k;
                fArr[5] = f2;
                fArr[6] = 0.0f;
                fArr[7] = f2;
                matrix.mapPoints(fArr);
                Path path = this.G;
                path.reset();
                path.moveTo(fArr[0], fArr[1]);
                path.lineTo(fArr[2], fArr[3]);
                path.lineTo(fArr[4], fArr[5]);
                path.lineTo(fArr[6], fArr[7]);
                path.lineTo(fArr[0], fArr[1]);
                path.close();
                canvas.drawPath(path, ll5Var);
            }
        }
    }
}
