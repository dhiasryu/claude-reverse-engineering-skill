package defpackage;

import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lz1 extends tlc {
    public final float q = 0.3f;
    public final float r = 0.03f;
    public final Paint s = lq0.t(true);

    @Override // defpackage.z43
    public final void g(Canvas canvas) {
        Image image = (Image) this.l.getValue();
        if (image != null) {
            oj8 oj8Var = this.e;
            float f = oj8Var.c - oj8Var.a;
            float f2 = oj8Var.d - oj8Var.b;
            if (f <= 0.0f || f2 <= 0.0f) {
                return;
            }
            float width = image.getWidth();
            float height = image.getHeight();
            if (height < 1.0f) {
                height = 1.0f;
            }
            float f3 = width / height;
            float fMin = Math.min(f, f2) * this.r;
            float fSqrt = this.q * ((float) Math.sqrt((f2 * f2) + (f * f)));
            if (fSqrt < 1.0f) {
                fSqrt = 1.0f;
            }
            float fSqrt2 = fSqrt / ((float) Math.sqrt((f3 * f3) + 1.0f));
            float f4 = f3 * fSqrt2;
            float f5 = 2.0f * fMin;
            float f6 = f - f5;
            if (f6 < 1.0f) {
                f6 = 1.0f;
            }
            float f7 = f2 - f5;
            if (f7 < 1.0f) {
                f7 = 1.0f;
            }
            float fMin2 = Math.min(f6 / f4, Math.min(f7 / fSqrt2, 1.0f));
            float f8 = f4 * fMin2;
            float f9 = fSqrt2 * fMin2;
            int iA = A();
            Paint paint = this.s;
            paint.setAlpha(iA);
            Rect.Companion companion = Rect.Companion;
            Rect rectMakeWH = companion.makeWH(image.getWidth(), image.getHeight());
            oj8 oj8Var2 = this.e;
            float f10 = oj8Var2.a + fMin;
            float f11 = oj8Var2.b + fMin;
            canvas.drawImageRect(image, rectMakeWH, companion.makeLTRB(f10, f11, f8 + f10, f9 + f11), paint);
        }
    }
}
