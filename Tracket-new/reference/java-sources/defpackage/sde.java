package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.node.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sde {
    public static final pn1 a = new pn1(-1759434350, false, new tn1(29));

    public static final void a(final int i, eg4 eg4Var, final String str, final Function0 function0, final boolean z) {
        int i2;
        Function0 function1;
        yi8 yi8VarV;
        ac4 ac4Var;
        byte b;
        Object obj;
        Object yr0Var;
        final ip ipVar;
        lp6 lp6Var;
        lp6 lp6Var2;
        lp6 lp6Var3;
        boolean z2;
        final ip ipVar2;
        int iIntValue;
        function0.getClass();
        eg4Var.j0(-1044407083);
        if ((i & 6) == 0) {
            i2 = (eg4Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            function1 = function0;
            i2 |= eg4Var.i(function1) ? 256 : 128;
        } else {
            function1 = function0;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            long jA = ((gt5) ((nnc) eg4Var.k(jq1.p))).a();
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            Object obj2 = objT;
            if (objT == b16Var) {
                Object objI = rye.i(null);
                eg4Var.r0(objI);
                obj2 = objI;
            }
            lp6 lp6Var4 = (lp6) obj2;
            Object objT2 = eg4Var.T();
            Object obj3 = objT2;
            if (objT2 == b16Var) {
                Object objI2 = rye.i(0);
                eg4Var.r0(objI2);
                obj3 = objI2;
            }
            lp6 lp6Var5 = (lp6) obj3;
            Object objT3 = eg4Var.T();
            Object obj4 = objT3;
            if (objT3 == b16Var) {
                Object objI3 = rye.i(Boolean.FALSE);
                eg4Var.r0(objI3);
                obj4 = objI3;
            }
            lp6 lp6Var6 = (lp6) obj4;
            Object objT4 = eg4Var.T();
            Object obj5 = objT4;
            if (objT4 == b16Var) {
                Object objA = l82.a(0.0f);
                eg4Var.r0(objA);
                obj5 = objA;
            }
            ip ipVar3 = (ip) obj5;
            Object objT5 = eg4Var.T();
            Object obj6 = objT5;
            if (objT5 == b16Var) {
                Object objA2 = l82.a(0.9f);
                eg4Var.r0(objA2);
                obj6 = objA2;
            }
            final ip ipVar4 = (ip) obj6;
            Object objT6 = eg4Var.T();
            Object obj7 = objT6;
            if (objT6 == b16Var) {
                Object objA3 = l82.a(-24.0f);
                eg4Var.r0(objA3);
                obj7 = objA3;
            }
            ip ipVar5 = (ip) obj7;
            Boolean boolValueOf = Boolean.valueOf(z);
            int i3 = i2 & 14;
            boolean z3 = i3 == 4;
            Object objT7 = eg4Var.T();
            if (z3 || objT7 == b16Var) {
                b = 0;
                Object wr0Var = new wr0(z, lp6Var6, null, b);
                eg4Var.r0(wr0Var);
                obj = wr0Var;
            } else {
                b = 0;
                obj = objT7;
            }
            fpe.d((ac4) obj, eg4Var, boolValueOf);
            Boolean boolValueOf2 = Boolean.valueOf(z);
            xa5 xa5Var = (xa5) lp6Var4.getValue();
            boolean z4 = (((i3 == 4 ? (byte) 1 : b) | (eg4Var.i(ipVar3) ? 1 : 0)) == true ? 1 : 0) | (eg4Var.i(ipVar4) ? 1 : 0) | (eg4Var.i(ipVar5) ? 1 : 0);
            Object objT8 = eg4Var.T();
            if (z4 || objT8 == b16Var) {
                ipVar = ipVar3;
                lp6Var = lp6Var6;
                lp6Var2 = lp6Var4;
                lp6Var3 = lp6Var5;
                z2 = true;
                yr0Var = new yr0(z, ipVar, ipVar4, ipVar5, lp6Var2, lp6Var, lp6Var3, null);
                ipVar2 = ipVar5;
                eg4Var.r0(yr0Var);
            } else {
                lp6Var = lp6Var6;
                ipVar = ipVar3;
                ipVar2 = ipVar5;
                yr0Var = objT8;
                lp6Var2 = lp6Var4;
                lp6Var3 = lp6Var5;
                z2 = true;
            }
            fpe.e(boolValueOf2, xa5Var, (ac4) yr0Var, eg4Var);
            if (z || ((Boolean) lp6Var.getValue()).booleanValue()) {
                final int iMo75roundToPx0680j_4 = pj2Var.mo75roundToPx0680j_4(22.0f);
                int i4 = (int) (jA >> 32);
                int i5 = i4 - (iMo75roundToPx0680j_4 << 1);
                if (i5 < 0) {
                    i5 = 0;
                }
                final float fMo78toDpu2uoSUM = pj2Var.mo78toDpu2uoSUM(i5);
                final float fMo78toDpu2uoSUM2 = pj2Var.mo78toDpu2uoSUM(i4);
                final float fMo78toDpu2uoSUM3 = pj2Var.mo78toDpu2uoSUM((int) (4294967295L & jA));
                int iMo75roundToPx0680j_5 = pj2Var.mo75roundToPx0680j_4(8.0f);
                boolean zG = eg4Var.g((xa5) lp6Var2.getValue()) | eg4Var.e(((Number) lp6Var3.getValue()).intValue()) | eg4Var.f(jA) | eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(iMo75roundToPx0680j_5);
                Object objT9 = eg4Var.T();
                Object obj8 = objT9;
                if (zG || objT9 == b16Var) {
                    xa5 xa5Var2 = (xa5) lp6Var2.getValue();
                    if (xa5Var2 == null || (iIntValue = (xa5Var2.b - ((Number) lp6Var3.getValue()).intValue()) - iMo75roundToPx0680j_5) < iMo75roundToPx0680j_4) {
                        iIntValue = iMo75roundToPx0680j_4;
                    }
                    Object objValueOf = Integer.valueOf(iIntValue);
                    eg4Var.r0(objValueOf);
                    obj8 = objValueOf;
                }
                final int iIntValue2 = ((Number) obj8).intValue();
                Object objT10 = eg4Var.T();
                Object obj9 = objT10;
                if (objT10 == b16Var) {
                    Object jb4Var = new jb4(new xn(lp6Var2, (byte) 6));
                    eg4Var.r0(jb4Var);
                    obj9 = jb4Var;
                }
                final lp6 lp6Var7 = lp6Var2;
                final lp6 lp6Var8 = lp6Var3;
                hm.a((jb4) obj9, function0, new dy7(26, z2), vtg.d(1186061939, new ac4() { // from class: ur0
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj10, Object obj11) {
                        eg4 eg4Var2;
                        boolean z5;
                        eg4 eg4Var3 = (eg4) obj10;
                        int iIntValue3 = ((Integer) obj11).intValue();
                        if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            zh6 zh6Var = zh6.b;
                            ci6 ci6VarL = t1a.l(zh6Var, fMo78toDpu2uoSUM2, fMo78toDpu2uoSUM3);
                            Object objT11 = eg4Var3.T();
                            b16 b16Var2 = ap1.a;
                            if (objT11 == b16Var2) {
                                objT11 = lq0.i(eg4Var3);
                            }
                            ci6 ci6VarA = ws8.a(ci6VarL, (lo6) objT11, null, false, null, function0, 28);
                            cn0 cn0Var = b16.D;
                            r96 r96VarC = xs0.c(cn0Var, false);
                            int iHashCode = Long.hashCode(eg4Var3.U);
                            mo7 mo7VarM = eg4Var3.m();
                            ci6 ci6VarG = p8g.g(eg4Var3, ci6VarA);
                            to1.d.getClass();
                            eg4Var3.l0();
                            boolean z6 = eg4Var3.T;
                            re5 re5Var = b.t0;
                            if (z6) {
                                eg4Var3.l(re5Var);
                            } else {
                                eg4Var3.u0();
                            }
                            so1 so1Var = xb1.F;
                            lfh.g(so1Var, eg4Var3, r96VarC);
                            so1 so1Var2 = xb1.E;
                            lfh.g(so1Var2, eg4Var3, mo7VarM);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            so1 so1Var3 = xb1.G;
                            lfh.g(so1Var3, eg4Var3, numValueOf);
                            lfh.e(eg4Var3);
                            so1 so1Var4 = xb1.D;
                            lfh.g(so1Var4, eg4Var3, ci6VarG);
                            if (((xa5) lp6Var7.getValue()) != null) {
                                eg4Var3.h0(1682808997);
                                final int i6 = iMo75roundToPx0680j_4;
                                boolean zE = eg4Var3.e(i6);
                                final int i7 = iIntValue2;
                                boolean zE2 = zE | eg4Var3.e(i7);
                                Object objT12 = eg4Var3.T();
                                if (zE2 || objT12 == b16Var2) {
                                    objT12 = new mb4() { // from class: vr0
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj12) {
                                            ((pj2) obj12).getClass();
                                            return new ta5((((long) i6) << 32) | (((long) i7) & 4294967295L));
                                        }
                                    };
                                    eg4Var3.r0(objT12);
                                }
                                ci6 ci6VarO = t1a.o(lng.b(zh6Var, (mb4) objT12), fMo78toDpu2uoSUM);
                                Object objT13 = eg4Var3.T();
                                if (objT13 == b16Var2) {
                                    objT13 = new xn(lp6Var8, (byte) 7);
                                    eg4Var3.r0(objT13);
                                }
                                ci6 ci6VarC = cog.c(ci6VarO, (mb4) objT13);
                                u29 u29Var = xx7.a;
                                ci6 ci6VarC2 = nhg.c(ci6VarC, u29Var);
                                ip ipVar6 = ipVar;
                                boolean zI = eg4Var3.i(ipVar6);
                                ip ipVar7 = ipVar4;
                                boolean zI2 = zI | eg4Var3.i(ipVar7);
                                ip ipVar8 = ipVar2;
                                boolean zI3 = zI2 | eg4Var3.i(ipVar8);
                                Object objT14 = eg4Var3.T();
                                if (zI3 || objT14 == b16Var2) {
                                    objT14 = new z9c((Object) ipVar6, (Object) ipVar7, (Object) ipVar8, (byte) 8);
                                    eg4Var3.r0(objT14);
                                }
                                ci6 ci6VarK = ge5.k(pze.d(ci6VarC2, (mb4) objT14), xx7.a(eg4Var3), nug.a);
                                vq0 vq0Var = xx7.b;
                                ci6 ci6VarH = ci6VarK.h(new uq0(vq0Var.a, vq0Var.b, u29Var));
                                Object objT15 = eg4Var3.T();
                                if (objT15 == b16Var2) {
                                    objT15 = lq0.i(eg4Var3);
                                }
                                lo6 lo6Var = (lo6) objT15;
                                Object objT16 = eg4Var3.T();
                                if (objT16 == b16Var2) {
                                    objT16 = new kr((byte) 28);
                                    eg4Var3.r0(objT16);
                                }
                                ci6 ci6VarI = vqg.i(ws8.a(ci6VarH, lo6Var, null, false, null, (Function0) objT16, 28), 16.0f);
                                r96 r96VarC2 = xs0.c(cn0Var, false);
                                int iHashCode2 = Long.hashCode(eg4Var3.U);
                                mo7 mo7VarM2 = eg4Var3.m();
                                ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarI);
                                eg4Var3.l0();
                                if (eg4Var3.T) {
                                    eg4Var3.l(re5Var);
                                } else {
                                    eg4Var3.u0();
                                }
                                lfh.g(so1Var, eg4Var3, r96VarC2);
                                lfh.g(so1Var2, eg4Var3, mo7VarM2);
                                lq0.u(iHashCode2, eg4Var3, so1Var3, eg4Var3);
                                lfh.g(so1Var4, eg4Var3, ci6VarG2);
                                zx2 zx2Var = w86.a;
                                g4b.b(str, null, ((t86) eg4Var3.k(zx2Var)).a.q, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var3.k(zx2Var)).b.k, eg4Var3, 0, 0, 131066);
                                eg4Var2 = eg4Var3;
                                z5 = true;
                                eg4Var2.r(true);
                                eg4Var2.r(false);
                            } else {
                                eg4Var2 = eg4Var3;
                                z5 = true;
                                eg4Var2.h0(1684054453);
                                eg4Var2.r(false);
                            }
                            eg4Var2.r(z5);
                        } else {
                            eg4Var3.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var), eg4Var, ((i2 >> 3) & 112) | 3462, 0);
            } else {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                }
                final byte b2 = 0;
                final Function0 function2 = function1;
                ac4Var = new ac4() { // from class: sr0
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj10, Object obj11) {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        int i6 = i;
                        Function0 function3 = function2;
                        String str2 = str;
                        boolean z5 = z;
                        eg4 eg4Var2 = (eg4) obj10;
                        ((Integer) obj11).getClass();
                        int i7 = i6 | 1;
                        switch (b3) {
                            case 0:
                                sde.a(knh.i(i7), eg4Var2, str2, function3, z5);
                                break;
                            default:
                                sde.a(knh.i(i7), eg4Var2, str2, function3, z5);
                                break;
                        }
                        return y2cVar;
                    }
                };
            }
            yi8VarV.d = ac4Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final byte b3 = 1;
            ac4Var = new ac4() { // from class: sr0
                @Override // defpackage.ac4
                public final Object invoke(Object obj10, Object obj11) {
                    byte b4 = b3;
                    y2c y2cVar = y2c.a;
                    int i6 = i;
                    Function0 function3 = function0;
                    String str2 = str;
                    boolean z5 = z;
                    eg4 eg4Var2 = (eg4) obj10;
                    ((Integer) obj11).getClass();
                    int i7 = i6 | 1;
                    switch (b4) {
                        case 0:
                            sde.a(knh.i(i7), eg4Var2, str2, function3, z5);
                            break;
                        default:
                            sde.a(knh.i(i7), eg4Var2, str2, function3, z5);
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    /* JADX WARN: Code duplicated, block: B:20:0x003c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0044  */
    /* JADX WARN: Code duplicated, block: B:23:0x0047  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:28:0x0054  */
    /* JADX WARN: Code duplicated, block: B:31:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0061  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:47:0x014a  */
    /* JADX WARN: Code duplicated, block: B:49:0x016d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0175  */
    /* JADX WARN: Code duplicated, block: B:54:0x0193  */
    /* JADX WARN: Code duplicated, block: B:55:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:58:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:60:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:62:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:65:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    public static final void b(String str, ci6 ci6Var, String str2, eg4 eg4Var, int i, int i2) {
        ci6 ci6Var2;
        int i3;
        String str3;
        int i4;
        int i5;
        int i6;
        boolean z;
        ci6 ci6Var3;
        String str4;
        yi8 yi8VarV;
        zh6 zh6Var;
        ci6 ci6Var4;
        String str5;
        Object objT;
        b16 b16Var;
        lp6 lp6Var;
        int i7;
        boolean z2;
        re5 re5Var;
        so1 so1Var;
        so1 so1Var2;
        so1 so1Var3;
        so1 so1Var4;
        String str6;
        boolean z3;
        Object objT2;
        lp6 lp6Var2;
        Object objT3;
        eg4 eg4Var2 = eg4Var;
        str.getClass();
        eg4Var2.j0(47176384);
        int i8 = i | (eg4Var2.g(str) ? 4 : 2);
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                ci6Var2 = ci6Var;
                i8 |= eg4Var2.g(ci6Var2) ? 32 : 16;
            }
            i3 = i2 & 4;
            if (i3 != 0) {
                i5 = i8 | 384;
                str3 = str2;
            } else {
                str3 = str2;
                if (eg4Var2.g(str3)) {
                    i4 = 256;
                } else {
                    i4 = 128;
                }
                i5 = i8 | i4;
            }
            i6 = i5 | 3072;
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var2.Y(i6 & 1, z)) {
                zh6Var = zh6.b;
                if (i9 != 0) {
                    ci6Var4 = zh6Var;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i3 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                objT = eg4Var2.T();
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = rye.i(Boolean.FALSE);
                    eg4Var2.r0(objT);
                }
                lp6Var = (lp6) objT;
                i7 = i6 >> 3;
                i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
                int iHashCode = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM = eg4Var2.m();
                ci6 ci6VarG = p8g.g(eg4Var2, ci6Var4);
                to1.d.getClass();
                eg4Var2.l0();
                z2 = eg4Var2.T;
                re5Var = b.t0;
                if (z2) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                so1Var = xb1.F;
                lfh.g(so1Var, eg4Var2, i39VarA);
                so1Var2 = xb1.E;
                lfh.g(so1Var2, eg4Var2, mo7VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                so1Var3 = xb1.G;
                lfh.g(so1Var3, eg4Var2, numValueOf);
                lfh.e(eg4Var2);
                so1Var4 = xb1.D;
                lfh.g(so1Var4, eg4Var2, ci6VarG);
                zx2 zx2Var = w86.a;
                str6 = str5;
                ci6 ci6Var5 = ci6Var4;
                g4b.b(str, new eo5(1.0f, true), ((t86) eg4Var2.k(zx2Var)).a.o, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.j, eg4Var, (i6 & 14) | 1572864, 0, 131000);
                eg4Var2 = eg4Var;
                eg4Var2.h0(-498140954);
                eg4Var2.r(false);
                if (str6 != null) {
                    eg4Var2.h0(-498087882);
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM2 = eg4Var2.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var2, zh6Var);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var, eg4Var2, r96VarC);
                    lfh.g(so1Var2, eg4Var2, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                    lfh.g(so1Var4, eg4Var2, ci6VarG2);
                    objT2 = eg4Var2.T();
                    if (objT2 == b16Var) {
                        lp6Var2 = lp6Var;
                        objT2 = new x7(lp6Var2, (byte) 8);
                        eg4Var2.r0(objT2);
                    } else {
                        lp6Var2 = lp6Var;
                    }
                    b0e.a(1572918, usc.a, eg4Var2, null, t1a.k(zh6Var, 24.0f), null, (Function0) objT2, false);
                    boolean zBooleanValue = ((Boolean) lp6Var2.getValue()).booleanValue();
                    objT3 = eg4Var2.T();
                    if (objT3 == b16Var) {
                        objT3 = new x7(lp6Var2, (byte) 9);
                        eg4Var2.r0(objT3);
                    }
                    a((i7 & 112) | 384, eg4Var2, str6, (Function0) objT3, zBooleanValue);
                    z3 = true;
                    eg4Var2.r(true);
                    eg4Var2.r(false);
                } else {
                    z3 = true;
                    eg4Var2.h0(-497426714);
                    eg4Var2.r(false);
                }
                eg4Var2.r(z3);
                str4 = str6;
                ci6Var3 = ci6Var5;
            } else {
                eg4Var2.b0();
                ci6Var3 = ci6Var2;
                str4 = str3;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new tr0(str, ci6Var3, str4, i, i2, (byte) 0);
            }
        }
        i8 |= 48;
        ci6Var2 = ci6Var;
        i3 = i2 & 4;
        if (i3 != 0) {
            i5 = i8 | 384;
            str3 = str2;
        } else {
            str3 = str2;
            if (eg4Var2.g(str3)) {
                i4 = 256;
            } else {
                i4 = 128;
            }
            i5 = i8 | i4;
        }
        i6 = i5 | 3072;
        if ((i6 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var2.Y(i6 & 1, z)) {
            zh6Var = zh6.b;
            if (i9 != 0) {
                ci6Var4 = zh6Var;
            } else {
                ci6Var4 = ci6Var2;
            }
            if (i3 != 0) {
                str5 = null;
            } else {
                str5 = str3;
            }
            objT = eg4Var2.T();
            b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var2.r0(objT);
            }
            lp6Var = (lp6) objT;
            i7 = i6 >> 3;
            i39 i39VarA2 = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode3 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM3 = eg4Var2.m();
            ci6 ci6VarG3 = p8g.g(eg4Var2, ci6Var4);
            to1.d.getClass();
            eg4Var2.l0();
            z2 = eg4Var2.T;
            re5Var = b.t0;
            if (z2) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, i39VarA2);
            so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf2);
            lfh.e(eg4Var2);
            so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG3);
            zx2 zx2Var2 = w86.a;
            str6 = str5;
            ci6 ci6Var6 = ci6Var4;
            g4b.b(str, new eo5(1.0f, true), ((t86) eg4Var2.k(zx2Var2)).a.o, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var2)).b.j, eg4Var, (i6 & 14) | 1572864, 0, 131000);
            eg4Var2 = eg4Var;
            eg4Var2.h0(-498140954);
            eg4Var2.r(false);
            if (str6 != null) {
                eg4Var2.h0(-498087882);
                r96 r96VarC2 = xs0.c(b16.D, false);
                int iHashCode4 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM4 = eg4Var2.m();
                ci6 ci6VarG4 = p8g.g(eg4Var2, zh6Var);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var, eg4Var2, r96VarC2);
                lfh.g(so1Var2, eg4Var2, mo7VarM4);
                lq0.u(iHashCode4, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG4);
                objT2 = eg4Var2.T();
                if (objT2 == b16Var) {
                    lp6Var2 = lp6Var;
                    objT2 = new x7(lp6Var2, (byte) 8);
                    eg4Var2.r0(objT2);
                } else {
                    lp6Var2 = lp6Var;
                }
                b0e.a(1572918, usc.a, eg4Var2, null, t1a.k(zh6Var, 24.0f), null, (Function0) objT2, false);
                boolean zBooleanValue2 = ((Boolean) lp6Var2.getValue()).booleanValue();
                objT3 = eg4Var2.T();
                if (objT3 == b16Var) {
                    objT3 = new x7(lp6Var2, (byte) 9);
                    eg4Var2.r0(objT3);
                }
                a((i7 & 112) | 384, eg4Var2, str6, (Function0) objT3, zBooleanValue2);
                z3 = true;
                eg4Var2.r(true);
                eg4Var2.r(false);
            } else {
                z3 = true;
                eg4Var2.h0(-497426714);
                eg4Var2.r(false);
            }
            eg4Var2.r(z3);
            str4 = str6;
            ci6Var3 = ci6Var6;
        } else {
            eg4Var2.b0();
            ci6Var3 = ci6Var2;
            str4 = str3;
        }
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new tr0(str, ci6Var3, str4, i, i2, (byte) 0);
        }
    }

    public static final o38 c(String str) {
        n38 n38Var = n38.k;
        if (kpa.O(str)) {
            tw2.o("Blank serial names are prohibited");
            return null;
        }
        p38.a(str);
        return new o38(str, n38Var);
    }

    public static final Drawable d(v35 v35Var, Resources resources) {
        if (v35Var instanceof fw2) {
            return ((fw2) v35Var).a;
        }
        return v35Var instanceof ro0 ? new BitmapDrawable(resources, ((ro0) v35Var).a) : new z4(v35Var, (byte) 1);
    }

    public static final v35 e(Drawable drawable) {
        return drawable instanceof BitmapDrawable ? new ro0(((BitmapDrawable) drawable).getBitmap()) : new fw2(drawable);
    }

    public static final bi9 f(String str, aee aeeVar, zh9[] zh9VarArr, mb4 mb4Var) {
        if (kpa.O(str)) {
            tw2.o("Blank serial names are prohibited");
            return null;
        }
        if (aeeVar.equals(zpa.c)) {
            tw2.o("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        t81 t81Var = new t81(str);
        mb4Var.invoke(t81Var);
        return new bi9(str, aeeVar, t81Var.c.size(), c10.p0(zh9VarArr), t81Var);
    }

    public static bi9 g(String str, aee aeeVar, zh9[] zh9VarArr) {
        if (kpa.O(str)) {
            tw2.o("Blank serial names are prohibited");
            return null;
        }
        if (aeeVar.equals(zpa.c)) {
            tw2.o("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        t81 t81Var = new t81(str);
        return new bi9(str, aeeVar, t81Var.c.size(), c10.p0(zh9VarArr), t81Var);
    }

    public nhe h(ase aseVar) {
        return (nhe) yhe.e.getAndSet(aseVar, nhe.d);
    }

    public bie i(ase aseVar) {
        return (bie) yhe.d.getAndSet(aseVar, bie.c);
    }

    public void j(bie bieVar, bie bieVar2) {
        yhe.c.lazySet(bieVar, bieVar2);
    }

    public void k(bie bieVar, Thread thread) {
        yhe.b.lazySet(bieVar, thread);
    }

    public boolean l(ase aseVar, nhe nheVar, nhe nheVar2) {
        return gee.d(yhe.e, aseVar, nheVar, nheVar2);
    }

    public boolean m(iie iieVar, Object obj, Object obj2) {
        return gee.d(yhe.f, iieVar, obj, obj2);
    }

    public boolean n(iie iieVar, bie bieVar, bie bieVar2) {
        return gee.d(yhe.d, iieVar, bieVar, bieVar2);
    }
}
