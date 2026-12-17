package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gw4 implements xt9 {
    public static final gw4 b = new gw4(0);
    public static final gw4 c = new gw4(1);
    public static final gw4 d = new gw4(2);
    public final /* synthetic */ byte a;

    public /* synthetic */ gw4(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.xt9
    public final dbh a(long j, pj2 pj2Var, LayoutDirection layoutDirection) {
        switch (this.a) {
            case 0:
                float fMo75roundToPx0680j_4 = pj2Var.mo75roundToPx0680j_4(30.0f);
                return new c27(new oj8(0.0f, -fMo75roundToPx0680j_4, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + fMo75roundToPx0680j_4));
            case 1:
                layoutDirection.getClass();
                pj2Var.getClass();
                int i = (int) (j >> 32);
                float fIntBitsToFloat = Float.intBitsToFloat(i);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                float density = pj2Var.getDensity();
                List list = rq6.a;
                float f = fIntBitsToFloat * 0.5f;
                float fMin = Math.min(f, fIntBitsToFloat2 * 0.5f) * 0.105f;
                float f2 = f - fMin;
                float f3 = 2.0f * f2;
                int iMax = Math.max(2, (int) Math.floor((((f3 / Math.max(3.2f, 0.32f * fMin)) - 1.0f) / 3.0f) + 1.5f));
                float f4 = f3 / (((iMax - 1.0f) * 3.0f) + 1.0f);
                float f5 = (f4 * 0.5f) + (f - f2);
                float fMin2 = Math.min(density * 24.0f, Math.min(fIntBitsToFloat, fIntBitsToFloat2) * 0.12f);
                float fE = zjh.e(fIntBitsToFloat2, fIntBitsToFloat);
                ArrayList arrayList = new ArrayList(iMax);
                for (int i2 = 0; i2 < iMax; i2++) {
                    arrayList.add(Float.valueOf((i2 * f4 * 3.0f) + f5));
                }
                ol olVarA = rl.a();
                rk7.d(olVarA, wua.c(lth.c(0L, j), (((long) Float.floatToRawIntBits(fMin2)) << 32) | (((long) Float.floatToRawIntBits(fMin2)) & 4294967295L)));
                ol olVarA2 = rl.a();
                rk7.c(olVarA2, lth.b(fMin, ((long) Float.floatToRawIntBits(fE)) & 4294967295L));
                rk7.c(olVarA2, lth.b(fMin, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits(fE)) & 4294967295L)));
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    rk7.c(olVarA2, lth.b(f4, (((long) Float.floatToRawIntBits(((Number) obj).floatValue())) << 32) | (((long) Float.floatToRawIntBits(fE)) & 4294967295L)));
                }
                ol olVarA3 = rl.a();
                if (olVarA3.k(olVarA, olVarA2, 0)) {
                    return new b27(olVarA3);
                }
                tw2.o("Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values.");
                return null;
            case 2:
                float fMo75roundToPx0680j_5 = pj2Var.mo75roundToPx0680j_4(30.0f);
                return new c27(new oj8(-fMo75roundToPx0680j_5, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + fMo75roundToPx0680j_5, Float.intBitsToFloat((int) (j & 4294967295L))));
            default:
                return new c27(lth.c(0L, j));
        }
    }

    public final String toString() {
        switch (this.a) {
            case 3:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }
}
