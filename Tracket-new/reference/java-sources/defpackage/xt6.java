package defpackage;

import android.opengl.GLES20;
import androidx.compose.ui.node.b;
import java.math.RoundingMode;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class xt6 {
    public static final void a(boolean z, mb4 mb4Var, eg4 eg4Var, int i) {
        mb4Var.getClass();
        eg4Var.j0(-1874279453);
        int i2 = (eg4Var.h(z) ? 4 : 2) | i | (eg4Var.i(mb4Var) ? 32 : 16);
        byte b = 0;
        byte b2 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            ci6 ci6VarM = vqg.m(vqg.k(t1a.d(zh6.b, 1.0f), 20.0f, 0.0f, 2), 0.0f, 8.0f, 0.0f, 12.0f, 5);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarM);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, i39VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            jj7.i(0, eg4Var, new eo5(1.0f, true), mqg.h((zoa) mna.c.getValue(), eg4Var, 0));
            hvg.a(kb5.c.a(new ps2(Float.NaN)), vtg.d(1993282311, new f00(b, mb4Var, z), eg4Var), eg4Var, 56);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new f00(z, mb4Var, i, b2);
        }
    }

    public static void b(String str, int i, int i2) {
        int iGlCreateShader = GLES20.glCreateShader(i2);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 1) {
            String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
            GLES20.glDeleteShader(iGlCreateShader);
            GLES20.glDeleteProgram(i);
            s38.c(strGlGetShaderInfoLog + ", source: \n" + str, false);
        }
        GLES20.glAttachShader(i, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        s38.b();
    }

    public static final tac c(tac tacVar, au8 au8Var, xt8 xt8Var) {
        List list;
        List list2;
        List list3;
        tacVar.getClass();
        cxa cxaVar = au8Var.g;
        yt8 yt8Var = xt8Var.d;
        if (yt8Var == null) {
            tw2.o("Reverse output has no video track");
            return null;
        }
        long j = yt8Var.a;
        Long lValueOf = Long.valueOf(j);
        if (j <= 0) {
            lValueOf = null;
        }
        long jLongValue = lValueOf != null ? lValueOf.longValue() : au8Var.a;
        long j2 = yt8Var.b;
        int i = yt8Var.c;
        Integer numValueOf = Integer.valueOf(i);
        if (i <= 0) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : tacVar.d;
        int i2 = yt8Var.d;
        Integer numValueOf2 = Integer.valueOf(i2);
        if (i2 <= 0) {
            numValueOf2 = null;
        }
        int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : tacVar.e;
        boolean z = xt8Var.e != null;
        String str = yt8Var.f;
        if (str == null) {
            str = au8Var.d;
        }
        Integer numValueOf3 = Integer.valueOf(yt8Var.e);
        Double d = yt8Var.h;
        if (d == null) {
            d = tacVar.k;
        }
        Long l = yt8Var.g;
        Long lValueOf2 = Long.valueOf(l != null ? l.longValue() : au8Var.e);
        Long lValueOf3 = Long.valueOf(au8Var.b);
        Integer numValueOf4 = Integer.valueOf(xt8Var.b);
        Integer numValueOf5 = Integer.valueOf(xt8Var.c);
        Integer numValueOf6 = (cxaVar == null || (list3 = cxaVar.a) == null) ? null : Integer.valueOf(list3.size());
        Long l2 = (cxaVar == null || (list2 = cxaVar.a) == null) ? null : (Long) oc1.R(list2);
        Long l3 = (cxaVar == null || (list = cxaVar.a) == null) ? null : (Long) oc1.a0(list);
        cxa cxaVar2 = au8Var.g;
        return tac.a(tacVar, jLongValue, 0L, j2, iIntValue, iIntValue2, z, str, numValueOf3, d, lValueOf2, lValueOf3, numValueOf4, numValueOf5, numValueOf6, l2, l3, cxaVar2 != null ? cxaVar2.a : null, cxaVar2, yt8Var.i, 1835394);
    }

    public static int d(long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return -2147483647;
        }
        long jW = igf.w(j, 8000000L, j2, RoundingMode.HALF_UP);
        if (jW <= 0 || jW > 2147483647L) {
            return -2147483647;
        }
        return (int) jW;
    }
}
