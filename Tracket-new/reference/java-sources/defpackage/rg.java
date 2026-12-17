package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rg implements t31 {
    public Canvas a = sg.a;
    public Rect b;
    public Rect c;

    public final void a(int i, List list, w47 w47Var) {
        if (list.size() >= 2) {
            Paint paintF = gs0.f(w47Var);
            int i2 = 0;
            while (i2 < list.size() - 1) {
                long j = ((tw6) list.get(i2)).a;
                long j2 = ((tw6) list.get(i2 + 1)).a;
                this.a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), paintF);
                i2 += i;
            }
        }
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: clipPath-mtrdD-E */
    public final void mo239clipPathmtrdDE(rk7 rk7Var, int i) {
        Canvas canvas = this.a;
        if (rk7Var instanceof ol) {
            canvas.clipPath(((ol) rk7Var).a, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
        } else {
            l46.s("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: clipRect-N_I0leg */
    public final void mo240clipRectN_I0leg(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: concat-58bKbWc */
    public final void mo242concat58bKbWc(float[] fArr) {
        if (rzg.c(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        xh.n(matrix, fArr);
        this.a.concat(matrix);
    }

    @Override // defpackage.t31
    public final void disableZ() {
        zkf.c(this.a, false);
    }

    @Override // defpackage.t31
    public final void drawArc(float f, float f2, float f3, float f4, float f5, float f6, boolean z, w47 w47Var) {
        this.a.drawArc(f, f2, f3, f4, f5, f6, z, gs0.f(w47Var));
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: drawCircle-9KIMszo */
    public final void mo243drawCircle9KIMszo(long j, float f, w47 w47Var) {
        this.a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, gs0.f(w47Var));
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: drawImage-d-4ec7I */
    public final void mo244drawImaged4ec7I(w35 w35Var, long j, w47 w47Var) {
        this.a.drawBitmap(lth.d(w35Var), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), gs0.f(w47Var));
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: drawImageRect-HPBpro0 */
    public final void mo245drawImageRectHPBpro0(w35 w35Var, long j, long j2, long j3, long j4, w47 w47Var) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        Bitmap bitmapD = lth.d(w35Var);
        Rect rect = this.b;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.c;
        rect2.getClass();
        int i3 = (int) (j3 >> 32);
        rect2.left = i3;
        int i4 = (int) (j3 & 4294967295L);
        rect2.top = i4;
        rect2.right = i3 + ((int) (j4 >> 32));
        rect2.bottom = i4 + ((int) (j4 & 4294967295L));
        canvas.drawBitmap(bitmapD, rect, rect2, gs0.f(w47Var));
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: drawLine-Wko1d7g */
    public final void mo246drawLineWko1d7g(long j, long j2, w47 w47Var) {
        this.a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), gs0.f(w47Var));
    }

    @Override // defpackage.t31
    public final void drawOval(float f, float f2, float f3, float f4, w47 w47Var) {
        this.a.drawOval(f, f2, f3, f4, gs0.f(w47Var));
    }

    @Override // defpackage.t31
    public final void drawPath(rk7 rk7Var, w47 w47Var) {
        Canvas canvas = this.a;
        if (rk7Var instanceof ol) {
            canvas.drawPath(((ol) rk7Var).a, gs0.f(w47Var));
        } else {
            l46.s("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: drawPoints-O7TthRY */
    public final void mo247drawPointsO7TthRY(int i, List list, w47 w47Var) {
        if (i == 1) {
            a(2, list, w47Var);
            return;
        }
        if (i == 2) {
            a(1, list, w47Var);
            return;
        }
        if (i == 0) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                long j = ((tw6) list.get(i2)).a;
                this.a.drawPoint(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), gs0.f(w47Var));
            }
        }
    }

    @Override // defpackage.t31
    public final void drawRect(float f, float f2, float f3, float f4, w47 w47Var) {
        this.a.drawRect(f, f2, f3, f4, gs0.f(w47Var));
    }

    @Override // defpackage.t31
    public final void drawRoundRect(float f, float f2, float f3, float f4, float f5, float f6, w47 w47Var) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, gs0.f(w47Var));
    }

    @Override // defpackage.t31
    public final void enableZ() {
        zkf.c(this.a, true);
    }

    @Override // defpackage.t31
    public final void restore() {
        this.a.restore();
    }

    @Override // defpackage.t31
    public final void rotate(float f) {
        this.a.rotate(f);
    }

    @Override // defpackage.t31
    public final void save() {
        this.a.save();
    }

    @Override // defpackage.t31
    public final void saveLayer(oj8 oj8Var, w47 w47Var) {
        this.a.saveLayer(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d, gs0.f(w47Var), 31);
    }

    @Override // defpackage.t31
    public final void scale(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // defpackage.t31
    public final void skew(float f, float f2) {
        this.a.skew(f, f2);
    }

    @Override // defpackage.t31
    public final void translate(float f, float f2) {
        this.a.translate(f, f2);
    }
}
