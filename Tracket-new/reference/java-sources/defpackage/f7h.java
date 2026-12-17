package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f7h {
    public static final p3d a = new p3d(0);

    public static sj2 a(float f) {
        return new sj2(f, 1.0f);
    }

    public static final void b(ci6 ci6Var, eg4 eg4Var, int i) {
        yi8 yi8VarV;
        i43 i43Var;
        eg4Var.j0(1072865383);
        byte b = 4;
        int i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            AppPlatform appPlatform = vs7.a;
            yi8VarV = eg4Var.v();
            if (yi8VarV == null) {
                return;
            } else {
                i43Var = new i43(ci6Var, i, b);
            }
        } else {
            eg4Var.b0();
            yi8VarV = eg4Var.v();
            if (yi8VarV == null) {
                return;
            } else {
                i43Var = new i43(ci6Var, i, (byte) 5);
            }
        }
        yi8VarV.d = i43Var;
    }

    public static final void c(pib pibVar, eg4 eg4Var, int i) {
        pib pibVar2;
        eg4Var.j0(707024418);
        int i2 = (eg4Var.g(pibVar) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            Object obj = (List) nv0.M2.B;
            eg4Var.h0(845641060);
            List list = (Iterable) obj;
            ArrayList arrayList = new ArrayList(pc1.g(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(mqg.h(((sa3) it2.next()).d, eg4Var, 0));
            }
            eg4Var.r(false);
            Object objH = mqg.h((zoa) rma.Z.getValue(), eg4Var, 0);
            boolean zI = ((i2 & 14) == 4) | eg4Var.i(obj) | eg4Var.i(arrayList) | eg4Var.g(objH);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                pibVar2 = pibVar;
                Object hr0Var = new hr0(pibVar2, obj, arrayList, objH, (byte) 14);
                eg4Var.r0(hr0Var);
                objT = hr0Var;
            } else {
                pibVar2 = pibVar;
            }
            fpe.i((Function0) objT, eg4Var);
        } else {
            pibVar2 = pibVar;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new nw9(pibVar2, i, (byte) 15);
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:58:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:61:0x03fc A[PHI: r6
      0x03fc: PHI (r6v11 o33) = (r6v8 o33), (r6v12 o33) binds: [B:60:0x03fa, B:56:0x03f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:62:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:65:0x0407  */
    /* JADX WARN: Code duplicated, block: B:68:0x0410  */
    /* JADX WARN: Code duplicated, block: B:71:0x0416 A[PHI: r11
      0x0416: PHI (r11v13 nx1) = (r11v10 nx1), (r11v14 nx1) binds: [B:70:0x0414, B:66:0x040d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x0418  */
    /* JADX WARN: Code duplicated, block: B:75:0x0425  */
    /* JADX WARN: Code duplicated, block: B:78:0x042e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0433  */
    /* JADX WARN: Code duplicated, block: B:84:0x045d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:86:0x0463  */
    /* JADX WARN: Code duplicated, block: B:89:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:91:0x04be  */
    public static final pib d(o33 o33Var, nx1 nx1Var, ehb ehbVar, eg4 eg4Var, int i) {
        b16 b16Var;
        kkb kkbVar;
        r4b r4bVarD;
        y47 y47VarB;
        y47 y47VarB2;
        boolean z;
        o33 o33Var2;
        boolean z2;
        nx1 nx1Var2;
        boolean z3;
        ehb ehbVar2;
        boolean zF;
        Object objT;
        eg4 eg4Var2;
        pib pibVar;
        boolean zG;
        Object objT2;
        mxa mxaVar = o33Var.Y;
        ehbVar.getClass();
        gga ggaVar = o33Var.O0().j.b;
        Object objT3 = eg4Var.T();
        b16 b16Var2 = ap1.a;
        if (objT3 == b16Var2) {
            objT3 = new qfb((byte) 9);
            eg4Var.r0(objT3);
        }
        lp6 lp6VarB = nig.b(ggaVar, (mb4) objT3, eg4Var, 384);
        lp6 lp6VarF = dye.f((ega) o33Var.t0.getValue(), eg4Var);
        boolean zG2 = eg4Var.g(lp6VarB) | eg4Var.g(lp6VarF);
        Object objT4 = eg4Var.T();
        if (zG2 || objT4 == b16Var2) {
            u4g u4gVar = u4g.J;
            ox1 ox1Var = new ox1(lp6VarF, lp6VarB, (byte) 7);
            a1h a1hVar = f4a.a;
            oo2 oo2Var = new oo2(ox1Var, u4gVar);
            eg4Var.r0(oo2Var);
            objT4 = oo2Var;
        }
        dga dgaVar = (dga) objT4;
        lp6 lp6VarF2 = dye.f(o33Var.R0().h, eg4Var);
        lp6 lp6VarF3 = dye.f(o33Var.O0().i.b, eg4Var);
        lp6 lp6VarF4 = dye.f(o33Var.O0().p, eg4Var);
        lp6 lp6VarE = dye.e(o33Var.R0().z(), o33Var.R0().O0(), eg4Var, 0);
        e04 e04Var = (e04) o33Var.r0.getValue();
        Boolean bool = Boolean.FALSE;
        Object objT5 = eg4Var.T();
        if (objT5 == b16Var2) {
            objT5 = new sl2((byte) 25);
            eg4Var.r0(objT5);
        }
        lp6 lp6VarA = nig.a(e04Var, bool, (mb4) objT5, eg4Var, 3120);
        vnb vnbVarX0 = o33Var.X0();
        Object objT6 = eg4Var.T();
        if (objT6 == b16Var2) {
            objT6 = new qfb((byte) 12);
            eg4Var.r0(objT6);
        }
        int i2 = vnb.I;
        lp6 lp6VarD = nig.d(vnbVarX0, (mb4) objT6, eg4Var, 392);
        b28 b28Var = (b28) o33Var.W.getValue();
        Object objT7 = eg4Var.T();
        if (objT7 == b16Var2) {
            objT7 = new qfb((byte) 13);
            eg4Var.r0(objT7);
        }
        int i3 = b28.k;
        lp6 lp6VarD2 = nig.d(b28Var, (mb4) objT7, eg4Var, 392);
        e38 e38Var = (e38) mxaVar.getValue();
        Object objT8 = eg4Var.T();
        if (objT8 == b16Var2) {
            objT8 = new qfb((byte) 14);
            eg4Var.r0(objT8);
        }
        int i4 = e38.v;
        lp6 lp6VarD3 = nig.d(e38Var, (mb4) objT8, eg4Var, 392);
        e38 e38Var2 = (e38) mxaVar.getValue();
        Object objT9 = eg4Var.T();
        if (objT9 == b16Var2) {
            objT9 = new qfb((byte) 15);
            eg4Var.r0(objT9);
        }
        lp6 lp6VarD4 = nig.d(e38Var2, (mb4) objT9, eg4Var, 392);
        w28 w28Var = (w28) o33Var.Z.getValue();
        Object objT10 = eg4Var.T();
        if (objT10 == b16Var2) {
            objT10 = new qfb((byte) 16);
            eg4Var.r0(objT10);
        }
        int i5 = w28.n;
        lp6 lp6VarD5 = nig.d(w28Var, (mb4) objT10, eg4Var, 392);
        m28 m28Var = (m28) o33Var.a0.getValue();
        Object objT11 = eg4Var.T();
        if (objT11 == b16Var2) {
            objT11 = new qfb((byte) 17);
            eg4Var.r0(objT11);
        }
        int i6 = m28.k;
        lp6 lp6VarD6 = nig.d(m28Var, (mb4) objT11, eg4Var, 392);
        h28 h28Var = (h28) o33Var.b0.getValue();
        Object objT12 = eg4Var.T();
        if (objT12 == b16Var2) {
            objT12 = new qfb((byte) 10);
            eg4Var.r0(objT12);
        }
        int i7 = h28.k;
        lp6 lp6VarD7 = nig.d(h28Var, (mb4) objT12, eg4Var, 392);
        v18 v18Var = (v18) o33Var.X.getValue();
        Object objT13 = eg4Var.T();
        if (objT13 == b16Var2) {
            objT13 = new qfb((byte) 11);
            eg4Var.r0(objT13);
        }
        int i8 = v18.n;
        lp6 lp6VarD8 = nig.d(v18Var, (mb4) objT13, eg4Var, 392);
        long j = ((t86) eg4Var.k(w86.a)).a.n;
        r4b r4bVarD2 = j1h.d(eg4Var);
        w5c w5cVarD = shh.d(k55.c((jw2) cw2.J.getValue(), eg4Var, 0), eg4Var);
        w5c w5cVarD2 = shh.d(k55.c((jw2) ew2.c.getValue(), eg4Var, 0), eg4Var);
        boolean zG3 = eg4Var.g(r4bVarD2) | eg4Var.g(w5cVarD) | eg4Var.g(w5cVarD2);
        Object objT14 = eg4Var.T();
        if (zG3 || objT14 == b16Var2) {
            objT14 = new jb1(r4bVarD2, w5cVarD, w5cVarD2);
            eg4Var.r0(objT14);
        }
        jb1 jb1Var = (jb1) objT14;
        w5c w5cVarD3 = shh.d(k55.c((jw2) yv2.h0.getValue(), eg4Var, 0), eg4Var);
        w5c w5cVarD4 = shh.d(k55.c((jw2) tv2.D0.getValue(), eg4Var, 0), eg4Var);
        w5c w5cVarD5 = shh.d(k55.c((jw2) yv2.f0.getValue(), eg4Var, 0), eg4Var);
        w5c w5cVarD6 = shh.d(k55.c((jw2) tv2.q0.getValue(), eg4Var, 0), eg4Var);
        w5c w5cVarD7 = shh.d(k55.c((jw2) cw2.L.getValue(), eg4Var, 0), eg4Var);
        w5c w5cVarD8 = shh.d(k55.c((jw2) yv2.S.getValue(), eg4Var, 0), eg4Var);
        w5c w5cVarD9 = shh.d(k55.c((jw2) tv2.h0.getValue(), eg4Var, 0), eg4Var);
        w5c w5cVarD10 = shh.d(k55.c((jw2) cw2.t.getValue(), eg4Var, 0), eg4Var);
        w5c w5cVarD11 = shh.d(k55.c((jw2) yv2.N.getValue(), eg4Var, 0), eg4Var);
        w5c w5cVarD12 = shh.d(k55.c((jw2) yv2.M.getValue(), eg4Var, 0), eg4Var);
        w5c w5cVarD13 = shh.d(k55.c((jw2) tv2.A.getValue(), eg4Var, 0), eg4Var);
        w5c w5cVarD14 = shh.d(k55.c((jw2) tv2.S.getValue(), eg4Var, 0), eg4Var);
        w5c w5cVarD15 = shh.d(k55.c((jw2) tv2.P.getValue(), eg4Var, 0), eg4Var);
        w5c w5cVarD16 = shh.d(k55.c((jw2) cw2.Z.getValue(), eg4Var, 0), eg4Var);
        boolean zG4 = eg4Var.g(w5cVarD3) | eg4Var.g(w5cVarD4) | eg4Var.g(w5cVarD5) | eg4Var.g(w5cVarD6) | eg4Var.g(w5cVarD7) | eg4Var.g(w5cVarD8) | eg4Var.g(w5cVarD9) | eg4Var.g(w5cVarD10) | eg4Var.g(w5cVarD11) | eg4Var.g(w5cVarD12) | eg4Var.g(w5cVarD13) | eg4Var.g(w5cVarD14) | eg4Var.g(w5cVarD15) | eg4Var.g(w5cVarD16);
        Object objT15 = eg4Var.T();
        if (!zG4) {
            b16Var = b16Var2;
            if (objT15 == b16Var) {
            }
            kkbVar = (kkb) objT15;
            r4bVarD = j1h.d(eg4Var);
            y47VarB = k55.b((jw2) gv2.a.getValue(), eg4Var, 0);
            y47VarB2 = k55.b((jw2) gv2.b.getValue(), eg4Var, 0);
            z = true;
            if (((i & 14) ^ 6) > 4) {
                o33Var2 = o33Var;
                if (!eg4Var.g(o33Var2)) {
                    z2 = true;
                }
                if (((i & 112) ^ 48) > 32) {
                    nx1Var2 = nx1Var;
                    if (!eg4Var.g(nx1Var2)) {
                        z3 = true;
                    }
                    boolean z4 = z2 | z3;
                    if (((i & 896) ^ 384) > 256) {
                        ehbVar2 = ehbVar;
                        if (!eg4Var.g(ehbVar2)) {
                        }
                        zF = z4 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
                        objT = eg4Var.T();
                        if (!zF || objT == b16Var) {
                            pib pibVar2 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                            eg4Var2 = eg4Var;
                            eg4Var2.r0(pibVar2);
                            objT = pibVar2;
                        } else {
                            eg4Var2 = eg4Var;
                        }
                        pibVar = (pib) objT;
                        c(pibVar, eg4Var2, 0);
                        hk5 hk5Var = pibVar.v;
                        zG = eg4Var2.g(pibVar);
                        objT2 = eg4Var2.T();
                        if (zG || objT2 == b16Var) {
                            objT2 = new bh9(pibVar, (byte) 4);
                            eg4Var2.r0(objT2);
                        }
                        b4g.a(hk5Var, (Function0) objT2, eg4Var2, 8);
                        return pibVar;
                    }
                    ehbVar2 = ehbVar;
                    if ((i & 384) != 256) {
                        z = false;
                    }
                    zF = z4 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
                    objT = eg4Var.T();
                    if (zF) {
                        pib pibVar3 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                        eg4Var2 = eg4Var;
                        eg4Var2.r0(pibVar3);
                        objT = pibVar3;
                    } else {
                        pib pibVar4 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                        eg4Var2 = eg4Var;
                        eg4Var2.r0(pibVar4);
                        objT = pibVar4;
                    }
                    pibVar = (pib) objT;
                    c(pibVar, eg4Var2, 0);
                    hk5 hk5Var2 = pibVar.v;
                    zG = eg4Var2.g(pibVar);
                    objT2 = eg4Var2.T();
                    if (zG) {
                        objT2 = new bh9(pibVar, (byte) 4);
                        eg4Var2.r0(objT2);
                    } else {
                        objT2 = new bh9(pibVar, (byte) 4);
                        eg4Var2.r0(objT2);
                    }
                    b4g.a(hk5Var2, (Function0) objT2, eg4Var2, 8);
                    return pibVar;
                }
                nx1Var2 = nx1Var;
                if ((i & 48) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z5 = z2 | z3;
                if (((i & 896) ^ 384) > 256) {
                    ehbVar2 = ehbVar;
                    if (!eg4Var.g(ehbVar2)) {
                    }
                    zF = z5 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
                    objT = eg4Var.T();
                    if (zF) {
                        pib pibVar5 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                        eg4Var2 = eg4Var;
                        eg4Var2.r0(pibVar5);
                        objT = pibVar5;
                    } else {
                        pib pibVar6 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                        eg4Var2 = eg4Var;
                        eg4Var2.r0(pibVar6);
                        objT = pibVar6;
                    }
                    pibVar = (pib) objT;
                    c(pibVar, eg4Var2, 0);
                    hk5 hk5Var3 = pibVar.v;
                    zG = eg4Var2.g(pibVar);
                    objT2 = eg4Var2.T();
                    if (zG) {
                        objT2 = new bh9(pibVar, (byte) 4);
                        eg4Var2.r0(objT2);
                    } else {
                        objT2 = new bh9(pibVar, (byte) 4);
                        eg4Var2.r0(objT2);
                    }
                    b4g.a(hk5Var3, (Function0) objT2, eg4Var2, 8);
                    return pibVar;
                }
                ehbVar2 = ehbVar;
                if ((i & 384) != 256) {
                    z = false;
                }
                zF = z5 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
                objT = eg4Var.T();
                if (zF) {
                    pib pibVar7 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                    eg4Var2 = eg4Var;
                    eg4Var2.r0(pibVar7);
                    objT = pibVar7;
                } else {
                    pib pibVar8 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                    eg4Var2 = eg4Var;
                    eg4Var2.r0(pibVar8);
                    objT = pibVar8;
                }
                pibVar = (pib) objT;
                c(pibVar, eg4Var2, 0);
                hk5 hk5Var4 = pibVar.v;
                zG = eg4Var2.g(pibVar);
                objT2 = eg4Var2.T();
                if (zG) {
                    objT2 = new bh9(pibVar, (byte) 4);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new bh9(pibVar, (byte) 4);
                    eg4Var2.r0(objT2);
                }
                b4g.a(hk5Var4, (Function0) objT2, eg4Var2, 8);
                return pibVar;
            }
            o33Var2 = o33Var;
            if ((i & 6) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (((i & 112) ^ 48) > 32) {
                nx1Var2 = nx1Var;
                if (!eg4Var.g(nx1Var2)) {
                    z3 = true;
                }
                boolean z6 = z2 | z3;
                if (((i & 896) ^ 384) > 256) {
                    ehbVar2 = ehbVar;
                    if (!eg4Var.g(ehbVar2)) {
                    }
                    zF = z6 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
                    objT = eg4Var.T();
                    if (zF) {
                        pib pibVar9 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                        eg4Var2 = eg4Var;
                        eg4Var2.r0(pibVar9);
                        objT = pibVar9;
                    } else {
                        pib pibVar10 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                        eg4Var2 = eg4Var;
                        eg4Var2.r0(pibVar10);
                        objT = pibVar10;
                    }
                    pibVar = (pib) objT;
                    c(pibVar, eg4Var2, 0);
                    hk5 hk5Var5 = pibVar.v;
                    zG = eg4Var2.g(pibVar);
                    objT2 = eg4Var2.T();
                    if (zG) {
                        objT2 = new bh9(pibVar, (byte) 4);
                        eg4Var2.r0(objT2);
                    } else {
                        objT2 = new bh9(pibVar, (byte) 4);
                        eg4Var2.r0(objT2);
                    }
                    b4g.a(hk5Var5, (Function0) objT2, eg4Var2, 8);
                    return pibVar;
                }
                ehbVar2 = ehbVar;
                if ((i & 384) != 256) {
                    z = false;
                }
                zF = z6 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
                objT = eg4Var.T();
                if (zF) {
                    pib pibVar11 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                    eg4Var2 = eg4Var;
                    eg4Var2.r0(pibVar11);
                    objT = pibVar11;
                } else {
                    pib pibVar12 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                    eg4Var2 = eg4Var;
                    eg4Var2.r0(pibVar12);
                    objT = pibVar12;
                }
                pibVar = (pib) objT;
                c(pibVar, eg4Var2, 0);
                hk5 hk5Var6 = pibVar.v;
                zG = eg4Var2.g(pibVar);
                objT2 = eg4Var2.T();
                if (zG) {
                    objT2 = new bh9(pibVar, (byte) 4);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new bh9(pibVar, (byte) 4);
                    eg4Var2.r0(objT2);
                }
                b4g.a(hk5Var6, (Function0) objT2, eg4Var2, 8);
                return pibVar;
            }
            nx1Var2 = nx1Var;
            if ((i & 48) == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z7 = z2 | z3;
            if (((i & 896) ^ 384) > 256) {
                ehbVar2 = ehbVar;
                if (!eg4Var.g(ehbVar2)) {
                }
                zF = z7 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
                objT = eg4Var.T();
                if (zF) {
                    pib pibVar13 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                    eg4Var2 = eg4Var;
                    eg4Var2.r0(pibVar13);
                    objT = pibVar13;
                } else {
                    pib pibVar14 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                    eg4Var2 = eg4Var;
                    eg4Var2.r0(pibVar14);
                    objT = pibVar14;
                }
                pibVar = (pib) objT;
                c(pibVar, eg4Var2, 0);
                hk5 hk5Var7 = pibVar.v;
                zG = eg4Var2.g(pibVar);
                objT2 = eg4Var2.T();
                if (zG) {
                    objT2 = new bh9(pibVar, (byte) 4);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new bh9(pibVar, (byte) 4);
                    eg4Var2.r0(objT2);
                }
                b4g.a(hk5Var7, (Function0) objT2, eg4Var2, 8);
                return pibVar;
            }
            ehbVar2 = ehbVar;
            if ((i & 384) != 256) {
                z = false;
            }
            zF = z7 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
            objT = eg4Var.T();
            if (zF) {
                pib pibVar15 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                eg4Var2 = eg4Var;
                eg4Var2.r0(pibVar15);
                objT = pibVar15;
            } else {
                pib pibVar16 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                eg4Var2 = eg4Var;
                eg4Var2.r0(pibVar16);
                objT = pibVar16;
            }
            pibVar = (pib) objT;
            c(pibVar, eg4Var2, 0);
            hk5 hk5Var8 = pibVar.v;
            zG = eg4Var2.g(pibVar);
            objT2 = eg4Var2.T();
            if (zG) {
                objT2 = new bh9(pibVar, (byte) 4);
                eg4Var2.r0(objT2);
            } else {
                objT2 = new bh9(pibVar, (byte) 4);
                eg4Var2.r0(objT2);
            }
            b4g.a(hk5Var8, (Function0) objT2, eg4Var2, 8);
            return pibVar;
        }
        b16Var = b16Var2;
        objT15 = new kkb(w5cVarD3, w5cVarD4, w5cVarD5, w5cVarD6, w5cVarD7, w5cVarD8, w5cVarD9, w5cVarD10, w5cVarD11, w5cVarD12, w5cVarD13, w5cVarD14, w5cVarD15, w5cVarD16);
        eg4Var.r0(objT15);
        kkbVar = (kkb) objT15;
        r4bVarD = j1h.d(eg4Var);
        y47VarB = k55.b((jw2) gv2.a.getValue(), eg4Var, 0);
        y47VarB2 = k55.b((jw2) gv2.b.getValue(), eg4Var, 0);
        z = true;
        if (((i & 14) ^ 6) > 4) {
            o33Var2 = o33Var;
            if (!eg4Var.g(o33Var2)) {
                z2 = true;
            }
            if (((i & 112) ^ 48) > 32) {
                nx1Var2 = nx1Var;
                if (!eg4Var.g(nx1Var2)) {
                    z3 = true;
                }
                boolean z8 = z2 | z3;
                if (((i & 896) ^ 384) > 256) {
                    ehbVar2 = ehbVar;
                    if (!eg4Var.g(ehbVar2)) {
                    }
                    zF = z8 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
                    objT = eg4Var.T();
                    if (zF) {
                        pib pibVar17 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                        eg4Var2 = eg4Var;
                        eg4Var2.r0(pibVar17);
                        objT = pibVar17;
                    } else {
                        pib pibVar18 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                        eg4Var2 = eg4Var;
                        eg4Var2.r0(pibVar18);
                        objT = pibVar18;
                    }
                    pibVar = (pib) objT;
                    c(pibVar, eg4Var2, 0);
                    hk5 hk5Var9 = pibVar.v;
                    zG = eg4Var2.g(pibVar);
                    objT2 = eg4Var2.T();
                    if (zG) {
                        objT2 = new bh9(pibVar, (byte) 4);
                        eg4Var2.r0(objT2);
                    } else {
                        objT2 = new bh9(pibVar, (byte) 4);
                        eg4Var2.r0(objT2);
                    }
                    b4g.a(hk5Var9, (Function0) objT2, eg4Var2, 8);
                    return pibVar;
                }
                ehbVar2 = ehbVar;
                if ((i & 384) != 256) {
                    z = false;
                }
                zF = z8 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
                objT = eg4Var.T();
                if (zF) {
                    pib pibVar19 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                    eg4Var2 = eg4Var;
                    eg4Var2.r0(pibVar19);
                    objT = pibVar19;
                } else {
                    pib pibVar110 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                    eg4Var2 = eg4Var;
                    eg4Var2.r0(pibVar110);
                    objT = pibVar110;
                }
                pibVar = (pib) objT;
                c(pibVar, eg4Var2, 0);
                hk5 hk5Var10 = pibVar.v;
                zG = eg4Var2.g(pibVar);
                objT2 = eg4Var2.T();
                if (zG) {
                    objT2 = new bh9(pibVar, (byte) 4);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new bh9(pibVar, (byte) 4);
                    eg4Var2.r0(objT2);
                }
                b4g.a(hk5Var10, (Function0) objT2, eg4Var2, 8);
                return pibVar;
            }
            nx1Var2 = nx1Var;
            if ((i & 48) == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z9 = z2 | z3;
            if (((i & 896) ^ 384) > 256) {
                ehbVar2 = ehbVar;
                if (!eg4Var.g(ehbVar2)) {
                }
                zF = z9 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
                objT = eg4Var.T();
                if (zF) {
                    pib pibVar111 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                    eg4Var2 = eg4Var;
                    eg4Var2.r0(pibVar111);
                    objT = pibVar111;
                } else {
                    pib pibVar112 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                    eg4Var2 = eg4Var;
                    eg4Var2.r0(pibVar112);
                    objT = pibVar112;
                }
                pibVar = (pib) objT;
                c(pibVar, eg4Var2, 0);
                hk5 hk5Var11 = pibVar.v;
                zG = eg4Var2.g(pibVar);
                objT2 = eg4Var2.T();
                if (zG) {
                    objT2 = new bh9(pibVar, (byte) 4);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new bh9(pibVar, (byte) 4);
                    eg4Var2.r0(objT2);
                }
                b4g.a(hk5Var11, (Function0) objT2, eg4Var2, 8);
                return pibVar;
            }
            ehbVar2 = ehbVar;
            if ((i & 384) != 256) {
                z = false;
            }
            zF = z9 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
            objT = eg4Var.T();
            if (zF) {
                pib pibVar113 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                eg4Var2 = eg4Var;
                eg4Var2.r0(pibVar113);
                objT = pibVar113;
            } else {
                pib pibVar114 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                eg4Var2 = eg4Var;
                eg4Var2.r0(pibVar114);
                objT = pibVar114;
            }
            pibVar = (pib) objT;
            c(pibVar, eg4Var2, 0);
            hk5 hk5Var12 = pibVar.v;
            zG = eg4Var2.g(pibVar);
            objT2 = eg4Var2.T();
            if (zG) {
                objT2 = new bh9(pibVar, (byte) 4);
                eg4Var2.r0(objT2);
            } else {
                objT2 = new bh9(pibVar, (byte) 4);
                eg4Var2.r0(objT2);
            }
            b4g.a(hk5Var12, (Function0) objT2, eg4Var2, 8);
            return pibVar;
        }
        o33Var2 = o33Var;
        if ((i & 6) == 4) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (((i & 112) ^ 48) > 32) {
            nx1Var2 = nx1Var;
            if (!eg4Var.g(nx1Var2)) {
                z3 = true;
            }
            boolean z10 = z2 | z3;
            if (((i & 896) ^ 384) > 256) {
                ehbVar2 = ehbVar;
                if (!eg4Var.g(ehbVar2)) {
                }
                zF = z10 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
                objT = eg4Var.T();
                if (zF) {
                    pib pibVar115 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                    eg4Var2 = eg4Var;
                    eg4Var2.r0(pibVar115);
                    objT = pibVar115;
                } else {
                    pib pibVar116 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                    eg4Var2 = eg4Var;
                    eg4Var2.r0(pibVar116);
                    objT = pibVar116;
                }
                pibVar = (pib) objT;
                c(pibVar, eg4Var2, 0);
                hk5 hk5Var13 = pibVar.v;
                zG = eg4Var2.g(pibVar);
                objT2 = eg4Var2.T();
                if (zG) {
                    objT2 = new bh9(pibVar, (byte) 4);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new bh9(pibVar, (byte) 4);
                    eg4Var2.r0(objT2);
                }
                b4g.a(hk5Var13, (Function0) objT2, eg4Var2, 8);
                return pibVar;
            }
            ehbVar2 = ehbVar;
            if ((i & 384) != 256) {
                z = false;
            }
            zF = z10 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
            objT = eg4Var.T();
            if (zF) {
                pib pibVar117 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                eg4Var2 = eg4Var;
                eg4Var2.r0(pibVar117);
                objT = pibVar117;
            } else {
                pib pibVar118 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                eg4Var2 = eg4Var;
                eg4Var2.r0(pibVar118);
                objT = pibVar118;
            }
            pibVar = (pib) objT;
            c(pibVar, eg4Var2, 0);
            hk5 hk5Var14 = pibVar.v;
            zG = eg4Var2.g(pibVar);
            objT2 = eg4Var2.T();
            if (zG) {
                objT2 = new bh9(pibVar, (byte) 4);
                eg4Var2.r0(objT2);
            } else {
                objT2 = new bh9(pibVar, (byte) 4);
                eg4Var2.r0(objT2);
            }
            b4g.a(hk5Var14, (Function0) objT2, eg4Var2, 8);
            return pibVar;
        }
        nx1Var2 = nx1Var;
        if ((i & 48) == 32) {
            z3 = true;
        } else {
            z3 = false;
        }
        boolean z11 = z2 | z3;
        if (((i & 896) ^ 384) > 256) {
            ehbVar2 = ehbVar;
            if (!eg4Var.g(ehbVar2)) {
            }
            zF = z11 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
            objT = eg4Var.T();
            if (zF) {
                pib pibVar119 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                eg4Var2 = eg4Var;
                eg4Var2.r0(pibVar119);
                objT = pibVar119;
            } else {
                pib pibVar1110 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
                eg4Var2 = eg4Var;
                eg4Var2.r0(pibVar1110);
                objT = pibVar1110;
            }
            pibVar = (pib) objT;
            c(pibVar, eg4Var2, 0);
            hk5 hk5Var15 = pibVar.v;
            zG = eg4Var2.g(pibVar);
            objT2 = eg4Var2.T();
            if (zG) {
                objT2 = new bh9(pibVar, (byte) 4);
                eg4Var2.r0(objT2);
            } else {
                objT2 = new bh9(pibVar, (byte) 4);
                eg4Var2.r0(objT2);
            }
            b4g.a(hk5Var15, (Function0) objT2, eg4Var2, 8);
            return pibVar;
        }
        ehbVar2 = ehbVar;
        if ((i & 384) != 256) {
            z = false;
        }
        zF = z11 | z | eg4Var.f(j) | eg4Var.g(jb1Var) | eg4Var.g(kkbVar) | eg4Var.g(r4bVarD) | eg4Var.g(y47VarB) | eg4Var.g(y47VarB2);
        objT = eg4Var.T();
        if (zF) {
            pib pibVar1111 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
            eg4Var2 = eg4Var;
            eg4Var2.r0(pibVar1111);
            objT = pibVar1111;
        } else {
            pib pibVar1112 = new pib(o33Var2, nx1Var2, ehbVar2, lp6VarB, dgaVar, lp6VarF2, lp6VarF3, lp6VarF4, lp6VarE, lp6VarA, lp6VarD, lp6VarD2, lp6VarD3, lp6VarD4, lp6VarD5, lp6VarD6, lp6VarD7, lp6VarD8, jb1Var, kkbVar, new z70(j), new hk5(j), r4bVarD, y47VarB, y47VarB2);
            eg4Var2 = eg4Var;
            eg4Var2.r0(pibVar1112);
            objT = pibVar1112;
        }
        pibVar = (pib) objT;
        c(pibVar, eg4Var2, 0);
        hk5 hk5Var16 = pibVar.v;
        zG = eg4Var2.g(pibVar);
        objT2 = eg4Var2.T();
        if (zG) {
            objT2 = new bh9(pibVar, (byte) 4);
            eg4Var2.r0(objT2);
        } else {
            objT2 = new bh9(pibVar, (byte) 4);
            eg4Var2.r0(objT2);
        }
        b4g.a(hk5Var16, (Function0) objT2, eg4Var2, 8);
        return pibVar;
    }

    public static final double e(nx1 nx1Var) {
        nx1Var.getClass();
        return ((double) ((Number) nx1Var.c.getValue()).floatValue()) / 1000000.0d;
    }

    public static final float f(nx1 nx1Var, float f) {
        nx1Var.getClass();
        return (f * 0.5f) + nx1Var.b.h() + nx1Var.a.h();
    }

    public static float g(nx1 nx1Var) {
        return f(nx1Var, nx1Var.e.h());
    }

    public static final long h(nx1 nx1Var, float f) {
        nx1Var.getClass();
        float f2 = f(nx1Var, nx1Var.e.h());
        return (long) (((double) (f - f2)) / e(nx1Var));
    }

    public static final c26 i(nx1 nx1Var, float f) {
        nx1Var.getClass();
        float f2 = f(nx1Var, f);
        double dE = e(nx1Var);
        long j = f2 < 0.0f ? (long) ((-f2) / dE) : 0L;
        return new c26(j, j + ((long) (((double) f) / dE)), false);
    }
}
