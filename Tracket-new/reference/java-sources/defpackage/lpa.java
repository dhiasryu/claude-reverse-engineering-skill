package defpackage;

import androidx.compose.ui.node.b;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lpa {
    public static final void a(String str, boolean z, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(269903183);
        int i2 = i | (eg4Var2.g(str) ? 4 : 2) | (eg4Var2.h(z) ? 32 : 16) | (eg4Var2.i(mb4Var) ? 256 : 128);
        byte b = 1;
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            boolean z2 = ((i2 & 896) == 256) | ((i2 & 112) == 32);
            Object objT = eg4Var2.T();
            if (z2 || objT == ap1.a) {
                objT = new v40(b, mb4Var, z);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarJ = vqg.j(ws8.b(ci6VarD, false, null, null, (Function0) objT, 15), 6.0f, 4.0f);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarJ);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, i39VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            zx2 zx2Var = w86.a;
            g4b.b(str, vqg.j(new eo5(1.0f, true), 16.0f, 8.0f), ((t86) eg4Var2.k(zx2Var)).a.q, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var, i2 & 14, 0, 131064);
            int i3 = i2 >> 3;
            eg4Var2 = eg4Var;
            h8h.c(z, mb4Var, vqg.m(zh6Var, 4.0f, 0.0f, 10.0f, 0.0f, 10), false, null, eg4Var2, (i3 & 14) | 384 | (i3 & 112), 24);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eb4((Object) str, z, (Object) mb4Var, i, (byte) 10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:34:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:38:0x0201  */
    /* JADX WARN: Code duplicated, block: B:41:0x022b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0230  */
    /* JADX WARN: Code duplicated, block: B:46:0x0242  */
    /* JADX WARN: Code duplicated, block: B:49:0x026c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0271  */
    /* JADX WARN: Code duplicated, block: B:54:0x0283  */
    /* JADX WARN: Code duplicated, block: B:57:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:58:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:62:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:65:0x034f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0356  */
    /* JADX WARN: Code duplicated, block: B:71:0x0366  */
    /* JADX WARN: Code duplicated, block: B:75:0x0394  */
    /* JADX WARN: Code duplicated, block: B:79:0x03cd  */
    public static final void b(int i, eg4 eg4Var) {
        boolean zB;
        b16 b16Var;
        Boolean bool;
        boolean zB2;
        boolean zI;
        Object objT;
        Boolean bool2;
        boolean zB3;
        boolean zI2;
        Object objT2;
        Boolean bool3;
        boolean zB4;
        boolean zI3;
        Object objT3;
        Boolean bool4;
        boolean zB5;
        boolean zI4;
        Object objT4;
        Boolean bool5;
        boolean zBooleanValue;
        boolean zI5;
        Object objT5;
        boolean zI6;
        Object objT6;
        boolean zI7;
        Object objT7;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1793384809);
        if (eg4Var2.Y(i & 1, i != 0)) {
            xh6.B.k("debug_paywall_verification", eg4Var2, 54);
            e39 e39Var = (e39) eg4Var2.k(y19.a);
            Object objT8 = eg4Var2.T();
            b16 b16Var2 = ap1.a;
            if (objT8 == b16Var2) {
                objT8 = fpe.k(eg4Var2);
                eg4Var2.r0(objT8);
            }
            yz1 yz1Var = (yz1) objT8;
            lp6 lp6VarE = dye.e(zl8.b, jh3.A, eg4Var2, 48);
            WeakHashMap weakHashMap = yoc.w;
            float fD = y4h.b(nmh.d(eg4Var2).f, eg4Var2).d();
            float fA = y4h.b(nmh.d(eg4Var2).e, eg4Var2).a();
            yv3 yv3Var = t1a.c;
            zx2 zx2Var = w86.a;
            ci6 ci6VarK = ge5.k(yv3Var, ((t86) eg4Var2.k(zx2Var)).a.n, nug.a);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            ci6 ci6VarM = vqg.m(vqg.m(vqg.k(yv3Var, 24.0f, 0.0f, 2), 0.0f, fD + 56.0f + 0.0f + 16.0f + 0.0f, 0.0f, 0.0f, 13), 0.0f, 0.0f, 0.0f, fA + 24.0f + 0.0f, 7);
            xk1 xk1VarA = wk1.a(new m00(12.0f, true, new tw2((byte) 7)), b16.P, eg4Var2, 6);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, xk1VarA);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            String strH = mqg.h((zoa) nma.p.getValue(), eg4Var2, 0);
            k6b k6bVar = ((t86) eg4Var2.k(zx2Var)).b.h;
            long j = ((t86) eg4Var2.k(zx2Var)).a.o;
            g64 g64Var = g64.J;
            g4b.b(strH, null, j, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar, eg4Var, 1572864, 0, 131002);
            String strH2 = mqg.h((zoa) ela.s0.getValue(), eg4Var, 0);
            Boolean bool6 = (Boolean) ((Map) lp6VarE.getValue()).get("express_paywall_weekly_enabled");
            if (bool6 != null) {
                zB = bool6.booleanValue();
            } else {
                il8 il8Var = il8.a;
                zB = il8.b("express_paywall_weekly_enabled");
            }
            boolean zI8 = eg4Var.i(yz1Var);
            Object objT9 = eg4Var.T();
            if (zI8) {
                b16Var = b16Var2;
            } else {
                b16Var = b16Var2;
                if (objT9 == b16Var) {
                }
                a(strH2, zB, (mb4) objT9, eg4Var, 0);
                String strH3 = mqg.h((zoa) ela.r0.getValue(), eg4Var, 0);
                bool = (Boolean) ((Map) lp6VarE.getValue()).get("express_paywall_monthly_enabled");
                if (bool != null) {
                    zB2 = bool.booleanValue();
                } else {
                    il8 il8Var2 = il8.a;
                    zB2 = il8.b("express_paywall_monthly_enabled");
                }
                zI = eg4Var.i(yz1Var);
                objT = eg4Var.T();
                if (zI || objT == b16Var) {
                    objT = new l60(yz1Var, (byte) 5);
                    eg4Var.r0(objT);
                }
                a(strH3, zB2, (mb4) objT, eg4Var, 0);
                String strH4 = mqg.h((zoa) ela.t0.getValue(), eg4Var, 0);
                bool2 = (Boolean) ((Map) lp6VarE.getValue()).get("express_paywall_yearly_enabled");
                if (bool2 != null) {
                    zB3 = bool2.booleanValue();
                } else {
                    il8 il8Var3 = il8.a;
                    zB3 = il8.b("express_paywall_yearly_enabled");
                }
                zI2 = eg4Var.i(yz1Var);
                objT2 = eg4Var.T();
                if (zI2 || objT2 == b16Var) {
                    objT2 = new l60(yz1Var, (byte) 6);
                    eg4Var.r0(objT2);
                }
                a(strH4, zB3, (mb4) objT2, eg4Var, 0);
                String strH5 = mqg.h((zoa) ela.q0.getValue(), eg4Var, 0);
                bool3 = (Boolean) ((Map) lp6VarE.getValue()).get("express_paywall_lifetime_enabled");
                if (bool3 != null) {
                    zB4 = bool3.booleanValue();
                } else {
                    il8 il8Var4 = il8.a;
                    zB4 = il8.b("express_paywall_lifetime_enabled");
                }
                zI3 = eg4Var.i(yz1Var);
                objT3 = eg4Var.T();
                if (zI3 || objT3 == b16Var) {
                    objT3 = new l60(yz1Var, (byte) 7);
                    eg4Var.r0(objT3);
                }
                a(strH5, zB4, (mb4) objT3, eg4Var, 0);
                String strM = ma5.m(mqg.h((zoa) ela.l0.getValue(), eg4Var, 0), " ", mqg.h((zoa) ela.j0.getValue(), eg4Var, 0));
                bool4 = (Boolean) ((Map) lp6VarE.getValue()).get("express_paywall_lifetime_promotion_enabled");
                if (bool4 != null) {
                    zB5 = bool4.booleanValue();
                } else {
                    il8 il8Var5 = il8.a;
                    zB5 = il8.b("express_paywall_lifetime_promotion_enabled");
                }
                zI4 = eg4Var.i(yz1Var);
                objT4 = eg4Var.T();
                if (zI4 || objT4 == b16Var) {
                    objT4 = new l60(yz1Var, (byte) 8);
                    eg4Var.r0(objT4);
                }
                a(strM, zB5, (mb4) objT4, eg4Var, 0);
                b16 b16Var3 = b16Var;
                g4b.b(mqg.h((zoa) zna.N.getValue(), eg4Var, 0), null, ((t86) eg4Var.k(zx2Var)).a.o, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.h, eg4Var, 1572864, 0, 131002);
                eg4Var2 = eg4Var;
                String strH6 = mqg.h((zoa) zna.R.getValue(), eg4Var2, 0);
                bool5 = (Boolean) ((Map) lp6VarE.getValue()).get("debug_express_paywall_force_static_fallback");
                if (bool5 != null) {
                    zBooleanValue = bool5.booleanValue();
                } else {
                    zBooleanValue = false;
                }
                zI5 = eg4Var2.i(yz1Var);
                objT5 = eg4Var2.T();
                if (zI5 || objT5 == b16Var3) {
                    objT5 = new l60(yz1Var, (byte) 9);
                    eg4Var2.r0(objT5);
                }
                a(strH6, zBooleanValue, (mb4) objT5, eg4Var2, 0);
                b4g.b(eg4Var2, new eo5(1.0f, true));
                zh6 zh6Var = zh6.b;
                ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                zI6 = eg4Var2.i(e39Var);
                objT6 = eg4Var2.T();
                if (zI6 || objT6 == b16Var3) {
                    objT6 = new z92(e39Var, (byte) 16);
                    eg4Var2.r0(objT6);
                }
                cje.a((Function0) objT6, ci6VarD, false, null, null, null, null, null, nqd.a, eg4Var2, 805306416, 508);
                ci6 ci6VarD2 = t1a.d(zh6Var, 1.0f);
                zI7 = eg4Var2.i(e39Var);
                objT7 = eg4Var2.T();
                if (zI7 || objT7 == b16Var3) {
                    objT7 = new z92(e39Var, (byte) 17);
                    eg4Var2.r0(objT7);
                }
                cje.a((Function0) objT7, ci6VarD2, false, null, null, null, null, null, nqd.b, eg4Var2, 805306416, 508);
                eg4Var2.r(true);
                q7h.b(jt0.a.a(zh6Var, b16.E), mqg.h((zoa) zna.U.getValue(), eg4Var2, 0), false, eg4Var2, 0, 124);
                eg4Var2.r(true);
            }
            objT9 = new l60(yz1Var, (byte) 4);
            eg4Var.r0(objT9);
            a(strH2, zB, (mb4) objT9, eg4Var, 0);
            String strH7 = mqg.h((zoa) ela.r0.getValue(), eg4Var, 0);
            bool = (Boolean) ((Map) lp6VarE.getValue()).get("express_paywall_monthly_enabled");
            if (bool != null) {
                zB2 = bool.booleanValue();
            } else {
                il8 il8Var6 = il8.a;
                zB2 = il8.b("express_paywall_monthly_enabled");
            }
            zI = eg4Var.i(yz1Var);
            objT = eg4Var.T();
            if (zI) {
                objT = new l60(yz1Var, (byte) 5);
                eg4Var.r0(objT);
            } else {
                objT = new l60(yz1Var, (byte) 5);
                eg4Var.r0(objT);
            }
            a(strH7, zB2, (mb4) objT, eg4Var, 0);
            String strH8 = mqg.h((zoa) ela.t0.getValue(), eg4Var, 0);
            bool2 = (Boolean) ((Map) lp6VarE.getValue()).get("express_paywall_yearly_enabled");
            if (bool2 != null) {
                zB3 = bool2.booleanValue();
            } else {
                il8 il8Var7 = il8.a;
                zB3 = il8.b("express_paywall_yearly_enabled");
            }
            zI2 = eg4Var.i(yz1Var);
            objT2 = eg4Var.T();
            if (zI2) {
                objT2 = new l60(yz1Var, (byte) 6);
                eg4Var.r0(objT2);
            } else {
                objT2 = new l60(yz1Var, (byte) 6);
                eg4Var.r0(objT2);
            }
            a(strH8, zB3, (mb4) objT2, eg4Var, 0);
            String strH9 = mqg.h((zoa) ela.q0.getValue(), eg4Var, 0);
            bool3 = (Boolean) ((Map) lp6VarE.getValue()).get("express_paywall_lifetime_enabled");
            if (bool3 != null) {
                zB4 = bool3.booleanValue();
            } else {
                il8 il8Var8 = il8.a;
                zB4 = il8.b("express_paywall_lifetime_enabled");
            }
            zI3 = eg4Var.i(yz1Var);
            objT3 = eg4Var.T();
            if (zI3) {
                objT3 = new l60(yz1Var, (byte) 7);
                eg4Var.r0(objT3);
            } else {
                objT3 = new l60(yz1Var, (byte) 7);
                eg4Var.r0(objT3);
            }
            a(strH9, zB4, (mb4) objT3, eg4Var, 0);
            String strM2 = ma5.m(mqg.h((zoa) ela.l0.getValue(), eg4Var, 0), " ", mqg.h((zoa) ela.j0.getValue(), eg4Var, 0));
            bool4 = (Boolean) ((Map) lp6VarE.getValue()).get("express_paywall_lifetime_promotion_enabled");
            if (bool4 != null) {
                zB5 = bool4.booleanValue();
            } else {
                il8 il8Var9 = il8.a;
                zB5 = il8.b("express_paywall_lifetime_promotion_enabled");
            }
            zI4 = eg4Var.i(yz1Var);
            objT4 = eg4Var.T();
            if (zI4) {
                objT4 = new l60(yz1Var, (byte) 8);
                eg4Var.r0(objT4);
            } else {
                objT4 = new l60(yz1Var, (byte) 8);
                eg4Var.r0(objT4);
            }
            a(strM2, zB5, (mb4) objT4, eg4Var, 0);
            b16 b16Var4 = b16Var;
            g4b.b(mqg.h((zoa) zna.N.getValue(), eg4Var, 0), null, ((t86) eg4Var.k(zx2Var)).a.o, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.h, eg4Var, 1572864, 0, 131002);
            eg4Var2 = eg4Var;
            String strH10 = mqg.h((zoa) zna.R.getValue(), eg4Var2, 0);
            bool5 = (Boolean) ((Map) lp6VarE.getValue()).get("debug_express_paywall_force_static_fallback");
            if (bool5 != null) {
                zBooleanValue = bool5.booleanValue();
            } else {
                zBooleanValue = false;
            }
            zI5 = eg4Var2.i(yz1Var);
            objT5 = eg4Var2.T();
            if (zI5) {
                objT5 = new l60(yz1Var, (byte) 9);
                eg4Var2.r0(objT5);
            } else {
                objT5 = new l60(yz1Var, (byte) 9);
                eg4Var2.r0(objT5);
            }
            a(strH10, zBooleanValue, (mb4) objT5, eg4Var2, 0);
            b4g.b(eg4Var2, new eo5(1.0f, true));
            zh6 zh6Var2 = zh6.b;
            ci6 ci6VarD3 = t1a.d(zh6Var2, 1.0f);
            zI6 = eg4Var2.i(e39Var);
            objT6 = eg4Var2.T();
            if (zI6) {
                objT6 = new z92(e39Var, (byte) 16);
                eg4Var2.r0(objT6);
            } else {
                objT6 = new z92(e39Var, (byte) 16);
                eg4Var2.r0(objT6);
            }
            cje.a((Function0) objT6, ci6VarD3, false, null, null, null, null, null, nqd.a, eg4Var2, 805306416, 508);
            ci6 ci6VarD4 = t1a.d(zh6Var2, 1.0f);
            zI7 = eg4Var2.i(e39Var);
            objT7 = eg4Var2.T();
            if (zI7) {
                objT7 = new z92(e39Var, (byte) 17);
                eg4Var2.r0(objT7);
            } else {
                objT7 = new z92(e39Var, (byte) 17);
                eg4Var2.r0(objT7);
            }
            cje.a((Function0) objT7, ci6VarD4, false, null, null, null, null, null, nqd.b, eg4Var2, 805306416, 508);
            eg4Var2.r(true);
            q7h.b(jt0.a.a(zh6Var2, b16.E), mqg.h((zoa) zna.U.getValue(), eg4Var2, 0), false, eg4Var2, 0, 124);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cs5(i, (byte) 21);
        }
    }

    public static void c(StringBuilder sb, Object obj, mb4 mb4Var) {
        if (mb4Var != null) {
            sb.append((CharSequence) mb4Var.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static final int d(float f) {
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        int i = (iFloatToRawIntBits >>> 16) & 32768;
        int i2 = (iFloatToRawIntBits >>> 23) & 255;
        int i3 = 8388607 & iFloatToRawIntBits;
        if (i2 == 255) {
            return i | 31744 | (i3 != 0 ? 512 : 0);
        }
        int i4 = i2 - 112;
        if (i4 >= 31) {
            return i | 31744;
        }
        if (i4 > 0) {
            int i5 = i | (i4 << 10) | (i3 >>> 13);
            int i6 = iFloatToRawIntBits & 8191;
            return (i6 > 4096 || (i6 == 4096 && (i5 & 1) != 0)) ? i5 + 1 : i5;
        }
        if (i4 < -10) {
            return i;
        }
        int i7 = i3 | 8388608;
        int i8 = 14 - i4;
        int i9 = i7 >>> i8;
        int i10 = i7 & ((1 << i8) - 1);
        int i11 = 1 << (13 - i4);
        if (i10 > i11 || (i10 == i11 && (i9 & 1) != 0)) {
            i9++;
        }
        return i | i9;
    }

    public static String e(String str) {
        return vh9.l(new otb(new f10(str, (byte) 5), new v66("    ", (byte) 12)), "\n");
    }

    public static final dt5 f(eg4 eg4Var) {
        Object[] objArr = new Object[0];
        lm8 lm8Var = dt5.w;
        boolean zE = eg4Var.e(0) | eg4Var.e(0);
        Object objT = eg4Var.T();
        if (zE || objT == ap1.a) {
            objT = new re5((byte) 20);
            eg4Var.r0(objT);
        }
        return (dt5) gs0.i(objArr, lm8Var, (Function0) objT, eg4Var, 0);
    }

    public static String g(String str) {
        List listS = kpa.S(str);
        List list = listS;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!kpa.O((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str2 = (String) obj2;
            int length = str2.length();
            int length2 = 0;
            while (true) {
                if (length2 >= length) {
                    length2 = -1;
                    break;
                }
                if (!w7g.d(str2.charAt(length2))) {
                    break;
                }
                length2++;
            }
            if (length2 == -1) {
                length2 = str2.length();
            }
            arrayList2.add(Integer.valueOf(length2));
        }
        Integer num = (Integer) oc1.g0(arrayList2);
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listS.size();
        int size2 = listS.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                StringBuilder sb = new StringBuilder(length3);
                oc1.V(arrayList3, sb, "\n", null, 124);
                return sb.toString();
            }
            Object next = it2.next();
            int i3 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            String str3 = (String) next;
            String strF = ((i == 0 || i == size2) && kpa.O(str3)) ? null : kpa.F(iIntValue, str3);
            if (strF != null) {
                arrayList3.add(strF);
            }
            i = i3;
        }
    }

    public static String h(String str) {
        if (kpa.O("|")) {
            tw2.o("marginPrefix must be non-blank string.");
            return null;
        }
        List listS = kpa.S(str);
        int length = str.length();
        listS.size();
        int size = listS.size() - 1;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listS) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            String str2 = (String) obj;
            if ((i == 0 || i == size) && kpa.O(str2)) {
                str2 = null;
            } else {
                int length2 = str2.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!w7g.d(str2.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                String strSubstring = (i3 == -1 || !rpa.y(str2, i3, "|", false)) ? null : str2.substring("|".length() + i3);
                if (strSubstring != null) {
                    str2 = strSubstring;
                }
            }
            if (str2 != null) {
                arrayList.add(str2);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(length);
        oc1.V(arrayList, sb, "\n", null, 124);
        return sb.toString();
    }

    public static byte[] i(BigInteger bigInteger) {
        if (bigInteger.signum() != -1) {
            return bigInteger.toByteArray();
        }
        tw2.o("n must not be negative");
        return null;
    }

    public static byte[] j(BigInteger bigInteger, int i) throws GeneralSecurityException {
        if (bigInteger.signum() == -1) {
            tw2.o("integer must be nonnegative");
            return null;
        }
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        if (length == i) {
            return byteArray;
        }
        int i2 = i + 1;
        if (length > i2) {
            qsc.k("integer too large");
            return null;
        }
        if (length != i2) {
            byte[] bArr = new byte[i];
            System.arraycopy(byteArray, 0, bArr, i - length, length);
            return bArr;
        }
        if (byteArray[0] == 0) {
            return Arrays.copyOfRange(byteArray, 1, length);
        }
        qsc.k("integer too large");
        return null;
    }
}
