package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class g60 extends un1 {

    /* JADX INFO: renamed from: x */
    public final RectF f39730x;

    public g60(rl2 rl2Var) {
        super(rl2Var == null ? new rl2() : rl2Var);
        this.f39730x = new RectF();
    }

    /* JADX INFO: renamed from: n */
    public final void m26456n(float f, float f2, float f3, float f4) {
        RectF rectF = this.f39730x;
        if (f == rectF.left && f2 == rectF.top && f3 == rectF.right && f4 == rectF.bottom) {
            return;
        }
        rectF.set(f, f2, f3, f4);
        invalidateSelf();
    }

    @Override // p000.un1
    /* JADX INFO: renamed from: e */
    public final void mo26455e(Canvas canvas) {
        RectF rectF = this.f39730x;
        if (rectF.isEmpty()) {
            super.mo26455e(canvas);
            return;
        }
        canvas.save();
        if (Build.VERSION.SDK_INT >= 26) {
            canvas.clipOutRect(rectF);
        } else {
            canvas.clipRect(rectF, Region.Op.DIFFERENCE);
        }
        super.mo26455e(canvas);
        canvas.restore();
    }
}
