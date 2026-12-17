package defpackage;

import androidx.media3.common.ParserException;
import java.math.RoundingMode;
import java.util.Arrays;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class k4h {
    public static final byte[] a = {0, 0, 0, 0, 16, 0, -128, 0, 0, -86, 0, 56, -101, 113};
    public static final byte[] b = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};

    public static boolean a(ne2 ne2Var) {
        fk7 fk7Var = new fk7(8);
        int i = cy3.a(ne2Var, fk7Var).b;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        ne2Var.e(fk7Var.a, 0, 4, false);
        fk7Var.M(0);
        int iM = fk7Var.m();
        if (iM == 1463899717) {
            return true;
        }
        igg.e("WavHeaderReader", "Unsupported form type: " + iM);
        return false;
    }

    public static int b(long j, long j2) {
        if (j > 0 && j2 > 0) {
            long jI = z3c.I(j, 8000000L, j2, RoundingMode.HALF_UP);
            if (jI > 0 && jI <= 2147483647L) {
                return (int) jI;
            }
        }
        return -2147483647;
    }

    public static final qz1 c(ky8 ky8Var, boolean z, ex1 ex1Var) {
        jsb jsbVar = (jsb) ex1Var.getContext().get(jsb.B);
        qz1 qz1Var = jsbVar != null ? jsbVar.A : null;
        if (ky8Var.inCompatibilityMode()) {
            if (qz1Var != null) {
                return ky8Var.getQueryContext().plus(qz1Var);
            }
            return z ? ky8Var.getTransactionContext$room_runtime() : ky8Var.getQueryContext();
        }
        qz1 queryContext = ky8Var.getQueryContext();
        if (qz1Var == null) {
            qz1Var = fh3.A;
        }
        return queryContext.plus(qz1Var);
    }

    public static final gcb d(long j, long j2, int i, int i2, float[] fArr, float[] fArr2, boolean z, int i3) {
        if (z) {
            f57 f57Var = i3 % 180 == 0 ? new f57(Integer.valueOf(i), Integer.valueOf(i2)) : new f57(Integer.valueOf(i2), Integer.valueOf(i));
            int iIntValue = ((Number) f57Var.A).intValue();
            int iIntValue2 = ((Number) f57Var.B).intValue();
            int i4 = (iIntValue * iIntValue2) << 1;
            float[] fArr3 = new float[i4];
            return new gcb(j, j2, iIntValue, iIntValue2, fArr3, Arrays.copyOf(fArr3, i4), true);
        }
        et0 et0Var = new et0(fArr, i, i2);
        et0 et0Var2 = new et0(fArr2, i, i2);
        et0 et0VarF = et0Var.F(et0Var2);
        et0 et0VarF2 = et0Var2.F(et0Var);
        et0 et0VarE = et0VarF.E(i3);
        return new gcb(j, j2, et0VarE.A, et0VarE.B, (float[]) et0VarE.D, (float[]) et0VarF2.E(i3).D, false);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object e(ex1 ex1Var, mb4 mb4Var, ky8 ky8Var, boolean z, boolean z2) {
        q82 q82Var;
        boolean z3;
        mb4 mb4Var2;
        ky8 ky8Var2;
        boolean z4;
        if (ex1Var instanceof q82) {
            q82Var = (q82) ex1Var;
            int i = q82Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                q82Var.G = i - Integer.MIN_VALUE;
            } else {
                q82Var = new q82(ex1Var);
            }
        } else {
            q82Var = new q82(ex1Var);
        }
        q82 q82Var2 = q82Var;
        Object obj = q82Var2.F;
        int i2 = q82Var2.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    z3 = q82Var2.E;
                    boolean z5 = q82Var2.D;
                    mb4 mb4Var3 = q82Var2.B;
                    ky8 ky8Var3 = q82Var2.A;
                    p35.m(obj);
                    z4 = z5;
                    mb4Var2 = mb4Var3;
                    ky8Var2 = ky8Var3;
                } else if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }
            p35.m(obj);
            return obj;
        }
        p35.m(obj);
        if (ky8Var.inCompatibilityMode() && ky8Var.isOpenInternal$room_runtime() && ky8Var.inTransaction()) {
            s82 s82Var = new s82(null, mb4Var, ky8Var, z2, z);
            q82Var2.G = 1;
            Object objUseConnection = ky8Var.useConnection(z, s82Var, q82Var2);
            if (objUseConnection != coroutineSingletons) {
                return objUseConnection;
            }
        } else {
            z3 = z2;
            q82Var2.A = ky8Var;
            q82Var2.B = mb4Var;
            q82Var2.D = z;
            q82Var2.E = z3;
            q82Var2.G = 2;
            qz1 qz1VarC = c(ky8Var, z3, q82Var2);
            if (qz1VarC != coroutineSingletons) {
                mb4Var2 = mb4Var;
                ky8Var2 = ky8Var;
                obj = qz1VarC;
                z4 = z;
            }
        }
        p82 p82Var = new p82(null, mb4Var2, ky8Var2, z4, z3);
        q82Var2.A = null;
        q82Var2.B = null;
        q82Var2.G = 3;
        Object objH = hge.h((qz1) obj, p82Var, q82Var2);
        return objH == coroutineSingletons ? coroutineSingletons : objH;
    }

    public static cy3 f(int i, ne2 ne2Var, fk7 fk7Var) throws ParserException {
        cy3 cy3VarA = cy3.a(ne2Var, fk7Var);
        while (true) {
            int i2 = cy3VarA.b;
            if (i2 == i) {
                return cy3VarA;
            }
            mz1.u("Ignoring unknown WAV chunk: ", i2, "WavHeaderReader");
            long j = cy3VarA.a;
            long j2 = 8 + j;
            if (j % 2 != 0) {
                j2 = 9 + j;
            }
            if (j2 > 2147483647L) {
                throw ParserException.b("Chunk is too large (~2GB+) to skip; id: " + i2);
            }
            ne2Var.i((int) j2, false);
            cy3VarA = cy3.a(ne2Var, fk7Var);
        }
    }
}
