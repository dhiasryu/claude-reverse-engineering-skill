package defpackage;

import android.graphics.Path;
import android.graphics.RectF;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pq3 implements xt9 {
    public static final pq3 a = new pq3();

    @Override // defpackage.xt9
    public final dbh a(long j, pj2 pj2Var, LayoutDirection layoutDirection) {
        layoutDirection.getClass();
        pj2Var.getClass();
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i) * 0.5f;
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2) * 0.5f;
        float fMin = Math.min(pj2Var.getDensity() * 24.0f, Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2)) * 0.12f);
        float fMin2 = Math.min(fIntBitsToFloat, fIntBitsToFloat2) * 0.105f;
        float fE = zjh.e(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        float f = fIntBitsToFloat2 - fMin2;
        float f2 = 2.0f * f;
        int iMax = Math.max(2, (int) Math.floor((((f2 / Math.max(3.2f, 0.32f * fMin2)) - 1.0f) / 3.0f) + 1.5f));
        float f3 = f2 / (((iMax - 1.0f) * 3.0f) + 1.0f);
        float f4 = (0.5f * f3) + (fIntBitsToFloat2 - f);
        ol olVarA = rl.a();
        Path path = olVarA.a;
        olVarA.n(1);
        float fIntBitsToFloat3 = Float.intBitsToFloat(i);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L);
        rk7.d(olVarA, wua.a(0.0f, 0.0f, fIntBitsToFloat3, fIntBitsToFloat4, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))));
        float f5 = fE - fMin2;
        float f6 = -fMin2;
        float f7 = fE + fMin2;
        RectF rectF = olVarA.b;
        if (rectF == null) {
            rectF = new RectF();
            olVarA.b = rectF;
        }
        rectF.set(f5, f6, f7, fMin2);
        RectF rectF2 = olVarA.b;
        rectF2.getClass();
        Path.Direction direction = Path.Direction.CCW;
        path.addOval(rectF2, direction);
        float fIntBitsToFloat5 = Float.intBitsToFloat(i2) - fMin2;
        float fIntBitsToFloat6 = Float.intBitsToFloat(i2) + fMin2;
        RectF rectF3 = olVarA.b;
        if (rectF3 == null) {
            rectF3 = new RectF();
            olVarA.b = rectF3;
        }
        rectF3.set(f5, fIntBitsToFloat5, f7, fIntBitsToFloat6);
        RectF rectF4 = olVarA.b;
        rectF4.getClass();
        path.addOval(rectF4, direction);
        for (int i3 = 0; i3 < iMax; i3++) {
            float fC = mz1.C(i3, f3, 3.0f, f4);
            float f8 = fE - f3;
            float f9 = fC - f3;
            float f10 = fE + f3;
            float f11 = fC + f3;
            RectF rectF5 = olVarA.b;
            if (rectF5 == null) {
                rectF5 = new RectF();
                olVarA.b = rectF5;
            }
            rectF5.set(f8, f9, f10, f11);
            RectF rectF6 = olVarA.b;
            rectF6.getClass();
            path.addOval(rectF6, Path.Direction.CCW);
        }
        return new b27(olVarA);
    }
}
