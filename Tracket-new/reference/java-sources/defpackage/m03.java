package defpackage;

import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m03 extends tlc {
    public final float q = 0.6f;
    public final Paint r = lq0.t(true);

    @Override // defpackage.z43
    public final void g(Canvas canvas) {
        float f;
        Image image = (Image) this.l.getValue();
        if (image != null) {
            oj8 oj8Var = this.e;
            float f2 = oj8Var.c - oj8Var.a;
            float f3 = oj8Var.d - oj8Var.b;
            if (f2 <= 0.0f || f3 <= 0.0f) {
                return;
            }
            float width = image.getWidth();
            float height = image.getHeight();
            if (height < 1.0f) {
                height = 1.0f;
            }
            float f4 = width / height;
            float fMin = Math.min(f2, f3) * 0.0f;
            int iA = A();
            Paint paint = this.r;
            paint.setAlpha(iA);
            float f5 = this.q;
            float f6 = 2.0f * fMin;
            if (f2 >= f3) {
                float f7 = f2 - f6;
                if (f7 < 1.0f) {
                    f7 = 1.0f;
                }
                float fH = anh.h(f5, 0.0f, 1.0f) * f7;
                if (fH < 1.0f) {
                    fH = 1.0f;
                }
                float f8 = fH / f4;
                if (f8 < 1.0f) {
                    f8 = 1.0f;
                }
                float f9 = f3 - f6;
                f = f9 >= 1.0f ? f9 : 1.0f;
                if (f8 > f) {
                    fH *= f / f8;
                    f8 = f;
                }
                oj8 oj8Var2 = this.e;
                float fA = mz1.a(f2, fH, 0.5f, oj8Var2.a);
                float f10 = oj8Var2.b + fMin;
                Rect.Companion companion = Rect.Companion;
                canvas.drawImageRect(image, companion.makeWH(image.getWidth(), image.getHeight()), companion.makeLTRB(fA, f10, fH + fA, f8 + f10), paint);
                return;
            }
            float f11 = f3 - f6;
            if (f11 < 1.0f) {
                f11 = 1.0f;
            }
            float fH2 = anh.h(f5, 0.0f, 1.0f) * f11;
            if (fH2 < 1.0f) {
                fH2 = 1.0f;
            }
            float f12 = fH2 / f4;
            if (f12 < 1.0f) {
                f12 = 1.0f;
            }
            float f13 = f2 - f6;
            f = f13 >= 1.0f ? f13 : 1.0f;
            if (f12 > f) {
                fH2 *= f / f12;
                f12 = f;
            }
            oj8 oj8Var3 = this.e;
            float f14 = oj8Var3.a + fMin;
            float f15 = ((f3 - fH2) * 0.5f) + oj8Var3.b;
            canvas.save();
            try {
                canvas.translate(f14, f15 + fH2);
                canvas.rotate(-90.0f);
                Rect.Companion companion2 = Rect.Companion;
                canvas.drawImageRect(image, companion2.makeWH(image.getWidth(), image.getHeight()), companion2.makeWH(fH2, f12), paint);
            } finally {
                canvas.restore();
            }
        }
    }
}
