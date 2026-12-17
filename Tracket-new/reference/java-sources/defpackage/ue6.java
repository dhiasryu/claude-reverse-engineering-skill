package defpackage;

import androidx.compose.ui.node.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ue6 {
    public static final /* synthetic */ int a = 0;

    static {
        vqg.b(4.0f, 2);
        ((Boolean) ky7.a.getValue()).getClass();
    }

    public static final void a(pn1 pn1Var, Function0 function0, ci6 ci6Var, ac4 ac4Var, ac4 ac4Var2, boolean z, me6 me6Var, y37 y37Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-1325192924);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(pn1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(ac4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.i(ac4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.h(z) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= eg4Var.g(me6Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= eg4Var.g(y37Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= eg4Var.g(null) ? 67108864 : 33554432;
        }
        if (eg4Var.Y(i2 & 1, (38347923 & i2) != 38347922)) {
            ci6 ci6VarH = vqg.h(t1a.n(t1a.d(ws8.a(ci6Var, null, jx8.a(true, 0.0f, 0L, null, 254), z, null, function0, 24), 1.0f), 112.0f, 48.0f, 280.0f, 8), y37Var);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarH);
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
            g4b.a(((t86) eg4Var.k(w86.a)).b.m, vtg.d(865999929, new e13(ac4Var, me6Var, z, ac4Var2, pn1Var), eg4Var), eg4Var, 48);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new el(pn1Var, function0, ci6Var, ac4Var, ac4Var2, z, me6Var, y37Var, i, (byte) 1);
        }
    }

    public static final void b(boolean z, Function0 function0, ci6 ci6Var, hx2 hx2Var, dy7 dy7Var, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        ci6 ci6Var2;
        dy7 dy7Var2;
        int i3;
        dy7 dy7Var3;
        ci6 ci6Var3;
        eg4Var.j0(1640684738);
        if ((i & 6) == 0) {
            i2 = (eg4Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(function0) ? 32 : 16;
        }
        int i4 = i2 | 384;
        if ((i & 3072) == 0) {
            i4 |= eg4Var.g(hx2Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= eg4Var.i(pn1Var) ? 131072 : 65536;
        }
        if (eg4Var.Y(i4 & 1, (74899 & i4) != 74898)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                i3 = i4 & (-57345);
                dy7Var3 = ke6.a;
                ci6Var3 = zh6.b;
            } else {
                eg4Var.b0();
                i3 = i4 & (-57345);
                ci6Var3 = ci6Var;
                dy7Var3 = dy7Var;
            }
            eg4Var.s();
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new np6(Boolean.FALSE);
                eg4Var.r0(objT);
            }
            np6 np6Var = (np6) objT;
            np6Var.a(Boolean.valueOf(z));
            if (((Boolean) np6Var.b.getValue()).booleanValue() || ((Boolean) np6Var.c.getValue()).booleanValue()) {
                eg4Var.h0(911776392);
                kk4.b(function0, hx2Var, dy7Var3, vtg.d(444351115, new ll0((Object) ci6Var3, (Object) np6Var, (Object) hx2Var, pn1Var, (byte) 15), eg4Var), eg4Var, ((i3 >> 3) & 14) | 3072 | ((i3 >> 6) & 112));
                eg4Var.r(false);
            } else {
                eg4Var.h0(912260736);
                eg4Var.r(false);
            }
            dy7Var2 = dy7Var3;
            ci6Var2 = ci6Var3;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
            dy7Var2 = dy7Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new am0(z, function0, ci6Var2, hx2Var, dy7Var2, pn1Var, i, (byte) 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(ci6 ci6Var, np6 np6Var, Function0 function0, pn1 pn1Var, eg4 eg4Var, int i) {
        Object objC;
        byte b;
        Object objA;
        Object objC2;
        int i2;
        eg4Var.j0(-1398481266);
        int i3 = i | (eg4Var.g(ci6Var) ? 4 : 2) | (eg4Var.g(np6Var) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128) | (eg4Var.i(pn1Var) ? 2048 : 1024);
        byte b2 = 0;
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            vtb vtbVarG = odh.g(np6Var, "DropDownMenu", eg4Var, 48);
            fw3 fw3VarC = a4h.c(1, eg4Var);
            fw3 fw3VarC2 = a4h.c(4, eg4Var);
            boolean zI = vtbVarG.i();
            Object obj = ap1.a;
            if (zI) {
                eg4Var.h0(1666827533);
                eg4Var.r(false);
                objC = vtbVarG.c();
            } else {
                eg4Var.h0(1666573488);
                boolean zG = eg4Var.g(vtbVarG);
                objC = eg4Var.T();
                if (zG || objC == obj) {
                    r3a r3aVarH = xb1.h();
                    mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                    r3a r3aVarJ = xb1.j(r3aVarH);
                    try {
                        Object objC3 = vtbVarG.c();
                        xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                        eg4Var.r0(objC3);
                        objC = objC3;
                    } catch (Throwable th) {
                        xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                        throw th;
                    }
                }
                eg4Var.r(false);
            }
            boolean zBooleanValue = ((Boolean) objC).booleanValue();
            eg4Var.h0(1983817970);
            float f = zBooleanValue ? 1.0f : 0.8f;
            eg4Var.r(false);
            Float fValueOf = Float.valueOf(f);
            boolean zG2 = eg4Var.g(vtbVarG);
            Object objT = eg4Var.T();
            if (zG2 || objT == obj) {
                objT = f4a.a(new te6(vtbVarG, b2));
                eg4Var.r0(objT);
            }
            boolean zBooleanValue2 = ((Boolean) ((dga) objT).getValue()).booleanValue();
            eg4Var.h0(1983817970);
            float f2 = zBooleanValue2 ? 1.0f : 0.8f;
            eg4Var.r(false);
            Float fValueOf2 = Float.valueOf(f2);
            boolean zG3 = eg4Var.g(vtbVarG);
            Object objT2 = eg4Var.T();
            if (zG3 || objT2 == obj) {
                b = 1;
                objA = f4a.a(new te6(vtbVarG, b));
                eg4Var.r0(objA);
            } else {
                objA = objT2;
                b = 1;
            }
            eg4Var.h0(-1061632905);
            eg4Var.r(false);
            k0c k0cVar = a4h.a;
            byte b3 = b;
            utb utbVarD = odh.d(vtbVarG, fValueOf, fValueOf2, fw3VarC, k0cVar, eg4Var, 0);
            if (vtbVarG.i()) {
                eg4Var.h0(1666827533);
                eg4Var.r(false);
                objC2 = vtbVarG.c();
            } else {
                eg4Var.h0(1666573488);
                boolean zG4 = eg4Var.g(vtbVarG);
                objC2 = eg4Var.T();
                if (zG4 || objC2 == obj) {
                    r3a r3aVarH2 = xb1.h();
                    mb4 mb4VarE2 = r3aVarH2 != null ? r3aVarH2.e() : null;
                    r3a r3aVarJ2 = xb1.j(r3aVarH2);
                    try {
                        Object objC4 = vtbVarG.c();
                        xb1.t(r3aVarH2, r3aVarJ2, mb4VarE2);
                        eg4Var.r0(objC4);
                        objC2 = objC4;
                    } catch (Throwable th2) {
                        xb1.t(r3aVarH2, r3aVarJ2, mb4VarE2);
                        throw th2;
                    }
                }
                eg4Var.r(false);
            }
            boolean zBooleanValue3 = ((Boolean) objC2).booleanValue();
            eg4Var.h0(1437652318);
            float f3 = zBooleanValue3 ? 1.0f : 0.0f;
            eg4Var.r(false);
            Float fValueOf3 = Float.valueOf(f3);
            boolean zG5 = eg4Var.g(vtbVarG);
            Object objT3 = eg4Var.T();
            if (zG5 || objT3 == obj) {
                objT3 = f4a.a(new te6(vtbVarG, (byte) 2));
                eg4Var.r0(objT3);
            }
            boolean zBooleanValue4 = ((Boolean) ((dga) objT3).getValue()).booleanValue();
            eg4Var.h0(1437652318);
            float f4 = zBooleanValue4 ? 1.0f : 0.0f;
            eg4Var.r(false);
            Float fValueOf4 = Float.valueOf(f4);
            boolean zG6 = eg4Var.g(vtbVarG);
            Object objT4 = eg4Var.T();
            if (zG6 || objT4 == obj) {
                objT4 = f4a.a(new te6(vtbVarG, (byte) 3));
                eg4Var.r0(objT4);
            }
            eg4Var.h0(-1607798557);
            eg4Var.r(false);
            utb utbVarD2 = odh.d(vtbVarG, fValueOf3, fValueOf4, fw3VarC2, k0cVar, eg4Var, 0);
            boolean zBooleanValue5 = ((Boolean) eg4Var.k(o95.a)).booleanValue();
            ci6 ci6VarI = l6g.i(ci6Var);
            boolean z = ((((eg4Var.h(zBooleanValue5) ? 1 : 0) | (eg4Var.g(utbVarD) ? 1 : 0)) | ((i3 & 112) != 32 ? (byte) 0 : b3)) | (eg4Var.g(utbVarD2) ? 1 : 0) ? 1 : 0) | ((i3 & 896) == 256 ? b3 : (byte) 0);
            Object objT5 = eg4Var.T();
            if (z != 0 || objT5 == obj) {
                i2 = i3;
                Object g73Var = new g73(zBooleanValue5, np6Var, function0, utbVarD, utbVarD2);
                eg4Var.r0(g73Var);
                objT5 = g73Var;
            } else {
                i2 = i3;
            }
            ci6 ci6VarD = pze.d(ci6VarI, (mb4) objT5);
            int i4 = i2 & 7168;
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, xk1VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            pn1Var.invoke(yk1.a, eg4Var, Integer.valueOf(((i4 >> 6) & 112) | 6));
            eg4Var.r(b3);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0(ci6Var, np6Var, function0, pn1Var, i);
        }
    }
}
