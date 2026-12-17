package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cmh {
    public static double a(double d) {
        double d2 = d / 2.0d;
        double d3 = 1.0d;
        int i = 1;
        double d4 = 1.0d;
        do {
            double d5 = d2 / ((double) i);
            i++;
            d3 *= d5 * d5;
            d4 += d3;
        } while (d3 >= 1.0E-21d * d4);
        return d4;
    }

    public static final void b(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        ci6 ci6Var2;
        eg4Var.j0(-1159528347);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            pn1 pn1VarD = vtg.d(1976914170, new bp0(o33Var, (byte) 22), eg4Var);
            int i4 = ((i3 >> 3) & 14) | 100663296;
            ci6Var2 = zh6.b;
            s13.c(ci6Var2, false, null, false, false, false, false, null, pn1VarD, eg4Var, i4, 254);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cp0(o33Var, ci6Var2, i, (byte) 15);
        }
    }

    public static float c(float[] fArr, float[] fArr2, int i, float[] fArr3, int i2, double d, int i3, double d2) {
        double d3 = d * d2;
        if (i3 == 1) {
            i--;
            if (d == 0.0d) {
                d3 += d2;
            }
        }
        float f = 0.0f;
        while (true) {
            int i4 = (int) d3;
            if (i4 >= i) {
                return f;
            }
            f += fArr[i4] * fArr3[i2];
            d3 += d2;
            i2 += i3;
        }
    }

    public static float d(float[] fArr, float[] fArr2, int i, float[] fArr3, int i2, double d, int i3) {
        double d2 = d * 4096.0d;
        int i4 = (int) d2;
        if (i3 == 1) {
            i--;
            if (d2 == 0.0d) {
                i4 += 4096;
            }
        }
        float f = 0.0f;
        while (i4 < i) {
            f += fArr[i4] * fArr3[i2];
            i4 += 4096;
            i2 += i3;
        }
        return f;
    }

    public static final a5c e(tk5 tk5Var, String str, a5c a5cVar, tk5 tk5Var2, long j) {
        tk5Var.getClass();
        str.getClass();
        tk5Var2.getClass();
        if (str.equals("rotation") && (tk5Var.a instanceof psb) && (a5cVar instanceof b04)) {
            a5c a5cVarI = tk5Var2.i(j);
            b04 b04Var = a5cVarI instanceof b04 ? (b04) a5cVarI : null;
            if (b04Var != null) {
                float f = b04Var.a;
                float f2 = ((b04) a5cVar).a;
                return new b04((((float) Math.rint((f - f2) / 360.0f)) * 360.0f) + f2);
            }
        }
        return a5cVar;
    }

    public static final void f(int i, np0 np0Var, w93 w93Var) {
        ai7 ai7Var;
        float fH;
        if (i != 0) {
            ai7Var = i != 1 ? lc7.i : a67.i;
        } else {
            ai7Var = z57.i;
        }
        float fH2 = anh.h(((b04) w93Var.a(ai7Var)).a, 0.0f, 1.0f);
        if (i != 0) {
            fH = i != 1 ? 0.0f : fH2;
        } else {
            fH = anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f);
        }
        if (fH2 != 0.0f) {
            if (i == 0 && fH == 0.0f) {
                return;
            }
            float fAbs = np0Var.h / Math.abs(np0Var.w().a);
            float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
            bzd.d(np0Var, fH * 3.0f, null, false, new mc(np0Var, np0Var.K(ShaderConfig.T0), w93Var, fAbs, Math.min(fAbs, fAbs2), fAbs2, i, fH2, (byte) 0), 60);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0047 A[PHI: r4
      0x0047: PHI (r4v5 rib) = (r4v4 rib), (r4v7 rib) binds: [B:19:0x0045, B:10:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x004e  */
    public static final rib g(be9 be9Var, ut7 ut7Var, bib bibVar, String str, mb4 mb4Var) {
        rib ribVarC;
        String id;
        rib ribVarC2;
        be9Var.getClass();
        ut7Var.getClass();
        bibVar.getClass();
        mb4Var.getClass();
        o83 o83Var = be9Var.d;
        if (o83Var instanceof k83) {
            ribVarC = bibVar.b(((k83) o83Var).a);
        } else if (be9Var.a) {
            ribVarC = ut7Var.c;
            if (ribVarC != null) {
                ribVarC2 = bibVar.b(ribVarC.getId());
                if (ribVarC2 != null) {
                    ribVarC = ribVarC2;
                }
            } else {
                ribVarC = null;
            }
        } else if (be9Var.h()) {
            rib ribVarC3 = be9Var.c();
            if (ribVarC3 == null || (id = ribVarC3.getId()) == null || (ribVarC2 = bibVar.c(id)) == null) {
                ribVarC = be9Var.c();
            } else {
                ribVarC = ribVarC2;
            }
        } else {
            ribVarC = null;
        }
        if (str != null) {
            rib ribVarC4 = bibVar.c(str);
            if (ribVarC4 == null) {
                ribVarC4 = (ribVarC == null || !ge5.i(ribVarC.getId(), str)) ? null : ribVarC;
            }
            if (ribVarC4 != null) {
                ribVarC = ribVarC4;
            }
        }
        if (((Boolean) mb4Var.invoke(ribVarC)).booleanValue()) {
            return ribVarC;
        }
        return null;
    }

    public static /* synthetic */ rib h(be9 be9Var, ut7 ut7Var, bib bibVar, mb4 mb4Var, int i) {
        byte b = 16;
        if ((i & 16) != 0) {
            mb4Var = new gz7(b);
        }
        return g(be9Var, ut7Var, bibVar, null, mb4Var);
    }

    public static final tk5 i(tk5 tk5Var, a5c a5cVar, a5c a5cVar2, long j, mb4 mb4Var) {
        tk5 tk5Var2;
        long j2;
        tk5Var.getClass();
        a5cVar2.getClass();
        Map map = tk5Var.c;
        if (map.isEmpty()) {
            return tk5Var.B((Long) mb4Var.invoke(tk5Var), a5cVar, j);
        }
        tk5 tk5VarE = tk5Var;
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            tk5 tk5Var3 = (tk5) entry.getValue();
            a5c a5cVarB = a5cVar.b(str);
            if (a5cVarB == null || a5cVarB.equals(a5cVar2.b(str))) {
                tk5Var2 = tk5Var;
                j2 = j;
            } else {
                tk5Var2 = tk5Var;
                j2 = j;
                tk5VarE = tk5VarE.E(str, tk5Var3.B((Long) mb4Var.invoke(tk5Var3), e(tk5Var2, str, a5cVarB, tk5Var3, j2), j2));
            }
            tk5Var = tk5Var2;
            j = j2;
        }
        tk5 tk5Var4 = tk5Var;
        long j3 = j;
        a5c a5cVarJ = tk5Var4.j(j3);
        a5c a5cVarJ2 = j(tk5Var4, a5cVarJ, a5cVar);
        return !ge5.i(a5cVarJ2, j(tk5Var4, a5cVarJ, a5cVar2)) ? tk5VarE.B((Long) mb4Var.invoke(tk5Var4), a5cVarJ2, j3) : tk5VarE;
    }

    public static final a5c j(tk5 tk5Var, a5c a5cVar, a5c a5cVar2) {
        for (String str : tk5Var.c.keySet()) {
            a5c a5cVarB = a5cVar.b(str);
            if (a5cVarB != null) {
                a5cVar2 = a5cVar2.h(str, a5cVarB);
            }
        }
        return a5cVar2;
    }
}
