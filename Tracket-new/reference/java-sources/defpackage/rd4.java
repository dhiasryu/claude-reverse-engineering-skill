package defpackage;

import android.os.Build;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rd4 {
    public static final List a = pc1.o(new ps2(176.0f), new ps2(120.0f), new ps2(90.0f), new ps2(72.0f), new ps2(58.0f));
    public static final float b = 120.0f;
    public static final float c = 72.0f;
    public static final float d = 88.0f;
    public static final float e = 4.0f;
    public static final float f = 32.0f;
    public static final float g = 52.0f;
    public static final float h = 44.0f;

    public static final void a(final kp5 kp5Var, final int i, final int i2, final mb4 mb4Var, ci6 ci6Var, eg4 eg4Var, int i3) {
        eg4 eg4Var2;
        mb4Var.getClass();
        ci6Var.getClass();
        eg4Var.j0(-655882364);
        int i4 = (eg4Var.g(kp5Var) ? 4 : 2) | i3 | (eg4Var.e(i) ? 32 : 16) | (eg4Var.e(i2) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024) | (eg4Var.g(ci6Var) ? 16384 : 8192);
        if (eg4Var.Y(i4 & 1, (i4 & 9363) != 9362)) {
            eg4Var2 = eg4Var;
            gee.a(t1a.o(t1a.b(ci6Var, 1.0f), c), null, vtg.d(-466006674, new bc4() { // from class: kd4
                /* JADX WARN: Multi-variable type inference failed */
                @Override // defpackage.bc4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    Object j04Var;
                    lp6 lp6Var;
                    float f2;
                    ex1 ex1Var;
                    float f3;
                    Object obj4;
                    lp6 lp6Var2;
                    Object obj5;
                    h0c h0cVar;
                    kt0 kt0Var = (kt0) obj;
                    eg4 eg4Var3 = (eg4) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    kt0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= eg4Var3.g(kt0Var) ? 4 : 2;
                    }
                    boolean zY = eg4Var3.Y(iIntValue & 1, (iIntValue & 19) != 18);
                    y2c y2cVar = y2c.a;
                    if (!zY) {
                        eg4Var3.b0();
                        return y2cVar;
                    }
                    final kp5 kp5Var2 = kp5Var;
                    yo5 yo5VarH = kp5Var2.h();
                    int size = yo5VarH.p.size();
                    final int i5 = i2;
                    int i6 = size / (i5 < 1 ? 1 : i5);
                    if (i6 < 1) {
                        i6 = 1;
                    }
                    final int i7 = i;
                    final int iCeil = (int) Math.ceil(i7 / i5);
                    if (iCeil <= i6 * 3) {
                        return y2cVar;
                    }
                    pj2 pj2Var = (pj2) eg4Var3.k(jq1.e);
                    sp4 sp4Var = (sp4) eg4Var3.k(jq1.h);
                    float fB = kt0Var.b();
                    float f4 = rd4.d;
                    float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4((fB - f4) + 0.0f);
                    if (fMo81toPx0680j_4 < 1.0f) {
                        fMo81toPx0680j_4 = 1.0f;
                    }
                    int i8 = iCeil - i6;
                    if (i8 < 1) {
                        i8 = 1;
                    }
                    Object objT = eg4Var3.T();
                    b16 b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = rye.i(Boolean.FALSE);
                        eg4Var3.r0(objT);
                    }
                    lp6 lp6Var3 = (lp6) objT;
                    Object objT2 = eg4Var3.T();
                    if (objT2 == b16Var) {
                        objT2 = ok2.f(0.0f, eg4Var3);
                    }
                    final pj7 pj7Var = (pj7) objT2;
                    Object objT3 = eg4Var3.T();
                    if (objT3 == b16Var) {
                        objT3 = rye.i(Boolean.FALSE);
                        eg4Var3.r0(objT3);
                    }
                    lp6 lp6Var4 = (lp6) objT3;
                    Object objT4 = eg4Var3.T();
                    if (objT4 == b16Var) {
                        objT4 = ok2.f(0.0f, eg4Var3);
                    }
                    final pj7 pj7Var2 = (pj7) objT4;
                    zo5 zo5Var = (zo5) oc1.R(yo5VarH.p);
                    float fH = (kp5Var2.c.c.h() / ((zo5Var != null ? (int) (zo5Var.v & 4294967295L) : 1) + yo5VarH.v)) + (kp5Var2.g() / i5);
                    float f5 = i8;
                    float fH2 = anh.h(fH / f5, 0.0f, 1.0f);
                    if (((Boolean) lp6Var3.getValue()).booleanValue()) {
                        fH2 = pj7Var.h();
                    }
                    int iF = y86.f(f5 * fH2) * i5;
                    Boolean boolValueOf = Boolean.valueOf(kp5Var2.g.a());
                    final int i9 = i8;
                    Boolean bool = (Boolean) lp6Var3.getValue();
                    bool.getClass();
                    boolean zG = eg4Var3.g(kp5Var2);
                    Object objT5 = eg4Var3.T();
                    if (zG || objT5 == b16Var) {
                        lp6Var = lp6Var3;
                        f2 = f4;
                        ex1Var = null;
                        f3 = 0.0f;
                        j04Var = new j04(kp5Var2, lp6Var, lp6Var4, null, (byte) 4);
                        eg4Var3.r0(j04Var);
                    } else {
                        f2 = f4;
                        j04Var = objT5;
                        lp6Var = lp6Var3;
                        ex1Var = null;
                        f3 = 0.0f;
                    }
                    fpe.e(boolValueOf, bool, (ac4) j04Var, eg4Var3);
                    if (((Boolean) lp6Var.getValue()).booleanValue()) {
                        obj4 = (String) mb4Var.invoke(Integer.valueOf(anh.i(iF, 0, i7 - 1)));
                    } else {
                        obj4 = ex1Var;
                    }
                    boolean zG2 = eg4Var3.g(obj4) | eg4Var3.i(sp4Var);
                    Object objT6 = eg4Var3.T();
                    if (zG2 || objT6 == b16Var) {
                        lp6Var2 = lp6Var;
                        Object obj6 = obj4;
                        ex1 ex1Var2 = ex1Var;
                        k9 k9Var = new k9(obj6, sp4Var, lp6Var2, ex1Var2, (byte) 13);
                        obj5 = obj6;
                        h0cVar = ex1Var2;
                        eg4Var3.r0(k9Var);
                        objT6 = k9Var;
                    } else {
                        obj5 = obj4;
                        lp6Var2 = lp6Var;
                        h0cVar = ex1Var;
                    }
                    fpe.d((ac4) objT6, eg4Var3, obj5);
                    boolean zBooleanValue = ((Boolean) lp6Var4.getValue()).booleanValue();
                    dj3 dj3VarC = xi3.c(h0cVar, f3, 3);
                    Object objT7 = eg4Var3.T();
                    if (objT7 == b16Var) {
                        objT7 = new st3((byte) 13);
                        eg4Var3.r0(objT7);
                    }
                    dj3 dj3VarA = dj3VarC.a(new dj3(new si3((mt3) null, new j2a(new gy0((mb4) objT7, (byte) 13), hj4.g(f3, 400.0f, new ta5(4294967297L), 1)), (n51) null, (z69) null, (g6c) null, (LinkedHashMap) null, 125)));
                    kl3 kl3VarE = xi3.e(null, f3, 3);
                    Object objT8 = eg4Var3.T();
                    if (objT8 == b16Var) {
                        objT8 = new st3((byte) 14);
                        eg4Var3.r0(objT8);
                    }
                    final float f6 = fH2;
                    final float f7 = fMo81toPx0680j_4;
                    final lp6 lp6Var5 = lp6Var2;
                    ea2.g(zBooleanValue, null, dj3VarA, kl3VarE.a(new kl3(new si3((mt3) null, new j2a(new gy0((mb4) objT8, (byte) 14), hj4.g(f3, 400.0f, new ta5(4294967297L), 1)), (n51) null, (z69) null, (g6c) null, (LinkedHashMap) null, 125))), null, vtg.d(1189517718, new bc4() { // from class: md4
                        @Override // defpackage.bc4
                        public final Object invoke(Object obj7, Object obj8, Object obj9) {
                            eg4 eg4Var4 = (eg4) obj8;
                            int iIntValue2 = ((Integer) obj9).intValue();
                            ((ar) obj7).getClass();
                            if (eg4Var4.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                zh6 zh6Var = zh6.b;
                                ci6 ci6VarB = t1a.b(zh6Var, 1.0f);
                                float f8 = rd4.c;
                                ci6 ci6VarO = t1a.o(ci6VarB, f8);
                                r96 r96VarC = xs0.c(b16.D, false);
                                int iHashCode = Long.hashCode(eg4Var4.U);
                                mo7 mo7VarM = eg4Var4.m();
                                ci6 ci6VarG = p8g.g(eg4Var4, ci6VarO);
                                to1.d.getClass();
                                eg4Var4.l0();
                                boolean z = eg4Var4.T;
                                re5 re5Var = b.t0;
                                if (z) {
                                    eg4Var4.l(re5Var);
                                } else {
                                    eg4Var4.u0();
                                }
                                so1 so1Var = xb1.F;
                                lfh.g(so1Var, eg4Var4, r96VarC);
                                so1 so1Var2 = xb1.E;
                                lfh.g(so1Var2, eg4Var4, mo7VarM);
                                Integer numValueOf = Integer.valueOf(iHashCode);
                                so1 so1Var3 = xb1.G;
                                lfh.g(so1Var3, eg4Var4, numValueOf);
                                lfh.e(eg4Var4);
                                so1 so1Var4 = xb1.D;
                                lfh.g(so1Var4, eg4Var4, ci6VarG);
                                ci6 ci6VarA = jt0.a.a(zh6Var, b16.F);
                                float f9 = f6;
                                boolean zD = eg4Var4.d(f9);
                                float f10 = f7;
                                boolean zD2 = zD | eg4Var4.d(f10);
                                Object objT9 = eg4Var4.T();
                                pj7 pj7Var3 = pj7Var2;
                                b16 b16Var2 = ap1.a;
                                if (zD2 || objT9 == b16Var2) {
                                    objT9 = new fr0(f9, f10, pj7Var3, (byte) 3);
                                    eg4Var4.r0(objT9);
                                }
                                ci6 ci6VarL = t1a.l(lng.b(ci6VarA, (mb4) objT9), f8, rd4.d);
                                ci6VarL.getClass();
                                if (Build.VERSION.SDK_INT >= 29) {
                                    ci6VarL = ci6VarL.h(new pk3());
                                }
                                Integer numValueOf2 = Integer.valueOf(iCeil);
                                int i10 = i5;
                                Object[] objArr = {numValueOf2, Integer.valueOf(i10), Float.valueOf(f10)};
                                boolean zD3 = eg4Var4.d(f10);
                                kp5 kp5Var3 = kp5Var2;
                                boolean zG3 = zD3 | eg4Var4.g(kp5Var3);
                                int i11 = i9;
                                boolean zE = zG3 | eg4Var4.e(i11) | eg4Var4.e(i10);
                                int i12 = i7;
                                boolean zE2 = zE | eg4Var4.e(i12);
                                Object objT10 = eg4Var4.T();
                                if (zE2 || objT10 == b16Var2) {
                                    od4 od4Var = new od4(f10, pj7Var3, pj7Var, lp6Var5, kp5Var3, i11, i10, i12);
                                    eg4Var4.r0(od4Var);
                                    objT10 = od4Var;
                                }
                                ci6 ci6VarE = s1h.e(iwa.c(ci6VarL, objArr, (PointerInputEventHandler) objT10), "visual-picker-fast-scroll");
                                r96 r96VarC2 = xs0.c(b16.I, false);
                                int iHashCode2 = Long.hashCode(eg4Var4.U);
                                mo7 mo7VarM2 = eg4Var4.m();
                                ci6 ci6VarG2 = p8g.g(eg4Var4, ci6VarE);
                                eg4Var4.l0();
                                if (eg4Var4.T) {
                                    eg4Var4.l(re5Var);
                                } else {
                                    eg4Var4.u0();
                                }
                                lfh.g(so1Var, eg4Var4, r96VarC2);
                                lfh.g(so1Var2, eg4Var4, mo7VarM2);
                                lq0.u(iHashCode2, eg4Var4, so1Var3, eg4Var4);
                                lfh.g(so1Var4, eg4Var4, ci6VarG2);
                                ci6 ci6VarL2 = t1a.l(vqg.m(zh6Var, 0.0f, 0.0f, rd4.e, 0.0f, 11), rd4.f, rd4.g);
                                long jA = xx7.a(eg4Var4);
                                u29 u29Var = v29.a;
                                ci6 ci6VarK = ge5.k(ci6VarL2, jA, u29Var);
                                vq0 vq0Var = xx7.b;
                                ci6 ci6VarH = ci6VarK.h(new uq0(vq0Var.a, vq0Var.b, u29Var));
                                r96 r96VarC3 = xs0.c(b16.H, false);
                                int iHashCode3 = Long.hashCode(eg4Var4.U);
                                mo7 mo7VarM3 = eg4Var4.m();
                                ci6 ci6VarG3 = p8g.g(eg4Var4, ci6VarH);
                                eg4Var4.l0();
                                if (eg4Var4.T) {
                                    eg4Var4.l(re5Var);
                                } else {
                                    eg4Var4.u0();
                                }
                                lfh.g(so1Var, eg4Var4, r96VarC3);
                                lfh.g(so1Var2, eg4Var4, mo7VarM3);
                                lq0.u(iHashCode3, eg4Var4, so1Var3, eg4Var4);
                                lfh.g(so1Var4, eg4Var4, ci6VarG3);
                                r45.a(k55.b((jw2) cw2.U.getValue(), eg4Var4, 0), null, t1a.k(zh6Var, 18.0f), null, null, 0.0f, new hp0(((t86) eg4Var4.k(w86.a)).a.q, 5), eg4Var4, 440, 56);
                                eg4Var4.r(true);
                                eg4Var4.r(true);
                                eg4Var4.r(true);
                            } else {
                                eg4Var4.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var3), eg4Var3, 200064, 18);
                    if (obj5 == null) {
                        eg4Var3.h0(-1464607180);
                        eg4Var3.r(false);
                        return y2cVar;
                    }
                    eg4Var3.h0(-1465571063);
                    long jF = ((long) y86.f(f6 * f7)) & 4294967295L;
                    cn0 cn0Var = b16.F;
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarA = kt0Var.a(zh6Var, cn0Var);
                    boolean zF = eg4Var3.f(jF);
                    Object objT9 = eg4Var3.T();
                    if (zF || objT9 == b16Var) {
                        objT9 = new ji(jF, (byte) 10);
                        eg4Var3.r0(objT9);
                    }
                    ci6 ci6VarE = s1h.e(jag.e(t1a.f(lng.b(ci6VarA, (mb4) objT9), f2), new zn1((byte) 28)), "visual-picker-fast-scroll-label");
                    r96 r96VarC = xs0.c(b16.I, false);
                    int iHashCode = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM = eg4Var3.m();
                    ci6 ci6VarG = p8g.g(eg4Var3, ci6VarE);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(b.t0);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, r96VarC);
                    lfh.g(xb1.E, eg4Var3, mo7VarM);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG);
                    zx2 zx2Var = w86.a;
                    k6b k6bVar = ((t86) eg4Var3.k(zx2Var)).b.k;
                    g64 g64Var = g64.J;
                    long j = ((t86) eg4Var3.k(zx2Var)).a.q;
                    ci6 ci6VarM = vqg.m(zh6Var, 0.0f, 0.0f, rd4.h, 0.0f, 11);
                    long jA = xx7.a(eg4Var3);
                    u29 u29Var = v29.a;
                    ci6 ci6VarK = ge5.k(ci6VarM, jA, u29Var);
                    vq0 vq0Var = xx7.b;
                    g4b.b(obj5, vqg.j(ci6VarK.h(new uq0(vq0Var.a, vq0Var.b, u29Var)), 14.0f, 8.0f), j, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVar, eg4Var3, 1572864, 24576, 114616);
                    eg4Var3.r(true);
                    eg4Var3.r(false);
                    return y2cVar;
                }
            }, eg4Var), eg4Var2, 3072, 6);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ld4(kp5Var, i, i2, mb4Var, ci6Var, i3);
        }
    }

    public static final int b(float f2, float f3, int i) {
        int iF = y86.f(((f2 + f3) + 0.0f) / ((((ps2) a.get(anh.i(i, 0, 4))).A + f3) + 0.0f));
        if (iF < 2) {
            return 2;
        }
        return iF;
    }
}
