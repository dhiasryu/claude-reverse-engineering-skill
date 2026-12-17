package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.coloradjustments.HslChannel;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.HslBand;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nqd {
    public static final pn1 a = new pn1(202015229, false, new zn1(4));
    public static final pn1 b = new pn1(1230840486, false, new zn1(5));

    public static final void a(final ox4 ox4Var, ci6 ci6Var, eg4 eg4Var, int i) {
        ci6 ci6Var2;
        eg4Var.j0(-1602432734);
        int i2 = (eg4Var.i(ox4Var) ? 4 : 2) | i | 48;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new pn4((byte) 8);
                eg4Var.r0(objT);
            }
            int i3 = ox4.z;
            final lp6 lp6VarD = nig.d(ox4Var, (mb4) objT, eg4Var, 392 | (i2 & 14));
            final HslBand hslBand = ((nx4) lp6VarD.getValue()).b;
            nx4 nx4Var = (nx4) lp6VarD.getValue();
            final ix4 ix4VarI = nx4Var.a.i(nx4Var.b);
            final long j = ((t86) eg4Var.k(w86.a)).a.p;
            pn1 pn1VarD = vtg.d(1363703159, new bc4() { // from class: mx4
                @Override // defpackage.bc4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    ox4 ox4Var2;
                    HslBand hslBand2;
                    b16 b16Var;
                    float f;
                    eg4 eg4Var2 = (eg4) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((yk1) obj).getClass();
                    int i4 = 1;
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                        zh6 zh6Var = zh6.b;
                        float f2 = 1.0f;
                        ci6 ci6VarE = s1h.e(vqg.m(t1a.f(t1a.d(zh6Var, 1.0f), s13.d), 0.0f, 4.0f, 0.0f, 12.0f, 5), "color_hsl_editor");
                        xk1 xk1VarA = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), b16.P, eg4Var2, 6);
                        int iHashCode = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM = eg4Var2.m();
                        ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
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
                        lfh.g(so1Var, eg4Var2, xk1VarA);
                        so1 so1Var2 = xb1.E;
                        lfh.g(so1Var2, eg4Var2, mo7VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        so1 so1Var3 = xb1.G;
                        lfh.g(so1Var3, eg4Var2, numValueOf);
                        lfh.e(eg4Var2);
                        so1 so1Var4 = xb1.D;
                        lfh.g(so1Var4, eg4Var2, ci6VarG);
                        ci6 ci6VarM = vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 0.0f, 16.0f, 0.0f, 11);
                        i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
                        int iHashCode2 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM2 = eg4Var2.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var, eg4Var2, i39VarA);
                        lfh.g(so1Var2, eg4Var2, mo7VarM2);
                        lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                        lfh.g(so1Var4, eg4Var2, ci6VarG2);
                        ci6 ci6VarJ = vqg.j(zvg.f(skh.d(new eo5(1.0f, true), j, null, 0.0f, 6), zvg.g(0, 1, eg4Var2)), 16.0f, 8.0f);
                        i39 i39VarA2 = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var2, 6);
                        int iHashCode3 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM3 = eg4Var2.m();
                        ci6 ci6VarG3 = p8g.g(eg4Var2, ci6VarJ);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var, eg4Var2, i39VarA2);
                        lfh.g(so1Var2, eg4Var2, mo7VarM3);
                        lq0.u(iHashCode3, eg4Var2, so1Var3, eg4Var2);
                        lfh.g(so1Var4, eg4Var2, ci6VarG3);
                        eg4Var2.h0(1442749390);
                        Iterator it2 = HslBand.L.iterator();
                        while (true) {
                            boolean zHasNext = it2.hasNext();
                            ox4Var2 = ox4Var;
                            hslBand2 = hslBand;
                            b16Var = ap1.a;
                            if (!zHasNext) {
                                break;
                            }
                            HslBand hslBand3 = (HslBand) it2.next();
                            boolean z2 = hslBand3 == hslBand2;
                            ix4 ix4VarI2 = ((nx4) lp6VarD.getValue()).a.i(hslBand3);
                            boolean z3 = !(ix4VarI2.a == 0.0f && ix4VarI2.b == 0.0f && ix4VarI2.c == 0.0f);
                            boolean zI = eg4Var2.i(ox4Var2) | eg4Var2.e(hslBand3.ordinal());
                            Object objT2 = eg4Var2.T();
                            if (zI || objT2 == b16Var) {
                                objT2 = new zf4(ox4Var2, hslBand3, (byte) 9);
                                eg4Var2.r0(objT2);
                            }
                            nqd.d(hslBand3, z2, z3, (Function0) objT2, eg4Var2, 0);
                        }
                        eg4Var2.r(false);
                        eg4Var2.r(true);
                        boolean zI2 = eg4Var2.i(ox4Var2);
                        Object objT3 = eg4Var2.T();
                        if (zI2 || objT3 == b16Var) {
                            objT3 = new o34(0, ox4Var2, ox4.class, "resetBand", "resetBand()V", 0, (byte) 11);
                            eg4Var2.r0(objT3);
                        }
                        jg1.c((Function0) ((ui5) objT3), s1h.e(zh6Var, "color_hsl_reset_band"), pld.b, eg4Var2, 432);
                        eg4Var2.r(true);
                        eg4Var2.h0(343194282);
                        for (HslChannel hslChannel : HslChannel.B) {
                            hslChannel.getClass();
                            ix4 ix4Var = ix4VarI;
                            ix4Var.getClass();
                            int iOrdinal = hslChannel.ordinal();
                            if (iOrdinal == 0) {
                                f = ix4Var.a;
                            } else if (iOrdinal == i4) {
                                f = ix4Var.b;
                            } else {
                                if (iOrdinal != 2) {
                                    pw1.a();
                                    return null;
                                }
                                f = ix4Var.c;
                            }
                            boolean zI3 = eg4Var2.i(ox4Var2) | eg4Var2.e(hslChannel.ordinal());
                            Object objT4 = eg4Var2.T();
                            if (zI3 || objT4 == b16Var) {
                                objT4 = new ha3((Object) ox4Var2, (Object) hslChannel, (byte) 23);
                                eg4Var2.r0(objT4);
                            }
                            mb4 mb4Var = (mb4) objT4;
                            boolean zI4 = eg4Var2.i(ox4Var2);
                            Object objT5 = eg4Var2.T();
                            if (zI4 || objT5 == b16Var) {
                                objT5 = new uy1(ox4Var2, (byte) 20);
                                eg4Var2.r0(objT5);
                            }
                            Function0 function0 = (Function0) objT5;
                            boolean zI5 = eg4Var2.i(ox4Var2) | eg4Var2.e(hslChannel.ordinal());
                            Object objT6 = eg4Var2.T();
                            if (zI5 || objT6 == b16Var) {
                                objT6 = new zf4(ox4Var2, hslChannel, (byte) 10);
                                eg4Var2.r0(objT6);
                            }
                            Function0 function1 = (Function0) objT6;
                            ci6 ci6VarK = vqg.k(t1a.d(zh6Var, f2), 16.0f, 0.0f, 2);
                            String lowerCase = hslChannel.name().toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                            eg4 eg4Var3 = eg4Var2;
                            nqd.b(hslBand2, hslChannel, f, mb4Var, function0, function1, s1h.e(ci6VarK, "color_hsl_".concat(lowerCase)), eg4Var3, 0);
                            eg4Var2 = eg4Var3;
                            ox4Var2 = ox4Var2;
                            i4 = 1;
                            f2 = 1.0f;
                        }
                        eg4Var2.r(false);
                        eg4Var2.r(true);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var);
            ci6Var2 = zh6.b;
            s13.c(ci6Var2, false, null, false, false, false, false, null, pn1VarD, eg4Var, 100663302, 254);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new de3(ox4Var, ci6Var2, i, (byte) 5);
        }
    }

    public static final void b(HslBand hslBand, HslChannel hslChannel, float f, mb4 mb4Var, Function0 function0, Function0 function1, ci6 ci6Var, eg4 eg4Var, int i) {
        HslBand hslBand2;
        HslChannel hslChannel2;
        zoa zoaVar;
        eg4Var.j0(-1099556658);
        int i2 = i | (eg4Var.e(hslBand.ordinal()) ? 4 : 2) | (eg4Var.e(hslChannel.ordinal()) ? 32 : 16) | (eg4Var.d(f) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024) | (eg4Var.i(function0) ? 16384 : 8192) | (eg4Var.i(function1) ? 131072 : 65536) | (eg4Var.g(ci6Var) ? 1048576 : 524288);
        if (eg4Var.Y(i2 & 1, (599187 & i2) != 599186)) {
            lp6 lp6VarT = rye.t(function1, eg4Var);
            boolean zG = eg4Var.g(lp6VarT);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (zG || objT == obj) {
                objT = new mj1(lp6VarT, (byte) 5);
                eg4Var.r0(objT);
            }
            ci6 ci6VarA = iwa.a(ci6Var, y2c.a, (PointerInputEventHandler) objT);
            int iOrdinal = hslChannel.ordinal();
            if (iOrdinal == 0) {
                zoaVar = (zoa) vna.C.getValue();
            } else if (iOrdinal == 1) {
                zoaVar = (zoa) vna.G.getValue();
            } else {
                if (iOrdinal != 2) {
                    pw1.a();
                    return;
                }
                zoaVar = (zoa) vna.D.getValue();
            }
            String strH = mqg.h(zoaVar, eg4Var, 0);
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = new pn4((byte) 7);
                eg4Var.r0(objT2);
            }
            mb4 mb4Var2 = (mb4) objT2;
            boolean z = false;
            float f2 = f * 100.0f;
            ac1 ac1Var = new ac1(-100.0f, 100.0f);
            boolean z2 = ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object objT3 = eg4Var.T();
            byte b2 = 15;
            if (z2 || objT3 == obj) {
                hslBand2 = hslBand;
                hslChannel2 = hslChannel;
                objT3 = new vl(hslBand2, hslChannel2, b2);
                eg4Var.r0(objT3);
            } else {
                hslBand2 = hslBand;
                hslChannel2 = hslChannel;
            }
            mb4 mb4Var3 = (mb4) objT3;
            if ((i2 & 7168) == 2048) {
                z = true;
            }
            Object objT4 = eg4Var.T();
            if (z || objT4 == obj) {
                objT4 = new gy0(mb4Var, (byte) 21);
                eg4Var.r0(objT4);
            }
            jj7.m(ci6VarA, strH, null, mb4Var2, null, f2, ac1Var, null, 0L, 0L, mb4Var3, 4.1666665f, 25.0f, false, null, 0.0d, null, null, 0.0f, function0, (mb4) objT4, eg4Var, 3072, ((i2 << 15) & 1879048192) | 432, 0, 517012);
        } else {
            hslBand2 = hslBand;
            hslChannel2 = hslChannel;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new le3(hslBand2, hslChannel2, f, mb4Var, function0, function1, ci6Var, i);
        }
    }

    public static final void c(yw4 yw4Var, mb4 mb4Var, ci6 ci6Var, eg4 eg4Var, int i) {
        int i2;
        yw4 yw4Var2 = yw4Var;
        Object obj = mb4Var;
        so1 so1Var = xb1.D;
        so1 so1Var2 = xb1.G;
        so1 so1Var3 = xb1.E;
        so1 so1Var4 = xb1.F;
        bn0 bn0Var = b16.N;
        yw4Var2.getClass();
        obj.getClass();
        eg4Var.j0(-553804262);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(yw4Var2) : eg4Var.i(yw4Var2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(obj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            String strH = mqg.h((zoa) vna.B.getValue(), eg4Var, 0);
            ci6 ci6VarE = s1h.e(t1a.f(ci6Var, 42.0f), "color_hsl_mini_view");
            i39 i39VarA = h39.a(p35.a, bn0Var, eg4Var, 48);
            String str = strH;
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
            to1.d.getClass();
            eg4Var.l0();
            boolean z = eg4Var.T;
            Function0 function0 = b.t0;
            if (z) {
                eg4Var.l(function0);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var4, eg4Var, i39VarA);
            lfh.g(so1Var3, eg4Var, mo7VarM);
            lq0.u(iHashCode, eg4Var, so1Var2, eg4Var);
            lfh.g(so1Var, eg4Var, ci6VarG);
            eg4Var.h0(756599591);
            ij3 ij3Var = HslBand.L;
            t1 t1VarD = ok2.d(ij3Var, ij3Var);
            while (t1VarD.hasNext()) {
                HslBand hslBand = (HslBand) t1VarD.next();
                ix4 ix4VarI = yw4Var2.i(hslBand);
                float fMax = Math.max(Math.abs(ix4VarI.a), Math.max(Math.abs(ix4VarI.b), Math.abs(ix4VarI.c)));
                String strH2 = mqg.h(f(hslBand), eg4Var, 0);
                ci6 ci6VarC = nhg.c(t1a.b(new eo5(1.0f, true), 1.0f), v29.a(8.0f));
                boolean zE = ((i2 & 112) == 32) | eg4Var.e(hslBand.ordinal());
                Object objT = eg4Var.T();
                Object obj2 = ap1.a;
                if (zE || objT == obj2) {
                    objT = new zf4(obj, hslBand, (byte) 8);
                    eg4Var.r0(objT);
                }
                ci6 ci6VarB = ws8.b(ci6VarC, false, null, null, (Function0) objT, 15);
                String str2 = str;
                boolean zG = eg4Var.g(str2) | eg4Var.g(strH2);
                Object objT2 = eg4Var.T();
                if (zG || objT2 == obj2) {
                    objT2 = new cd(str2, strH2, (byte) 4);
                    eg4Var.r0(objT2);
                }
                ci6 ci6VarA = nf9.a(ci6VarB, false, (mb4) objT2);
                bn0 bn0Var2 = bn0Var;
                xk1 xk1VarA = wk1.a(new m00(4.0f, false, new t6(bn0Var, (byte) 3)), b16.Q, eg4Var, 54);
                int i3 = i2;
                int iHashCode2 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM2 = eg4Var.m();
                ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarA);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(function0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var4, eg4Var, xk1VarA);
                lfh.g(so1Var3, eg4Var, mo7VarM2);
                lq0.u(iHashCode2, eg4Var, so1Var2, eg4Var);
                lfh.g(so1Var, eg4Var, ci6VarG2);
                zh6 zh6Var = zh6.b;
                ci6 ci6VarC2 = nhg.c(t1a.k(zh6Var, 18.0f), v29.a(5.0f));
                uc1 uc1Var = Color.Companion;
                so1 so1Var5 = so1Var2;
                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(uc1.c(uc1Var, hslBand.A, 0.82f, 0.94f), fMax > 0.0f ? 1.0f : 0.55f, 0.0f, 0.0f, 0.0f, 14, null);
                gw4 gw4Var = nug.a;
                xs0.a(ge5.k(ci6VarC2, jM13copywmQWz5c$default, gw4Var), eg4Var, 0);
                ci6 ci6VarC3 = nhg.c(t1a.l(zh6Var, 18.0f, 3.0f), v29.a);
                uc1Var.getClass();
                so1 so1Var6 = so1Var3;
                ci6 ci6VarK = ge5.k(ci6VarC3, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.15f, 0.0f, 0.0f, 0.0f, 14, null), gw4Var);
                r96 r96VarC = xs0.c(b16.G, false);
                int iHashCode3 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM3 = eg4Var.m();
                ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarK);
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(function0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var4, eg4Var, r96VarC);
                so1Var3 = so1Var6;
                lfh.g(so1Var3, eg4Var, mo7VarM3);
                lq0.u(iHashCode3, eg4Var, so1Var5, eg4Var);
                lfh.g(so1Var, eg4Var, ci6VarG3);
                if (fMax > 0.0f) {
                    eg4Var.h0(-1838797207);
                    xs0.a(ge5.k(t1a.l(zh6Var, (anh.h(fMax, 0.15f, 1.0f) * 18.0f) + 0.0f, 3.0f), ColorKt.Color(4294967295L), gw4Var), eg4Var, 0);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1167930030);
                    eg4Var.r(false);
                }
                eg4Var.r(true);
                eg4Var.r(true);
                obj = mb4Var;
                so1Var2 = so1Var5;
                i2 = i3;
                bn0Var = bn0Var2;
                str = str2;
                yw4Var2 = yw4Var;
            }
            eg4Var.r(false);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 12, i, (Object) yw4Var, (Object) mb4Var, (Object) ci6Var);
        }
    }

    public static final void d(HslBand hslBand, boolean z, boolean z2, Function0 function0, eg4 eg4Var, int i) {
        boolean z3;
        HslBand hslBand2;
        eg4Var.j0(1952656739);
        int i2 = i | (eg4Var.e(hslBand.ordinal()) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.h(z2) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            String strH = mqg.h(f(hslBand), eg4Var, 0);
            ci6 ci6VarK = t1a.k(zh6.b, 32.0f);
            boolean z4 = (i2 & 896) == 256;
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (z4 || objT == obj) {
                objT = new k5((byte) 11, z2);
                eg4Var.r0(objT);
            }
            ci6 ci6VarB = fme.b(ci6VarK, (mb4) objT);
            uc1 uc1Var = Color.Companion;
            uc1Var.getClass();
            int i3 = i2 & 112;
            ci6 ci6VarJ = pzf.j(ci6VarB, z, ColorKt.Color(4294967295L), eg4Var, 0);
            z3 = z;
            hslBand2 = hslBand;
            ci6 ci6VarB2 = ws8.b(ge5.k(ci6VarJ, uc1.c(uc1Var, hslBand2.A, 0.82f, 0.94f), nug.a), false, null, null, function0, 15);
            boolean zG = eg4Var.g(strH) | (i3 == 32);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == obj) {
                objT2 = new eg1(strH, z3, (byte) 2);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarA = nf9.a(ci6VarB2, false, (mb4) objT2);
            String lowerCase = hslBand2.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            xs0.a(s1h.e(ci6VarA, "color_hsl_band_".concat(lowerCase)), eg4Var, 0);
        } else {
            z3 = z;
            hslBand2 = hslBand;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j11(hslBand2, z3, z2, function0, i, (byte) 5);
        }
    }

    public static final int e(ec9 ec9Var, byte b2, int i, int i2) {
        if (i < 0 || i >= ec9Var.b()) {
            tw2.m(String.valueOf(i));
            return 0;
        }
        if (i > i2 || i2 > ec9Var.b()) {
            tw2.m(String.valueOf(i2));
            return 0;
        }
        int i3 = ec9Var.b;
        byte[] bArr = ec9Var.a;
        while (i < i2) {
            if (bArr[i3 + i] == b2) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final zoa f(HslBand hslBand) {
        switch (hslBand.ordinal()) {
            case 0:
                return (zoa) vna.z.getValue();
            case 1:
                return (zoa) vna.x.getValue();
            case 2:
                return (zoa) vna.A.getValue();
            case 3:
                return (zoa) vna.v.getValue();
            case 4:
                return (zoa) vna.t.getValue();
            case 5:
                return (zoa) vna.u.getValue();
            case 6:
                return (zoa) vna.y.getValue();
            case 7:
                return (zoa) vna.w.getValue();
            default:
                pw1.a();
                return null;
        }
    }

    public static final odc g(odc odcVar, tk5 tk5Var, Map map) {
        BlendMode blendModeC;
        tk5Var.getClass();
        if (map == null || (blendModeC = (BlendMode) map.get(odcVar.getId())) == null) {
            blendModeC = odcVar.C();
        }
        return odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, tk5Var, blendModeC, null, null, null, null, null, 262143999);
    }

    public static void h(int i, int i2) {
        String strE;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strE = brd.e("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    tw2.o(st9.l(i2, "negative size: "));
                    return;
                }
                strE = brd.e("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strE);
        }
    }

    public static void i(int i, int i2) {
        if (i < 0 || i > i2) {
            tw2.n(k("index", i, i2));
        }
    }

    public static void j(int i, int i2, int i3) {
        String strK;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strK = k("start index", i, i3);
            } else {
                strK = (i2 < 0 || i2 > i3) ? k("end index", i2, i3) : brd.e("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strK);
        }
    }

    public static String k(String str, int i, int i2) {
        if (i < 0) {
            return brd.e("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return brd.e("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        tw2.o(st9.l(i2, "negative size: "));
        return null;
    }
}
