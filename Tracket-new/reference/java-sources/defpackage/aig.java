package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.math.RoundingMode;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class aig {
    public static final fg6 a = new fg6((byte) 1);

    public static final boolean a(ArrayList arrayList) {
        return !arrayList.isEmpty();
    }

    public static final Object b(ArrayList arrayList) {
        return arrayList.remove(arrayList.size() - 1);
    }

    public static final bg8 c(float[] fArr) {
        z4c z4cVar;
        z4c z4cVar2;
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float fSqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f));
        if (fSqrt <= 1.0E-8f) {
            z4cVar = new z4c(0.0f, 0.0f, 1.0f);
        } else {
            float f4 = 1.0f / fSqrt;
            z4cVar = new z4c(f * f4, f2 * f4, f3 * f4);
        }
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        z4c z4cVarG = z4cVar.g((z4cVar.c * f7) + (z4cVar.b * f6) + (z4cVar.a * f5));
        float f8 = f5 - z4cVarG.a;
        float f9 = f6 - z4cVarG.b;
        float f10 = f7 - z4cVarG.c;
        float fSqrt2 = (float) Math.sqrt((f10 * f10) + (f9 * f9) + (f8 * f8));
        if (fSqrt2 <= 1.0E-8f) {
            z4cVar2 = new z4c(0.0f, 0.0f, 1.0f);
        } else {
            float f11 = 1.0f / fSqrt2;
            z4cVar2 = new z4c(f8 * f11, f9 * f11, f10 * f11);
        }
        z4c z4cVarA = z4cVar.a(z4cVar2);
        return wmh.e(z4cVar.a, z4cVar2.a, z4cVarA.a, z4cVar.b, z4cVar2.b, z4cVarA.b, z4cVar.c, z4cVar2.c, z4cVarA.c).b();
    }

    public static final yia d(boolean z, boolean z2, Function0 function0, eg4 eg4Var, int i) {
        yt0 yt0Var = (yt0) eg4Var.k(au0.a);
        LayoutDirection layoutDirection = (LayoutDirection) eg4Var.k(jq1.j);
        boolean zE = ((((i & 896) ^ 384) > 256 && eg4Var.g(function0)) || (i & 384) == 256) | ((((i & 14) ^ 6) > 4 && eg4Var.h(z)) || (i & 6) == 4) | eg4Var.e(layoutDirection.ordinal()) | eg4Var.g(yt0Var) | ((((i & 112) ^ 48) > 32 && eg4Var.h(z2)) || (i & 48) == 32);
        Object objT = eg4Var.T();
        if (zE || objT == ap1.a) {
            Object yiaVar = new yia(function0, z, layoutDirection, z2, yt0Var);
            eg4Var.r0(yiaVar);
            objT = yiaVar;
        }
        return (yia) objT;
    }

    public static long e(long j, long j2, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j3 = j / j2;
        long j4 = j - (j2 * j3);
        if (j4 == 0) {
            return j3;
        }
        int i = ((int) ((j ^ j2) >> 63)) | 1;
        switch (j1g.a[roundingMode.ordinal()]) {
            case 1:
                nig.k(false);
                return j3;
            case 2:
                return j3;
            case 3:
                if (i >= 0) {
                    return j3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i <= 0) {
                    return j3;
                }
                break;
            case 6:
            case 7:
            case 8:
                long jAbs = Math.abs(j4);
                long jAbs2 = jAbs - (Math.abs(j2) - jAbs);
                if (jAbs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP && (roundingMode != RoundingMode.HALF_EVEN || (1 & j3) == 0)) {
                        return j3;
                    }
                } else if (jAbs2 <= 0) {
                    return j3;
                }
            default:
                throw new AssertionError();
        }
        return j3 + ((long) i);
    }

    public static long f(long j, long j2) {
        nig.j(j, "a");
        nig.j(j2, "b");
        if (j == 0) {
            return j2;
        }
        if (j2 == 0) {
            return j;
        }
        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j);
        long jNumberOfTrailingZeros = j >> iNumberOfTrailingZeros;
        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j2);
        long j3 = j2 >> iNumberOfTrailingZeros2;
        while (jNumberOfTrailingZeros != j3) {
            long j4 = jNumberOfTrailingZeros - j3;
            long j5 = (j4 >> 63) & j4;
            long j6 = (j4 - j5) - j5;
            jNumberOfTrailingZeros = j6 >> Long.numberOfTrailingZeros(j6);
            j3 += j5;
        }
        return jNumberOfTrailingZeros << Math.min(iNumberOfTrailingZeros, iNumberOfTrailingZeros2);
    }

    public static long g(long j, long j2) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j);
        if (iNumberOfLeadingZeros > 65) {
            return j * j2;
        }
        long j3 = ((j ^ j2) >>> 63) + Long.MAX_VALUE;
        if (!((iNumberOfLeadingZeros < 64) | ((j < 0) & (j2 == Long.MIN_VALUE)))) {
            long j4 = j * j2;
            if (j == 0 || j4 / j == j2) {
                return j4;
            }
        }
        return j3;
    }
}
