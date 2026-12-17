package defpackage;

import com.tracket.editor.dto.DeformSide;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class tsg {
    public static final StackTraceElement[] a = new StackTraceElement[0];

    public static final Object a(ex1 ex1Var, g04 g04Var, bc4 bc4Var, e04[] e04VarArr) {
        bl1 bl1Var = new bl1(null, g04Var, bc4Var, e04VarArr);
        i04 i04Var = new i04(ex1Var, ex1Var.getContext());
        Object objN = cfh.n(i04Var, true, i04Var, bl1Var);
        return objN == CoroutineSingletons.A ? objN : y2c.a;
    }

    public static vpa b(DeformSide deformSide, float f, float f2, long j) {
        float f3;
        deformSide.getClass();
        int iOrdinal = deformSide.ordinal();
        if (iOrdinal == 0) {
            f3 = 0.0f;
        } else if (iOrdinal == 1) {
            f3 = 180.0f;
        } else if (iOrdinal == 2) {
            f3 = 90.0f;
        } else {
            if (iOrdinal != 3) {
                pw1.a();
                return null;
            }
            f3 = -90.0f;
        }
        double d = (f3 + f) * 0.017453292f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((float) Math.cos(d))) << 32) | (((long) Float.floatToRawIntBits((float) Math.sin(d))) & 4294967295L);
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat = (Float.intBitsToFloat(i2) * Math.abs(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) + (Float.intBitsToFloat(i) * Math.abs(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))));
        long j2 = tw6.j((f2 - 0.5f) * fIntBitsToFloat, jFloatToRawIntBits);
        return new vpa(jFloatToRawIntBits, fIntBitsToFloat, (1.0f - f2) * fIntBitsToFloat, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat(i)) + 0.5f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat(i2)) + 0.5f)) & 4294967295L));
    }

    public static int c(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        if (i == 3) {
            return 5;
        }
        if (i != 4) {
            return i != 5 ? 0 : 7;
        }
        return 6;
    }
}
