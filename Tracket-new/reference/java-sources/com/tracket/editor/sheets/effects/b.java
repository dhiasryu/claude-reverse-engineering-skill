package com.tracket.editor.sheets.effects;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.sheets.BottomSheet$AppliedEffects;
import com.tracket.editor.sheets.BottomSheet$EffectEdit;
import com.tracket.editor.sheets.effects.b;
import defpackage.a00;
import defpackage.ac4;
import defpackage.ala;
import defpackage.ap1;
import defpackage.b0e;
import defpackage.b16;
import defpackage.be3;
import defpackage.bf3;
import defpackage.c13;
import defpackage.cc4;
import defpackage.cf3;
import defpackage.ci6;
import defpackage.ck8;
import defpackage.cp0;
import defpackage.d0;
import defpackage.d00;
import defpackage.da3;
import defpackage.doa;
import defpackage.e83;
import defpackage.ea3;
import defpackage.eg4;
import defpackage.ela;
import defpackage.eo5;
import defpackage.ex1;
import defpackage.f;
import defpackage.f57;
import defpackage.fpe;
import defpackage.g4b;
import defpackage.g53;
import defpackage.g64;
import defpackage.ge5;
import defpackage.h39;
import defpackage.hd0;
import defpackage.hm;
import defpackage.hp0;
import defpackage.i39;
import defpackage.ie3;
import defpackage.ima;
import defpackage.iy1;
import defpackage.j73;
import defpackage.jq1;
import defpackage.jt0;
import defpackage.jw2;
import defpackage.k55;
import defpackage.k6b;
import defpackage.k6f;
import defpackage.knh;
import defpackage.lfh;
import defpackage.lk2;
import defpackage.ll0;
import defpackage.lng;
import defpackage.lp6;
import defpackage.lq0;
import defpackage.m00;
import defpackage.mb4;
import defpackage.me3;
import defpackage.mo7;
import defpackage.mqg;
import defpackage.n2h;
import defpackage.n6h;
import defpackage.nhg;
import defpackage.nig;
import defpackage.nla;
import defpackage.nug;
import defpackage.o33;
import defpackage.o5;
import defpackage.oc1;
import defpackage.od9;
import defpackage.p8g;
import defpackage.pch;
import defpackage.pe3;
import defpackage.pj2;
import defpackage.pn1;
import defpackage.pv2;
import defpackage.pw1;
import defpackage.q62;
import defpackage.qe3;
import defpackage.r0b;
import defpackage.r45;
import defpackage.r96;
import defpackage.rd3;
import defpackage.re5;
import defpackage.rye;
import defpackage.s13;
import defpackage.s1h;
import defpackage.s81;
import defpackage.sa3;
import defpackage.so1;
import defpackage.t13;
import defpackage.t1a;
import defpackage.t6;
import defpackage.t86;
import defpackage.to1;
import defpackage.tv2;
import defpackage.tw2;
import defpackage.u29;
import defpackage.uf3;
import defpackage.ui5;
import defpackage.v29;
import defpackage.ve1;
import defpackage.ve3;
import defpackage.vf3;
import defpackage.vg1;
import defpackage.vja;
import defpackage.vp2;
import defpackage.vqg;
import defpackage.vtg;
import defpackage.w86;
import defpackage.w99;
import defpackage.we3;
import defpackage.weh;
import defpackage.wk1;
import defpackage.ws8;
import defpackage.x93;
import defpackage.xb1;
import defpackage.xe3;
import defpackage.xk1;
import defpackage.xs0;
import defpackage.xx8;
import defpackage.y2c;
import defpackage.yi8;
import defpackage.yv2;
import defpackage.yz;
import defpackage.zc3;
import defpackage.zd3;
import defpackage.zh6;
import defpackage.zna;
import defpackage.zoa;
import defpackage.zq0;
import defpackage.zvg;
import defpackage.zx2;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    public static final float a;
    public static final float b;
    public static final long c;
    public static final long d;
    public static final long e;
    public static final u29 f;
    public static final float g;
    public static final long h;
    public static final float i;
    public static final long j;

    static {
        float f2 = s13.d;
        a = f2;
        b = f2;
        c = ColorKt.Color(4294309365L);
        d = ColorKt.Color(4279505940L);
        e = ColorKt.Color(4289873226L);
        f = v29.a(8.0f);
        g = 52.0f;
        Color.Companion.getClass();
        h = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null);
        i = 1.5f;
        j = ColorKt.Color(4293454573L);
    }

    public static final void a(final jw2 jw2Var, final String str, final long j2, final Integer num, final long j3, eg4 eg4Var, final int i2) {
        int i3;
        zh6 zh6Var;
        long j4;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1122504979);
        if ((i2 & 6) == 0) {
            i3 = (eg4Var2.g(jw2Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= eg4Var2.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= eg4Var2.f(j2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= eg4Var2.g(num) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= eg4Var2.f(j3) ? 16384 : 8192;
        }
        if (eg4Var2.Y(i3 & 1, (i3 & 9363) != 9362)) {
            zh6 zh6Var2 = zh6.b;
            ci6 ci6VarK = vqg.k(zh6Var2, 4.0f, 0.0f, 2);
            xk1 xk1VarA = wk1.a(new m00(3.0f, false, new t6(b16.N, (byte) 3)), b16.Q, eg4Var2, 54);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var = androidx.compose.ui.node.b.t0;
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
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, zh6Var2);
            eg4Var2.l0();
            int i4 = i3;
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            r45.a(k55.b(jw2Var, eg4Var2, i4 & 14), null, t1a.k(zh6Var2, 20.0f), null, null, 0.0f, new hp0(j2, 5), eg4Var2, 440, 56);
            if (num != null) {
                eg4Var2.h0(1476914242);
                String strValueOf = String.valueOf(num.intValue());
                if (Color.m16getAlphaimpl(j3) > 0.5f) {
                    eg4Var2.h0(1294570707);
                    eg4Var2.r(false);
                    j4 = j3;
                } else {
                    eg4Var2.h0(1294572048);
                    j4 = ((t86) eg4Var2.k(w86.a)).a.p;
                    eg4Var2.r(false);
                }
                zh6Var = zh6Var2;
                g4b.b(strValueOf, vqg.k(t1a.a(ge5.k(lng.c(jt0.a.a(zh6Var2, b16.F), 7.0f, -5.0f), j2, v29.a), 13.0f, Float.NaN), 3.0f, 0.0f, 2), j4, null, 0L, g64.J, null, 0L, new r0b(3), 0L, 0, false, 1, 0, null, k6b.a(((t86) eg4Var2.k(w86.a)).b.o, 0L, n2h.d(9), null, null, 0L, 0, n2h.d(12), null, 16646141), eg4Var, 1572864, 24576, 113592);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                zh6Var = zh6Var2;
                eg4Var2.h0(1477520633);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
            k6b k6bVar = ((t86) eg4Var2.k(w86.a)).b.n;
            Color.Companion.getClass();
            g4b.b(str, t1a.d(zh6Var, 1.0f), j2, new hd0(n2h.d(9), n2h.d(12), n2h.c(0.25d)), 0L, (Color.m15equalsimpl0(j2, ColorKt.Color(4294967295L)) || Color.m15equalsimpl0(j2, d)) ? g64.I : null, null, 0L, new r0b(3), 0L, 0, false, 1, 0, null, k6bVar, eg4Var, ((i4 >> 3) & 14) | 48 | (i4 & 896), 24576, 113584);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: se3
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    b.a(jw2Var, str, j2, num, j3, (eg4) obj, knh.i(i2 | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(boolean z, mb4 mb4Var, int i2, boolean z2, Function0 function0, Function0 function1, Function0 function2, Function0 function3, eg4 eg4Var, int i3) {
        eg4Var.j0(582691257);
        int i4 = i3 | (eg4Var.h(z) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16) | (eg4Var.e(i2) ? 256 : 128) | (eg4Var.h(z2) ? 2048 : 1024) | (eg4Var.i(function0) ? 16384 : 8192) | (eg4Var.i(function1) ? 131072 : 65536) | (eg4Var.i(function2) ? 1048576 : 524288) | (eg4Var.i(function3) ? 8388608 : 4194304);
        if (eg4Var.Y(i4 & 1, (i4 & 4793491) != 4793490)) {
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var, zh6Var);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(androidx.compose.ui.node.b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            ci6 ci6VarC = nhg.c(zh6Var, v29.a(6.0f));
            xx8 xx8Var = new xx8(0);
            int i5 = i4 & 112;
            boolean z3 = i5 == 32;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z3 || objT == b16Var) {
                objT = new be3(mb4Var, (byte) 1);
                eg4Var.r0(objT);
            }
            r45.a(k55.b((jw2) yv2.P.getValue(), eg4Var, 0), mqg.h((zoa) nla.T.getValue(), eg4Var, 0), s1h.e(t1a.k(vqg.i(ws8.b(ci6VarC, false, null, xx8Var, (Function0) objT, 11), 6.0f), 24.0f), "applied-effect-menu"), null, null, 0.0f, new hp0(((t86) eg4Var.k(w86.a)).a.o, 5), eg4Var, 8, 56);
            boolean z4 = i5 == 32;
            Object objT2 = eg4Var.T();
            if (z4 || objT2 == b16Var) {
                objT2 = new be3(mb4Var, (byte) 2);
                eg4Var.r0(objT2);
            }
            n6h.a(z, (Function0) objT2, null, 0L, null, vtg.d(-273846896, new pe3(i2, z2, function0, function1, function2, function3, mb4Var), eg4Var), eg4Var, (i4 & 14) | 196608, 28);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new qe3(z, mb4Var, i2, z2, function0, function1, function2, function3, i3);
        }
    }

    public static final void c(zoa zoaVar, jw2 jw2Var, boolean z, pn1 pn1Var, g53 g53Var, eg4 eg4Var, int i2, int i3) {
        int i4;
        int i5;
        boolean z2;
        pn1 pn1Var2;
        eg4Var.j0(350015528);
        int i6 = i2 | (eg4Var.g(zoaVar) ? 4 : 2) | (eg4Var.g(jw2Var) ? 32 : 16);
        int i7 = i3 & 4;
        if (i7 != 0) {
            i4 = i6 | 384;
        } else {
            i4 = i6 | (eg4Var.h(z) ? 256 : 128);
        }
        int i8 = i3 & 8;
        if (i8 != 0) {
            i5 = i4 | 3072;
        } else {
            i5 = i4 | (eg4Var.i(pn1Var) ? 2048 : 1024);
        }
        int i9 = i5 | (eg4Var.i(g53Var) ? 16384 : 8192);
        byte b2 = 0;
        if (eg4Var.Y(i9 & 1, (i9 & 9363) != 9362)) {
            if (i7 != 0) {
                z = true;
            }
            if (i8 != 0) {
                pn1Var = null;
            }
            pn1 pn1Var3 = pn1Var;
            boolean z3 = z;
            n6h.b(vtg.d(1625566945, new d0(zoaVar, (byte) 26), eg4Var), g53Var, null, vtg.d(780096510, new we3(jw2Var, z, b2), eg4Var), pn1Var3, z3, eg4Var, ((i9 >> 9) & 112) | 3078 | ((i9 << 3) & 57344) | ((i9 << 9) & 458752), 4);
            pn1Var2 = pn1Var3;
            z2 = z3;
        } else {
            eg4Var.b0();
            z2 = z;
            pn1Var2 = pn1Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xe3(zoaVar, jw2Var, z2, pn1Var2, g53Var, i2, i3);
        }
    }

    public static final void d(final int i2, boolean z, g53 g53Var, g53 g53Var2, g53 g53Var3, g53 g53Var4, eg4 eg4Var, int i3) {
        jw2 jw2Var;
        pn1 pn1VarD;
        eg4Var.j0(2104464978);
        int i4 = i3 | (eg4Var.e(i2) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.i(g53Var) ? 256 : 128) | (eg4Var.i(g53Var2) ? 2048 : 1024) | (eg4Var.i(g53Var3) ? 16384 : 8192) | (eg4Var.i(g53Var4) ? 131072 : 65536);
        if (eg4Var.Y(i4 & 1, (74899 & i4) != 74898)) {
            c((zoa) zna.b.getValue(), (jw2) tv2.m0.getValue(), false, null, g53Var, eg4Var, (i4 << 6) & 57344, 12);
            int i5 = i4 << 3;
            c((zoa) doa.f.getValue(), (jw2) tv2.v0.getValue(), false, null, g53Var2, eg4Var, i5 & 57344, 12);
            zoa zoaVar = (zoa) ala.Q0.getValue();
            if (i2 > 0) {
                jw2Var = (jw2) yv2.y0.getValue();
                eg4Var.h0(479256081);
                pn1VarD = vtg.d(1372674019, new ac4() { // from class: ue3
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        eg4 eg4Var2 = (eg4) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        if (eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                            b.k(i2, null, eg4Var2, 0, 2);
                        } else {
                            eg4Var2.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var);
                eg4Var.r(false);
            } else {
                jw2Var = (jw2) yv2.A0.getValue();
                eg4Var.h0(479322699);
                eg4Var.r(false);
                pn1VarD = null;
            }
            c(zoaVar, jw2Var, z, pn1VarD, g53Var3, eg4Var, (i5 & 896) | (i4 & 57344), 0);
            c((zoa) zna.Z.getValue(), (jw2) tv2.p0.getValue(), false, null, g53Var4, eg4Var, (i4 >> 3) & 57344, 12);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ve3(i2, z, g53Var, g53Var2, g53Var3, g53Var4, i3);
        }
    }

    public static final void e(a00 a00Var, eg4 eg4Var, int i2) {
        a00 a00Var2;
        eg4 eg4Var2;
        x93 x93Var;
        eg4Var.j0(-452752108);
        byte b2 = 2;
        int i3 = ((i2 & 8) == 0 ? eg4Var.g(a00Var) : eg4Var.i(a00Var) ? 4 : 2) | i2;
        if (eg4Var.Y(i3 & 1, (i3 & 3) != 2)) {
            eg4Var.f0(-1303076102, a00Var);
            Object objT = eg4Var.T();
            byte b3 = 8;
            if (objT == ap1.a) {
                objT = new zd3(b3);
                eg4Var.r0(objT);
            }
            int i4 = a00.F;
            int i5 = i3 & 14;
            lp6 lp6VarD = nig.d(a00Var, (mb4) objT, eg4Var, 392 | i5);
            Integer num = ((yz) lp6VarD.getValue()).f;
            sa3 sa3VarE = null;
            if (num != null && (x93Var = (x93) oc1.S(num.intValue(), ((yz) lp6VarD.getValue()).a)) != null) {
                sa3VarE = x93Var.e();
            }
            sa3 sa3Var = sa3VarE;
            if (sa3Var == null || ((yz) lp6VarD.getValue()).e.a.a.isEmpty()) {
                a00Var2 = a00Var;
                eg4Var2 = eg4Var;
                eg4Var2.h0(-1740311442);
                eg4Var2.r(false);
            } else {
                eg4Var.h0(-1740420996);
                a00Var2 = a00Var;
                eg4Var2 = eg4Var;
                n(a00Var2, null, ((yz) lp6VarD.getValue()).e, sa3Var, eg4Var2, 8 | i5);
                eg4Var2.r(false);
            }
            eg4Var2.r(false);
        } else {
            a00Var2 = a00Var;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new da3(a00Var2, i2, b2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0111  */
    /* JADX WARN: Code duplicated, block: B:101:0x0113  */
    /* JADX WARN: Code duplicated, block: B:104:0x011c  */
    /* JADX WARN: Code duplicated, block: B:106:0x011f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0122  */
    /* JADX WARN: Code duplicated, block: B:109:0x0126  */
    /* JADX WARN: Code duplicated, block: B:110:0x0129  */
    /* JADX WARN: Code duplicated, block: B:112:0x012d  */
    /* JADX WARN: Code duplicated, block: B:113:0x012f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0132  */
    /* JADX WARN: Code duplicated, block: B:116:0x0135  */
    /* JADX WARN: Code duplicated, block: B:118:0x0139  */
    /* JADX WARN: Code duplicated, block: B:119:0x013c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0140  */
    /* JADX WARN: Code duplicated, block: B:122:0x0143  */
    /* JADX WARN: Code duplicated, block: B:125:0x0157  */
    /* JADX WARN: Code duplicated, block: B:127:0x015b  */
    /* JADX WARN: Code duplicated, block: B:129:0x015e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x0163  */
    /* JADX WARN: Code duplicated, block: B:133:0x0194  */
    /* JADX WARN: Code duplicated, block: B:135:0x0198 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:137:0x019d  */
    /* JADX WARN: Code duplicated, block: B:139:0x01c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:140:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:142:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:145:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:147:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:151:0x0256  */
    /* JADX WARN: Code duplicated, block: B:152:0x025c  */
    /* JADX WARN: Code duplicated, block: B:154:0x0297  */
    /* JADX WARN: Code duplicated, block: B:157:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:159:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:51:0x0085  */
    /* JADX WARN: Code duplicated, block: B:53:0x0088  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:60:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b2 A[PHI: r15
      0x00b2: PHI (r15v1 int) = (r15v0 int), (r15v11 int), (r15v12 int) binds: [B:59:0x009a, B:68:0x00b0, B:67:0x00ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00be  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:84:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:95:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:96:0x0102  */
    /* JADX WARN: Instruction removed from duplicated block: B:125:0x0157, please report this as an issue */
    public static final void f(final jw2 jw2Var, final String str, final ci6 ci6Var, String str2, boolean z, Integer num, ActionStyle actionStyle, Function0 function0, String str3, final Function0 function1, eg4 eg4Var, final int i2, final int i3) {
        int i4;
        String str4;
        String str5;
        int i5;
        boolean z2;
        int i6;
        int i7;
        Integer num2;
        int i8;
        int i9;
        int i10;
        int i11;
        Function0 function2;
        int i12;
        int i13;
        int i14;
        boolean z3;
        final Function0 function3;
        final String str6;
        final ActionStyle actionStyle2;
        final String str7;
        final boolean z4;
        final Integer num3;
        yi8 yi8VarV;
        String str8;
        boolean z5;
        Integer num4;
        ActionStyle actionStyle3;
        Function0 function4;
        String str9;
        long j2;
        int iOrdinal;
        float f2;
        float f3;
        f57 f57Var;
        int i15;
        int iOrdinal2;
        eg4Var.j0(-1062672785);
        if ((i2 & 6) == 0) {
            i4 = (eg4Var.g(jw2Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            str4 = str;
            i4 |= eg4Var.g(str4) ? 32 : 16;
        } else {
            str4 = str;
        }
        if ((i2 & 384) == 0) {
            i4 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        int i16 = i3 & 8;
        if (i16 == 0) {
            if ((i2 & 3072) == 0) {
                str5 = str2;
                i4 |= eg4Var.g(str5) ? 2048 : 1024;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    z2 = z;
                    if (eg4Var.h(z2)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((196608 & i2) == 0) {
                        num2 = num;
                        if (eg4Var.g(num2)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 64;
                    i10 = 1572864;
                    if (i9 != 0) {
                        i4 |= i10;
                    } else if ((1572864 & i2) == 0) {
                        if (actionStyle == null) {
                            iOrdinal2 = -1;
                        } else {
                            iOrdinal2 = actionStyle.ordinal();
                        }
                        if (eg4Var.e(iOrdinal2)) {
                            i10 = 1048576;
                        } else {
                            i10 = 524288;
                        }
                        i4 |= i10;
                    }
                    i11 = i3 & 128;
                    if (i11 != 0) {
                        i4 |= 12582912;
                        function2 = function0;
                    } else {
                        function2 = function0;
                        if ((i2 & 12582912) == 0) {
                            if (eg4Var.i(function2)) {
                                i12 = 8388608;
                            } else {
                                i12 = 4194304;
                            }
                            i4 |= i12;
                        }
                    }
                    i13 = i3 & 256;
                    if (i13 != 0) {
                        if ((i2 & 100663296) == 0) {
                            if (eg4Var.g(str3)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i4 |= i14;
                        }
                        if ((i2 & 805306368) == 0) {
                            if (eg4Var.i(function1)) {
                                i15 = 536870912;
                            } else {
                                i15 = 268435456;
                            }
                            i4 |= i15;
                        }
                        if ((i4 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (eg4Var.Y(i4 & 1, z3)) {
                            if (i16 != 0) {
                                str8 = null;
                            } else {
                                str8 = str5;
                            }
                            if (i5 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i7 != 0) {
                                num4 = null;
                            } else {
                                num4 = num2;
                            }
                            if (i9 != 0) {
                                actionStyle3 = ActionStyle.A;
                            } else {
                                actionStyle3 = actionStyle;
                            }
                            if (i11 != 0) {
                                function4 = null;
                            } else {
                                function4 = function2;
                            }
                            if (i13 != 0) {
                                str9 = null;
                            } else {
                                str9 = str3;
                            }
                            j2 = ((t86) eg4Var.k(w86.a)).a.q;
                            iOrdinal = actionStyle3.ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal != 1) {
                                    f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                                } else if (iOrdinal == 2) {
                                    pw1.a();
                                    return;
                                } else {
                                    Color colorM4boximpl = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                                    Color.Companion.getClass();
                                    f57Var = new f57(colorM4boximpl, Color.m4boximpl(ColorKt.Color(4294967295L)));
                                }
                            } else {
                                if (z5) {
                                    f2 = 0.1f;
                                } else {
                                    f2 = 0.05f;
                                }
                                Color colorM4boximpl2 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                                if (z5) {
                                    f3 = 0.85f;
                                } else {
                                    f3 = 0.32f;
                                }
                                f57Var = new f57(colorM4boximpl2, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                            }
                            long jM24unboximpl = ((Color) f57Var.A).m24unboximpl();
                            long jM24unboximpl2 = ((Color) f57Var.B).m24unboximpl();
                            ci6 ci6VarC = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                            r96 r96VarC = xs0.c(b16.H, false);
                            int iHashCode = Long.hashCode(eg4Var.U);
                            mo7 mo7VarM = eg4Var.m();
                            ci6 ci6VarG = p8g.g(eg4Var, ci6VarC);
                            to1.d.getClass();
                            eg4Var.l0();
                            if (eg4Var.T) {
                                eg4Var.l(androidx.compose.ui.node.b.t0);
                            } else {
                                eg4Var.u0();
                            }
                            lfh.g(xb1.F, eg4Var, r96VarC);
                            lfh.g(xb1.E, eg4Var, mo7VarM);
                            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                            lfh.e(eg4Var);
                            lfh.g(xb1.D, eg4Var, ci6VarG);
                            a(jw2Var, str4, jM24unboximpl2, num4, jM24unboximpl, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                            eg4Var.r(true);
                            actionStyle2 = actionStyle3;
                            num3 = num4;
                            z4 = z5;
                            str6 = str8;
                            str7 = str9;
                            function3 = function4;
                        } else {
                            eg4Var.b0();
                            String str10 = str5;
                            function3 = function2;
                            str6 = str10;
                            actionStyle2 = actionStyle;
                            str7 = str3;
                            z4 = z2;
                            num3 = num2;
                        }
                        yi8VarV = eg4Var.v();
                        if (yi8VarV != null) {
                            yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                                @Override // defpackage.ac4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                                    return y2c.a;
                                }
                            };
                        }
                    }
                    i4 |= 100663296;
                    if ((i2 & 805306368) == 0) {
                        if (eg4Var.i(function1)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i4 |= i15;
                    }
                    if ((i4 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (eg4Var.Y(i4 & 1, z3)) {
                        if (i16 != 0) {
                            str8 = null;
                        } else {
                            str8 = str5;
                        }
                        if (i5 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i7 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i9 != 0) {
                            actionStyle3 = ActionStyle.A;
                        } else {
                            actionStyle3 = actionStyle;
                        }
                        if (i11 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i13 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        j2 = ((t86) eg4Var.k(w86.a)).a.q;
                        iOrdinal = actionStyle3.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                            } else if (iOrdinal == 2) {
                                pw1.a();
                                return;
                            } else {
                                Color colorM4boximpl3 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                                Color.Companion.getClass();
                                f57Var = new f57(colorM4boximpl3, Color.m4boximpl(ColorKt.Color(4294967295L)));
                            }
                        } else {
                            if (z5) {
                                f2 = 0.1f;
                            } else {
                                f2 = 0.05f;
                            }
                            Color colorM4boximpl4 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                            if (z5) {
                                f3 = 0.85f;
                            } else {
                                f3 = 0.32f;
                            }
                            f57Var = new f57(colorM4boximpl4, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                        }
                        long jM24unboximpl3 = ((Color) f57Var.A).m24unboximpl();
                        long jM24unboximpl4 = ((Color) f57Var.B).m24unboximpl();
                        ci6 ci6VarC2 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl3, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                        r96 r96VarC2 = xs0.c(b16.H, false);
                        int iHashCode2 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM2 = eg4Var.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarC2);
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(androidx.compose.ui.node.b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, r96VarC2);
                        lfh.g(xb1.E, eg4Var, mo7VarM2);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode2));
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG2);
                        a(jw2Var, str4, jM24unboximpl4, num4, jM24unboximpl3, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                        eg4Var.r(true);
                        actionStyle2 = actionStyle3;
                        num3 = num4;
                        z4 = z5;
                        str6 = str8;
                        str7 = str9;
                        function3 = function4;
                    } else {
                        eg4Var.b0();
                        String str11 = str5;
                        function3 = function2;
                        str6 = str11;
                        actionStyle2 = actionStyle;
                        str7 = str3;
                        z4 = z2;
                        num3 = num2;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                                return y2c.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                num2 = num;
                i9 = i3 & 64;
                i10 = 1572864;
                if (i9 != 0) {
                    i4 |= i10;
                } else if ((1572864 & i2) == 0) {
                    if (actionStyle == null) {
                        iOrdinal2 = -1;
                    } else {
                        iOrdinal2 = actionStyle.ordinal();
                    }
                    if (eg4Var.e(iOrdinal2)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 128;
                if (i11 != 0) {
                    i4 |= 12582912;
                    function2 = function0;
                } else {
                    function2 = function0;
                    if ((i2 & 12582912) == 0) {
                        if (eg4Var.i(function2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i4 |= i12;
                    }
                }
                i13 = i3 & 256;
                if (i13 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (eg4Var.g(str3)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i4 |= i14;
                    }
                    if ((i2 & 805306368) == 0) {
                        if (eg4Var.i(function1)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i4 |= i15;
                    }
                    if ((i4 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (eg4Var.Y(i4 & 1, z3)) {
                        if (i16 != 0) {
                            str8 = null;
                        } else {
                            str8 = str5;
                        }
                        if (i5 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i7 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i9 != 0) {
                            actionStyle3 = ActionStyle.A;
                        } else {
                            actionStyle3 = actionStyle;
                        }
                        if (i11 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i13 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        j2 = ((t86) eg4Var.k(w86.a)).a.q;
                        iOrdinal = actionStyle3.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                            } else if (iOrdinal == 2) {
                                pw1.a();
                                return;
                            } else {
                                Color colorM4boximpl5 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                                Color.Companion.getClass();
                                f57Var = new f57(colorM4boximpl5, Color.m4boximpl(ColorKt.Color(4294967295L)));
                            }
                        } else {
                            if (z5) {
                                f2 = 0.1f;
                            } else {
                                f2 = 0.05f;
                            }
                            Color colorM4boximpl6 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                            if (z5) {
                                f3 = 0.85f;
                            } else {
                                f3 = 0.32f;
                            }
                            f57Var = new f57(colorM4boximpl6, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                        }
                        long jM24unboximpl5 = ((Color) f57Var.A).m24unboximpl();
                        long jM24unboximpl6 = ((Color) f57Var.B).m24unboximpl();
                        ci6 ci6VarC3 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl5, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                        r96 r96VarC3 = xs0.c(b16.H, false);
                        int iHashCode3 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM3 = eg4Var.m();
                        ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarC3);
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(androidx.compose.ui.node.b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, r96VarC3);
                        lfh.g(xb1.E, eg4Var, mo7VarM3);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode3));
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG3);
                        a(jw2Var, str4, jM24unboximpl6, num4, jM24unboximpl5, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                        eg4Var.r(true);
                        actionStyle2 = actionStyle3;
                        num3 = num4;
                        z4 = z5;
                        str6 = str8;
                        str7 = str9;
                        function3 = function4;
                    } else {
                        eg4Var.b0();
                        String str12 = str5;
                        function3 = function2;
                        str6 = str12;
                        actionStyle2 = actionStyle;
                        str7 = str3;
                        z4 = z2;
                        num3 = num2;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                                return y2c.a;
                            }
                        };
                    }
                }
                i4 |= 100663296;
                if ((i2 & 805306368) == 0) {
                    if (eg4Var.i(function1)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i4 |= i15;
                }
                if ((i4 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i4 & 1, z3)) {
                    if (i16 != 0) {
                        str8 = null;
                    } else {
                        str8 = str5;
                    }
                    if (i5 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i7 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i9 != 0) {
                        actionStyle3 = ActionStyle.A;
                    } else {
                        actionStyle3 = actionStyle;
                    }
                    if (i11 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i13 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    j2 = ((t86) eg4Var.k(w86.a)).a.q;
                    iOrdinal = actionStyle3.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                        } else if (iOrdinal == 2) {
                            pw1.a();
                            return;
                        } else {
                            Color colorM4boximpl7 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                            Color.Companion.getClass();
                            f57Var = new f57(colorM4boximpl7, Color.m4boximpl(ColorKt.Color(4294967295L)));
                        }
                    } else {
                        if (z5) {
                            f2 = 0.1f;
                        } else {
                            f2 = 0.05f;
                        }
                        Color colorM4boximpl8 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                        if (z5) {
                            f3 = 0.85f;
                        } else {
                            f3 = 0.32f;
                        }
                        f57Var = new f57(colorM4boximpl8, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                    }
                    long jM24unboximpl7 = ((Color) f57Var.A).m24unboximpl();
                    long jM24unboximpl8 = ((Color) f57Var.B).m24unboximpl();
                    ci6 ci6VarC4 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl7, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                    r96 r96VarC4 = xs0.c(b16.H, false);
                    int iHashCode4 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM4 = eg4Var.m();
                    ci6 ci6VarG4 = p8g.g(eg4Var, ci6VarC4);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(androidx.compose.ui.node.b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC4);
                    lfh.g(xb1.E, eg4Var, mo7VarM4);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode4));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG4);
                    a(jw2Var, str4, jM24unboximpl8, num4, jM24unboximpl7, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                    eg4Var.r(true);
                    actionStyle2 = actionStyle3;
                    num3 = num4;
                    z4 = z5;
                    str6 = str8;
                    str7 = str9;
                    function3 = function4;
                } else {
                    eg4Var.b0();
                    String str13 = str5;
                    function3 = function2;
                    str6 = str13;
                    actionStyle2 = actionStyle;
                    str7 = str3;
                    z4 = z2;
                    num3 = num2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                            return y2c.a;
                        }
                    };
                }
            }
            i4 |= 24576;
            z2 = z;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    num2 = num;
                    if (eg4Var.g(num2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 64;
                i10 = 1572864;
                if (i9 != 0) {
                    i4 |= i10;
                } else if ((1572864 & i2) == 0) {
                    if (actionStyle == null) {
                        iOrdinal2 = -1;
                    } else {
                        iOrdinal2 = actionStyle.ordinal();
                    }
                    if (eg4Var.e(iOrdinal2)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 128;
                if (i11 != 0) {
                    i4 |= 12582912;
                    function2 = function0;
                } else {
                    function2 = function0;
                    if ((i2 & 12582912) == 0) {
                        if (eg4Var.i(function2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i4 |= i12;
                    }
                }
                i13 = i3 & 256;
                if (i13 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (eg4Var.g(str3)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i4 |= i14;
                    }
                    if ((i2 & 805306368) == 0) {
                        if (eg4Var.i(function1)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i4 |= i15;
                    }
                    if ((i4 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (eg4Var.Y(i4 & 1, z3)) {
                        if (i16 != 0) {
                            str8 = null;
                        } else {
                            str8 = str5;
                        }
                        if (i5 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i7 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i9 != 0) {
                            actionStyle3 = ActionStyle.A;
                        } else {
                            actionStyle3 = actionStyle;
                        }
                        if (i11 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i13 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        j2 = ((t86) eg4Var.k(w86.a)).a.q;
                        iOrdinal = actionStyle3.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                            } else if (iOrdinal == 2) {
                                pw1.a();
                                return;
                            } else {
                                Color colorM4boximpl9 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                                Color.Companion.getClass();
                                f57Var = new f57(colorM4boximpl9, Color.m4boximpl(ColorKt.Color(4294967295L)));
                            }
                        } else {
                            if (z5) {
                                f2 = 0.1f;
                            } else {
                                f2 = 0.05f;
                            }
                            Color colorM4boximpl10 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                            if (z5) {
                                f3 = 0.85f;
                            } else {
                                f3 = 0.32f;
                            }
                            f57Var = new f57(colorM4boximpl10, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                        }
                        long jM24unboximpl9 = ((Color) f57Var.A).m24unboximpl();
                        long jM24unboximpl10 = ((Color) f57Var.B).m24unboximpl();
                        ci6 ci6VarC5 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl9, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                        r96 r96VarC5 = xs0.c(b16.H, false);
                        int iHashCode5 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM5 = eg4Var.m();
                        ci6 ci6VarG5 = p8g.g(eg4Var, ci6VarC5);
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(androidx.compose.ui.node.b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, r96VarC5);
                        lfh.g(xb1.E, eg4Var, mo7VarM5);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode5));
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG5);
                        a(jw2Var, str4, jM24unboximpl10, num4, jM24unboximpl9, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                        eg4Var.r(true);
                        actionStyle2 = actionStyle3;
                        num3 = num4;
                        z4 = z5;
                        str6 = str8;
                        str7 = str9;
                        function3 = function4;
                    } else {
                        eg4Var.b0();
                        String str14 = str5;
                        function3 = function2;
                        str6 = str14;
                        actionStyle2 = actionStyle;
                        str7 = str3;
                        z4 = z2;
                        num3 = num2;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                                return y2c.a;
                            }
                        };
                    }
                }
                i4 |= 100663296;
                if ((i2 & 805306368) == 0) {
                    if (eg4Var.i(function1)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i4 |= i15;
                }
                if ((i4 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i4 & 1, z3)) {
                    if (i16 != 0) {
                        str8 = null;
                    } else {
                        str8 = str5;
                    }
                    if (i5 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i7 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i9 != 0) {
                        actionStyle3 = ActionStyle.A;
                    } else {
                        actionStyle3 = actionStyle;
                    }
                    if (i11 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i13 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    j2 = ((t86) eg4Var.k(w86.a)).a.q;
                    iOrdinal = actionStyle3.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                        } else if (iOrdinal == 2) {
                            pw1.a();
                            return;
                        } else {
                            Color colorM4boximpl11 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                            Color.Companion.getClass();
                            f57Var = new f57(colorM4boximpl11, Color.m4boximpl(ColorKt.Color(4294967295L)));
                        }
                    } else {
                        if (z5) {
                            f2 = 0.1f;
                        } else {
                            f2 = 0.05f;
                        }
                        Color colorM4boximpl12 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                        if (z5) {
                            f3 = 0.85f;
                        } else {
                            f3 = 0.32f;
                        }
                        f57Var = new f57(colorM4boximpl12, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                    }
                    long jM24unboximpl11 = ((Color) f57Var.A).m24unboximpl();
                    long jM24unboximpl12 = ((Color) f57Var.B).m24unboximpl();
                    ci6 ci6VarC6 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl11, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                    r96 r96VarC6 = xs0.c(b16.H, false);
                    int iHashCode6 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM6 = eg4Var.m();
                    ci6 ci6VarG6 = p8g.g(eg4Var, ci6VarC6);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(androidx.compose.ui.node.b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC6);
                    lfh.g(xb1.E, eg4Var, mo7VarM6);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode6));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG6);
                    a(jw2Var, str4, jM24unboximpl12, num4, jM24unboximpl11, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                    eg4Var.r(true);
                    actionStyle2 = actionStyle3;
                    num3 = num4;
                    z4 = z5;
                    str6 = str8;
                    str7 = str9;
                    function3 = function4;
                } else {
                    eg4Var.b0();
                    String str15 = str5;
                    function3 = function2;
                    str6 = str15;
                    actionStyle2 = actionStyle;
                    str7 = str3;
                    z4 = z2;
                    num3 = num2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                            return y2c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            num2 = num;
            i9 = i3 & 64;
            i10 = 1572864;
            if (i9 != 0) {
                i4 |= i10;
            } else if ((1572864 & i2) == 0) {
                if (actionStyle == null) {
                    iOrdinal2 = -1;
                } else {
                    iOrdinal2 = actionStyle.ordinal();
                }
                if (eg4Var.e(iOrdinal2)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            }
            i11 = i3 & 128;
            if (i11 != 0) {
                i4 |= 12582912;
                function2 = function0;
            } else {
                function2 = function0;
                if ((i2 & 12582912) == 0) {
                    if (eg4Var.i(function2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i4 |= i12;
                }
            }
            i13 = i3 & 256;
            if (i13 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (eg4Var.g(str3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i4 |= i14;
                }
                if ((i2 & 805306368) == 0) {
                    if (eg4Var.i(function1)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i4 |= i15;
                }
                if ((i4 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i4 & 1, z3)) {
                    if (i16 != 0) {
                        str8 = null;
                    } else {
                        str8 = str5;
                    }
                    if (i5 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i7 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i9 != 0) {
                        actionStyle3 = ActionStyle.A;
                    } else {
                        actionStyle3 = actionStyle;
                    }
                    if (i11 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i13 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    j2 = ((t86) eg4Var.k(w86.a)).a.q;
                    iOrdinal = actionStyle3.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                        } else if (iOrdinal == 2) {
                            pw1.a();
                            return;
                        } else {
                            Color colorM4boximpl13 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                            Color.Companion.getClass();
                            f57Var = new f57(colorM4boximpl13, Color.m4boximpl(ColorKt.Color(4294967295L)));
                        }
                    } else {
                        if (z5) {
                            f2 = 0.1f;
                        } else {
                            f2 = 0.05f;
                        }
                        Color colorM4boximpl14 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                        if (z5) {
                            f3 = 0.85f;
                        } else {
                            f3 = 0.32f;
                        }
                        f57Var = new f57(colorM4boximpl14, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                    }
                    long jM24unboximpl13 = ((Color) f57Var.A).m24unboximpl();
                    long jM24unboximpl14 = ((Color) f57Var.B).m24unboximpl();
                    ci6 ci6VarC7 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl13, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                    r96 r96VarC7 = xs0.c(b16.H, false);
                    int iHashCode7 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM7 = eg4Var.m();
                    ci6 ci6VarG7 = p8g.g(eg4Var, ci6VarC7);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(androidx.compose.ui.node.b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC7);
                    lfh.g(xb1.E, eg4Var, mo7VarM7);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode7));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG7);
                    a(jw2Var, str4, jM24unboximpl14, num4, jM24unboximpl13, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                    eg4Var.r(true);
                    actionStyle2 = actionStyle3;
                    num3 = num4;
                    z4 = z5;
                    str6 = str8;
                    str7 = str9;
                    function3 = function4;
                } else {
                    eg4Var.b0();
                    String str16 = str5;
                    function3 = function2;
                    str6 = str16;
                    actionStyle2 = actionStyle;
                    str7 = str3;
                    z4 = z2;
                    num3 = num2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                            return y2c.a;
                        }
                    };
                }
            }
            i4 |= 100663296;
            if ((i2 & 805306368) == 0) {
                if (eg4Var.i(function1)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i4 |= i15;
            }
            if ((i4 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i4 & 1, z3)) {
                if (i16 != 0) {
                    str8 = null;
                } else {
                    str8 = str5;
                }
                if (i5 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i7 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                if (i9 != 0) {
                    actionStyle3 = ActionStyle.A;
                } else {
                    actionStyle3 = actionStyle;
                }
                if (i11 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i13 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                j2 = ((t86) eg4Var.k(w86.a)).a.q;
                iOrdinal = actionStyle3.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                    } else if (iOrdinal == 2) {
                        pw1.a();
                        return;
                    } else {
                        Color colorM4boximpl15 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                        Color.Companion.getClass();
                        f57Var = new f57(colorM4boximpl15, Color.m4boximpl(ColorKt.Color(4294967295L)));
                    }
                } else {
                    if (z5) {
                        f2 = 0.1f;
                    } else {
                        f2 = 0.05f;
                    }
                    Color colorM4boximpl16 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                    if (z5) {
                        f3 = 0.85f;
                    } else {
                        f3 = 0.32f;
                    }
                    f57Var = new f57(colorM4boximpl16, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                }
                long jM24unboximpl15 = ((Color) f57Var.A).m24unboximpl();
                long jM24unboximpl16 = ((Color) f57Var.B).m24unboximpl();
                ci6 ci6VarC8 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl15, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                r96 r96VarC8 = xs0.c(b16.H, false);
                int iHashCode8 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM8 = eg4Var.m();
                ci6 ci6VarG8 = p8g.g(eg4Var, ci6VarC8);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(androidx.compose.ui.node.b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96VarC8);
                lfh.g(xb1.E, eg4Var, mo7VarM8);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode8));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG8);
                a(jw2Var, str4, jM24unboximpl16, num4, jM24unboximpl15, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                eg4Var.r(true);
                actionStyle2 = actionStyle3;
                num3 = num4;
                z4 = z5;
                str6 = str8;
                str7 = str9;
                function3 = function4;
            } else {
                eg4Var.b0();
                String str17 = str5;
                function3 = function2;
                str6 = str17;
                actionStyle2 = actionStyle;
                str7 = str3;
                z4 = z2;
                num3 = num2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                        return y2c.a;
                    }
                };
            }
        }
        i4 |= 3072;
        str5 = str2;
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                z2 = z;
                if (eg4Var.h(z2)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    num2 = num;
                    if (eg4Var.g(num2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 64;
                i10 = 1572864;
                if (i9 != 0) {
                    i4 |= i10;
                } else if ((1572864 & i2) == 0) {
                    if (actionStyle == null) {
                        iOrdinal2 = -1;
                    } else {
                        iOrdinal2 = actionStyle.ordinal();
                    }
                    if (eg4Var.e(iOrdinal2)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 128;
                if (i11 != 0) {
                    i4 |= 12582912;
                    function2 = function0;
                } else {
                    function2 = function0;
                    if ((i2 & 12582912) == 0) {
                        if (eg4Var.i(function2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i4 |= i12;
                    }
                }
                i13 = i3 & 256;
                if (i13 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (eg4Var.g(str3)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i4 |= i14;
                    }
                    if ((i2 & 805306368) == 0) {
                        if (eg4Var.i(function1)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i4 |= i15;
                    }
                    if ((i4 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (eg4Var.Y(i4 & 1, z3)) {
                        if (i16 != 0) {
                            str8 = null;
                        } else {
                            str8 = str5;
                        }
                        if (i5 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i7 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i9 != 0) {
                            actionStyle3 = ActionStyle.A;
                        } else {
                            actionStyle3 = actionStyle;
                        }
                        if (i11 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i13 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        j2 = ((t86) eg4Var.k(w86.a)).a.q;
                        iOrdinal = actionStyle3.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                            } else if (iOrdinal == 2) {
                                pw1.a();
                                return;
                            } else {
                                Color colorM4boximpl17 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                                Color.Companion.getClass();
                                f57Var = new f57(colorM4boximpl17, Color.m4boximpl(ColorKt.Color(4294967295L)));
                            }
                        } else {
                            if (z5) {
                                f2 = 0.1f;
                            } else {
                                f2 = 0.05f;
                            }
                            Color colorM4boximpl18 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                            if (z5) {
                                f3 = 0.85f;
                            } else {
                                f3 = 0.32f;
                            }
                            f57Var = new f57(colorM4boximpl18, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                        }
                        long jM24unboximpl17 = ((Color) f57Var.A).m24unboximpl();
                        long jM24unboximpl18 = ((Color) f57Var.B).m24unboximpl();
                        ci6 ci6VarC9 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl17, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                        r96 r96VarC9 = xs0.c(b16.H, false);
                        int iHashCode9 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM9 = eg4Var.m();
                        ci6 ci6VarG9 = p8g.g(eg4Var, ci6VarC9);
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(androidx.compose.ui.node.b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, r96VarC9);
                        lfh.g(xb1.E, eg4Var, mo7VarM9);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode9));
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG9);
                        a(jw2Var, str4, jM24unboximpl18, num4, jM24unboximpl17, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                        eg4Var.r(true);
                        actionStyle2 = actionStyle3;
                        num3 = num4;
                        z4 = z5;
                        str6 = str8;
                        str7 = str9;
                        function3 = function4;
                    } else {
                        eg4Var.b0();
                        String str18 = str5;
                        function3 = function2;
                        str6 = str18;
                        actionStyle2 = actionStyle;
                        str7 = str3;
                        z4 = z2;
                        num3 = num2;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                                return y2c.a;
                            }
                        };
                    }
                }
                i4 |= 100663296;
                if ((i2 & 805306368) == 0) {
                    if (eg4Var.i(function1)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i4 |= i15;
                }
                if ((i4 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i4 & 1, z3)) {
                    if (i16 != 0) {
                        str8 = null;
                    } else {
                        str8 = str5;
                    }
                    if (i5 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i7 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i9 != 0) {
                        actionStyle3 = ActionStyle.A;
                    } else {
                        actionStyle3 = actionStyle;
                    }
                    if (i11 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i13 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    j2 = ((t86) eg4Var.k(w86.a)).a.q;
                    iOrdinal = actionStyle3.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                        } else if (iOrdinal == 2) {
                            pw1.a();
                            return;
                        } else {
                            Color colorM4boximpl19 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                            Color.Companion.getClass();
                            f57Var = new f57(colorM4boximpl19, Color.m4boximpl(ColorKt.Color(4294967295L)));
                        }
                    } else {
                        if (z5) {
                            f2 = 0.1f;
                        } else {
                            f2 = 0.05f;
                        }
                        Color colorM4boximpl110 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                        if (z5) {
                            f3 = 0.85f;
                        } else {
                            f3 = 0.32f;
                        }
                        f57Var = new f57(colorM4boximpl110, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                    }
                    long jM24unboximpl19 = ((Color) f57Var.A).m24unboximpl();
                    long jM24unboximpl110 = ((Color) f57Var.B).m24unboximpl();
                    ci6 ci6VarC10 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl19, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                    r96 r96VarC10 = xs0.c(b16.H, false);
                    int iHashCode10 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM10 = eg4Var.m();
                    ci6 ci6VarG10 = p8g.g(eg4Var, ci6VarC10);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(androidx.compose.ui.node.b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC10);
                    lfh.g(xb1.E, eg4Var, mo7VarM10);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode10));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG10);
                    a(jw2Var, str4, jM24unboximpl110, num4, jM24unboximpl19, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                    eg4Var.r(true);
                    actionStyle2 = actionStyle3;
                    num3 = num4;
                    z4 = z5;
                    str6 = str8;
                    str7 = str9;
                    function3 = function4;
                } else {
                    eg4Var.b0();
                    String str19 = str5;
                    function3 = function2;
                    str6 = str19;
                    actionStyle2 = actionStyle;
                    str7 = str3;
                    z4 = z2;
                    num3 = num2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                            return y2c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            num2 = num;
            i9 = i3 & 64;
            i10 = 1572864;
            if (i9 != 0) {
                i4 |= i10;
            } else if ((1572864 & i2) == 0) {
                if (actionStyle == null) {
                    iOrdinal2 = -1;
                } else {
                    iOrdinal2 = actionStyle.ordinal();
                }
                if (eg4Var.e(iOrdinal2)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            }
            i11 = i3 & 128;
            if (i11 != 0) {
                i4 |= 12582912;
                function2 = function0;
            } else {
                function2 = function0;
                if ((i2 & 12582912) == 0) {
                    if (eg4Var.i(function2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i4 |= i12;
                }
            }
            i13 = i3 & 256;
            if (i13 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (eg4Var.g(str3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i4 |= i14;
                }
                if ((i2 & 805306368) == 0) {
                    if (eg4Var.i(function1)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i4 |= i15;
                }
                if ((i4 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i4 & 1, z3)) {
                    if (i16 != 0) {
                        str8 = null;
                    } else {
                        str8 = str5;
                    }
                    if (i5 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i7 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i9 != 0) {
                        actionStyle3 = ActionStyle.A;
                    } else {
                        actionStyle3 = actionStyle;
                    }
                    if (i11 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i13 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    j2 = ((t86) eg4Var.k(w86.a)).a.q;
                    iOrdinal = actionStyle3.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                        } else if (iOrdinal == 2) {
                            pw1.a();
                            return;
                        } else {
                            Color colorM4boximpl111 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                            Color.Companion.getClass();
                            f57Var = new f57(colorM4boximpl111, Color.m4boximpl(ColorKt.Color(4294967295L)));
                        }
                    } else {
                        if (z5) {
                            f2 = 0.1f;
                        } else {
                            f2 = 0.05f;
                        }
                        Color colorM4boximpl112 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                        if (z5) {
                            f3 = 0.85f;
                        } else {
                            f3 = 0.32f;
                        }
                        f57Var = new f57(colorM4boximpl112, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                    }
                    long jM24unboximpl111 = ((Color) f57Var.A).m24unboximpl();
                    long jM24unboximpl112 = ((Color) f57Var.B).m24unboximpl();
                    ci6 ci6VarC11 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl111, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                    r96 r96VarC11 = xs0.c(b16.H, false);
                    int iHashCode11 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM11 = eg4Var.m();
                    ci6 ci6VarG11 = p8g.g(eg4Var, ci6VarC11);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(androidx.compose.ui.node.b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC11);
                    lfh.g(xb1.E, eg4Var, mo7VarM11);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode11));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG11);
                    a(jw2Var, str4, jM24unboximpl112, num4, jM24unboximpl111, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                    eg4Var.r(true);
                    actionStyle2 = actionStyle3;
                    num3 = num4;
                    z4 = z5;
                    str6 = str8;
                    str7 = str9;
                    function3 = function4;
                } else {
                    eg4Var.b0();
                    String str110 = str5;
                    function3 = function2;
                    str6 = str110;
                    actionStyle2 = actionStyle;
                    str7 = str3;
                    z4 = z2;
                    num3 = num2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                            return y2c.a;
                        }
                    };
                }
            }
            i4 |= 100663296;
            if ((i2 & 805306368) == 0) {
                if (eg4Var.i(function1)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i4 |= i15;
            }
            if ((i4 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i4 & 1, z3)) {
                if (i16 != 0) {
                    str8 = null;
                } else {
                    str8 = str5;
                }
                if (i5 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i7 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                if (i9 != 0) {
                    actionStyle3 = ActionStyle.A;
                } else {
                    actionStyle3 = actionStyle;
                }
                if (i11 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i13 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                j2 = ((t86) eg4Var.k(w86.a)).a.q;
                iOrdinal = actionStyle3.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                    } else if (iOrdinal == 2) {
                        pw1.a();
                        return;
                    } else {
                        Color colorM4boximpl113 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                        Color.Companion.getClass();
                        f57Var = new f57(colorM4boximpl113, Color.m4boximpl(ColorKt.Color(4294967295L)));
                    }
                } else {
                    if (z5) {
                        f2 = 0.1f;
                    } else {
                        f2 = 0.05f;
                    }
                    Color colorM4boximpl114 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                    if (z5) {
                        f3 = 0.85f;
                    } else {
                        f3 = 0.32f;
                    }
                    f57Var = new f57(colorM4boximpl114, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                }
                long jM24unboximpl113 = ((Color) f57Var.A).m24unboximpl();
                long jM24unboximpl114 = ((Color) f57Var.B).m24unboximpl();
                ci6 ci6VarC12 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl113, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                r96 r96VarC12 = xs0.c(b16.H, false);
                int iHashCode12 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM12 = eg4Var.m();
                ci6 ci6VarG12 = p8g.g(eg4Var, ci6VarC12);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(androidx.compose.ui.node.b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96VarC12);
                lfh.g(xb1.E, eg4Var, mo7VarM12);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode12));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG12);
                a(jw2Var, str4, jM24unboximpl114, num4, jM24unboximpl113, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                eg4Var.r(true);
                actionStyle2 = actionStyle3;
                num3 = num4;
                z4 = z5;
                str6 = str8;
                str7 = str9;
                function3 = function4;
            } else {
                eg4Var.b0();
                String str111 = str5;
                function3 = function2;
                str6 = str111;
                actionStyle2 = actionStyle;
                str7 = str3;
                z4 = z2;
                num3 = num2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                        return y2c.a;
                    }
                };
            }
        }
        i4 |= 24576;
        z2 = z;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                num2 = num;
                if (eg4Var.g(num2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            i9 = i3 & 64;
            i10 = 1572864;
            if (i9 != 0) {
                i4 |= i10;
            } else if ((1572864 & i2) == 0) {
                if (actionStyle == null) {
                    iOrdinal2 = -1;
                } else {
                    iOrdinal2 = actionStyle.ordinal();
                }
                if (eg4Var.e(iOrdinal2)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            }
            i11 = i3 & 128;
            if (i11 != 0) {
                i4 |= 12582912;
                function2 = function0;
            } else {
                function2 = function0;
                if ((i2 & 12582912) == 0) {
                    if (eg4Var.i(function2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i4 |= i12;
                }
            }
            i13 = i3 & 256;
            if (i13 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (eg4Var.g(str3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i4 |= i14;
                }
                if ((i2 & 805306368) == 0) {
                    if (eg4Var.i(function1)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i4 |= i15;
                }
                if ((i4 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i4 & 1, z3)) {
                    if (i16 != 0) {
                        str8 = null;
                    } else {
                        str8 = str5;
                    }
                    if (i5 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i7 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i9 != 0) {
                        actionStyle3 = ActionStyle.A;
                    } else {
                        actionStyle3 = actionStyle;
                    }
                    if (i11 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i13 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    j2 = ((t86) eg4Var.k(w86.a)).a.q;
                    iOrdinal = actionStyle3.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                        } else if (iOrdinal == 2) {
                            pw1.a();
                            return;
                        } else {
                            Color colorM4boximpl115 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                            Color.Companion.getClass();
                            f57Var = new f57(colorM4boximpl115, Color.m4boximpl(ColorKt.Color(4294967295L)));
                        }
                    } else {
                        if (z5) {
                            f2 = 0.1f;
                        } else {
                            f2 = 0.05f;
                        }
                        Color colorM4boximpl116 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                        if (z5) {
                            f3 = 0.85f;
                        } else {
                            f3 = 0.32f;
                        }
                        f57Var = new f57(colorM4boximpl116, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                    }
                    long jM24unboximpl115 = ((Color) f57Var.A).m24unboximpl();
                    long jM24unboximpl116 = ((Color) f57Var.B).m24unboximpl();
                    ci6 ci6VarC13 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl115, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                    r96 r96VarC13 = xs0.c(b16.H, false);
                    int iHashCode13 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM13 = eg4Var.m();
                    ci6 ci6VarG13 = p8g.g(eg4Var, ci6VarC13);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(androidx.compose.ui.node.b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC13);
                    lfh.g(xb1.E, eg4Var, mo7VarM13);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode13));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG13);
                    a(jw2Var, str4, jM24unboximpl116, num4, jM24unboximpl115, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                    eg4Var.r(true);
                    actionStyle2 = actionStyle3;
                    num3 = num4;
                    z4 = z5;
                    str6 = str8;
                    str7 = str9;
                    function3 = function4;
                } else {
                    eg4Var.b0();
                    String str112 = str5;
                    function3 = function2;
                    str6 = str112;
                    actionStyle2 = actionStyle;
                    str7 = str3;
                    z4 = z2;
                    num3 = num2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                            return y2c.a;
                        }
                    };
                }
            }
            i4 |= 100663296;
            if ((i2 & 805306368) == 0) {
                if (eg4Var.i(function1)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i4 |= i15;
            }
            if ((i4 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i4 & 1, z3)) {
                if (i16 != 0) {
                    str8 = null;
                } else {
                    str8 = str5;
                }
                if (i5 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i7 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                if (i9 != 0) {
                    actionStyle3 = ActionStyle.A;
                } else {
                    actionStyle3 = actionStyle;
                }
                if (i11 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i13 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                j2 = ((t86) eg4Var.k(w86.a)).a.q;
                iOrdinal = actionStyle3.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                    } else if (iOrdinal == 2) {
                        pw1.a();
                        return;
                    } else {
                        Color colorM4boximpl117 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                        Color.Companion.getClass();
                        f57Var = new f57(colorM4boximpl117, Color.m4boximpl(ColorKt.Color(4294967295L)));
                    }
                } else {
                    if (z5) {
                        f2 = 0.1f;
                    } else {
                        f2 = 0.05f;
                    }
                    Color colorM4boximpl118 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                    if (z5) {
                        f3 = 0.85f;
                    } else {
                        f3 = 0.32f;
                    }
                    f57Var = new f57(colorM4boximpl118, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                }
                long jM24unboximpl117 = ((Color) f57Var.A).m24unboximpl();
                long jM24unboximpl118 = ((Color) f57Var.B).m24unboximpl();
                ci6 ci6VarC14 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl117, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                r96 r96VarC14 = xs0.c(b16.H, false);
                int iHashCode14 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM14 = eg4Var.m();
                ci6 ci6VarG14 = p8g.g(eg4Var, ci6VarC14);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(androidx.compose.ui.node.b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96VarC14);
                lfh.g(xb1.E, eg4Var, mo7VarM14);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode14));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG14);
                a(jw2Var, str4, jM24unboximpl118, num4, jM24unboximpl117, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                eg4Var.r(true);
                actionStyle2 = actionStyle3;
                num3 = num4;
                z4 = z5;
                str6 = str8;
                str7 = str9;
                function3 = function4;
            } else {
                eg4Var.b0();
                String str113 = str5;
                function3 = function2;
                str6 = str113;
                actionStyle2 = actionStyle;
                str7 = str3;
                z4 = z2;
                num3 = num2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                        return y2c.a;
                    }
                };
            }
        }
        i4 |= 196608;
        num2 = num;
        i9 = i3 & 64;
        i10 = 1572864;
        if (i9 != 0) {
            i4 |= i10;
        } else if ((1572864 & i2) == 0) {
            if (actionStyle == null) {
                iOrdinal2 = -1;
            } else {
                iOrdinal2 = actionStyle.ordinal();
            }
            if (eg4Var.e(iOrdinal2)) {
                i10 = 1048576;
            } else {
                i10 = 524288;
            }
            i4 |= i10;
        }
        i11 = i3 & 128;
        if (i11 != 0) {
            i4 |= 12582912;
            function2 = function0;
        } else {
            function2 = function0;
            if ((i2 & 12582912) == 0) {
                if (eg4Var.i(function2)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i4 |= i12;
            }
        }
        i13 = i3 & 256;
        if (i13 != 0) {
            if ((i2 & 100663296) == 0) {
                if (eg4Var.g(str3)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i4 |= i14;
            }
            if ((i2 & 805306368) == 0) {
                if (eg4Var.i(function1)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i4 |= i15;
            }
            if ((i4 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i4 & 1, z3)) {
                if (i16 != 0) {
                    str8 = null;
                } else {
                    str8 = str5;
                }
                if (i5 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i7 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                if (i9 != 0) {
                    actionStyle3 = ActionStyle.A;
                } else {
                    actionStyle3 = actionStyle;
                }
                if (i11 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i13 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                j2 = ((t86) eg4Var.k(w86.a)).a.q;
                iOrdinal = actionStyle3.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                    } else if (iOrdinal == 2) {
                        pw1.a();
                        return;
                    } else {
                        Color colorM4boximpl119 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                        Color.Companion.getClass();
                        f57Var = new f57(colorM4boximpl119, Color.m4boximpl(ColorKt.Color(4294967295L)));
                    }
                } else {
                    if (z5) {
                        f2 = 0.1f;
                    } else {
                        f2 = 0.05f;
                    }
                    Color colorM4boximpl1110 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                    if (z5) {
                        f3 = 0.85f;
                    } else {
                        f3 = 0.32f;
                    }
                    f57Var = new f57(colorM4boximpl1110, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
                }
                long jM24unboximpl119 = ((Color) f57Var.A).m24unboximpl();
                long jM24unboximpl1110 = ((Color) f57Var.B).m24unboximpl();
                ci6 ci6VarC15 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl119, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
                r96 r96VarC15 = xs0.c(b16.H, false);
                int iHashCode15 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM15 = eg4Var.m();
                ci6 ci6VarG15 = p8g.g(eg4Var, ci6VarC15);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(androidx.compose.ui.node.b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96VarC15);
                lfh.g(xb1.E, eg4Var, mo7VarM15);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode15));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG15);
                a(jw2Var, str4, jM24unboximpl1110, num4, jM24unboximpl119, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
                eg4Var.r(true);
                actionStyle2 = actionStyle3;
                num3 = num4;
                z4 = z5;
                str6 = str8;
                str7 = str9;
                function3 = function4;
            } else {
                eg4Var.b0();
                String str114 = str5;
                function3 = function2;
                str6 = str114;
                actionStyle2 = actionStyle;
                str7 = str3;
                z4 = z2;
                num3 = num2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                        return y2c.a;
                    }
                };
            }
        }
        i4 |= 100663296;
        if ((i2 & 805306368) == 0) {
            if (eg4Var.i(function1)) {
                i15 = 536870912;
            } else {
                i15 = 268435456;
            }
            i4 |= i15;
        }
        if ((i4 & 306783379) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (eg4Var.Y(i4 & 1, z3)) {
            if (i16 != 0) {
                str8 = null;
            } else {
                str8 = str5;
            }
            if (i5 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if (i7 != 0) {
                num4 = null;
            } else {
                num4 = num2;
            }
            if (i9 != 0) {
                actionStyle3 = ActionStyle.A;
            } else {
                actionStyle3 = actionStyle;
            }
            if (i11 != 0) {
                function4 = null;
            } else {
                function4 = function2;
            }
            if (i13 != 0) {
                str9 = null;
            } else {
                str9 = str3;
            }
            j2 = ((t86) eg4Var.k(w86.a)).a.q;
            iOrdinal = actionStyle3.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    f57Var = new f57(Color.m4boximpl(Color.m13copywmQWz5c$default(c, z5 ? 1.0f : 0.3f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(d));
                } else if (iOrdinal == 2) {
                    pw1.a();
                    return;
                } else {
                    Color colorM4boximpl1111 = Color.m4boximpl(Color.m13copywmQWz5c$default(e, z5 ? 1.0f : 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                    Color.Companion.getClass();
                    f57Var = new f57(colorM4boximpl1111, Color.m4boximpl(ColorKt.Color(4294967295L)));
                }
            } else {
                if (z5) {
                    f2 = 0.1f;
                } else {
                    f2 = 0.05f;
                }
                Color colorM4boximpl1112 = Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null));
                if (z5) {
                    f3 = 0.85f;
                } else {
                    f3 = 0.32f;
                }
                f57Var = new f57(colorM4boximpl1112, Color.m4boximpl(Color.m13copywmQWz5c$default(j2, f3, 0.0f, 0.0f, 0.0f, 14, null)));
            }
            long jM24unboximpl1111 = ((Color) f57Var.A).m24unboximpl();
            long jM24unboximpl1112 = ((Color) f57Var.B).m24unboximpl();
            ci6 ci6VarC16 = ws8.c(ge5.k(nhg.c(t1a.f(ci6Var, g), f), jM24unboximpl1111, nug.a), z5, str8, new xx8(0), str9, function4, function1, 224);
            r96 r96VarC16 = xs0.c(b16.H, false);
            int iHashCode16 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM16 = eg4Var.m();
            ci6 ci6VarG16 = p8g.g(eg4Var, ci6VarC16);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(androidx.compose.ui.node.b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC16);
            lfh.g(xb1.E, eg4Var, mo7VarM16);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode16));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG16);
            a(jw2Var, str4, jM24unboximpl1112, num4, jM24unboximpl1111, eg4Var, (i4 & 126) | ((i4 >> 6) & 7168));
            eg4Var.r(true);
            actionStyle2 = actionStyle3;
            num3 = num4;
            z4 = z5;
            str6 = str8;
            str7 = str9;
            function3 = function4;
        } else {
            eg4Var.b0();
            String str115 = str5;
            function3 = function2;
            str6 = str115;
            actionStyle2 = actionStyle;
            str7 = str3;
            z4 = z2;
            num3 = num2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.effects.a
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    b.f(jw2Var, str, ci6Var, str6, z4, num3, actionStyle2, function3, str7, function1, (eg4) obj, knh.i(i2 | 1), i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final void g(boolean z, int i2, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, boolean z2, Function0 function5, eg4 eg4Var, int i3) {
        eg4 eg4Var2;
        function0.getClass();
        function1.getClass();
        function2.getClass();
        function3.getClass();
        function4.getClass();
        eg4Var.j0(1555403663);
        int i4 = i3 | (eg4Var.h(z) ? 4 : 2) | (eg4Var.e(i2) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128) | (eg4Var.i(function1) ? 2048 : 1024) | (eg4Var.i(function2) ? 16384 : 8192) | (eg4Var.i(function3) ? 131072 : 65536) | (eg4Var.i(function4) ? 1048576 : 524288) | (eg4Var.h(z2) ? 8388608 : 4194304) | (eg4Var.i(function5) ? 67108864 : 33554432);
        if (eg4Var.Y(i4 & 1, (38347923 & i4) != 38347922)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarE = s1h.e(t1a.d(zh6Var, 1.0f), "applied-effects-actions");
            i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var, 6);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
            to1.d.getClass();
            eg4Var.l0();
            boolean z3 = eg4Var.T;
            re5 re5Var = androidx.compose.ui.node.b.t0;
            if (z3) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, i39VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            eo5 eo5Var = new eo5(1.0f, true);
            int i5 = (i4 << 12) & 57344;
            f((jw2) tv2.t0.getValue(), mqg.h((zoa) ala.P0.getValue(), eg4Var, 0), s1h.e(eo5Var, "applied-effects-apply-to-clips"), mqg.h((zoa) ela.b.getValue(), eg4Var, 0), z, null, null, null, null, function0, eg4Var, i5 | ((i4 << 21) & 1879048192), 480);
            f((jw2) tv2.m0.getValue(), mqg.h((zoa) zna.b.getValue(), eg4Var, 0), s1h.e(eo5Var, "applied-effects-copy"), null, z, null, null, null, null, function1, eg4Var, i5 | ((i4 << 18) & 1879048192), 488);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, eo5Var);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            jw2 jw2Var = (jw2) yv2.d0.getValue();
            String strH = mqg.h((zoa) ima.l0.getValue(), eg4Var, 0);
            boolean z4 = i2 > 0;
            Integer numValueOf2 = Integer.valueOf(i2);
            if (i2 <= 1) {
                numValueOf2 = null;
            }
            f(jw2Var, strH, s1h.e(t1a.d(zh6Var, 1.0f), "applied-effects-paste"), null, z4, numValueOf2, null, function3, mqg.h((zoa) ela.k.getValue(), eg4Var, 0), function2, eg4Var, ((i4 << 6) & 29360128) | 384 | ((i4 << 15) & 1879048192), 72);
            if (z2) {
                eg4Var.h0(-1135745443);
                m(function5, eg4Var, (i4 >> 24) & 14);
            } else {
                eg4Var.h0(-848335767);
            }
            eg4Var.r(false);
            eg4Var.r(true);
            f((jw2) pv2.w0.getValue(), mqg.h((zoa) vja.b.getValue(), eg4Var, 0), s1h.e(eo5Var, "applied-effects-add"), mqg.h((zoa) vja.c.getValue(), eg4Var, 0), false, null, ActionStyle.B, null, null, function4, eg4Var, ((i4 << 9) & 1879048192) | 1572864, 432);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new bf3(z, i2, function0, function1, function2, function3, function4, z2, function5, i3);
        }
    }

    public static final void h(int i2, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i3;
        o33 o33Var2;
        ci6 ci6Var2;
        a00 a00Var;
        a00 a00Var2;
        boolean z;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-484583784);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? eg4Var2.g(o33Var) : eg4Var2.i(o33Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | 48;
        if (eg4Var2.Y(i4 & 1, (i4 & 19) != 18)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            r96 r96VarC = xs0.c(b16.K, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarD);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(androidx.compose.ui.node.b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            eg4Var2.h0(401939043);
            od9 od9VarR0 = o33Var.R0();
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new zd3((byte) 9);
                eg4Var2.r0(objT);
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
            lp6 lp6VarD = nig.d(od9VarR0, (mb4) objT, eg4Var2, 392);
            int i5 = i4 & 14;
            boolean z2 = i5 == 4 || ((i4 & 8) != 0 && eg4Var2.g(o33Var));
            Object objT2 = eg4Var2.T();
            if (z2 || objT2 == b16Var) {
                objT2 = rye.i(null);
                eg4Var2.r0(objT2);
            }
            lp6 lp6Var = (lp6) objT2;
            if (ge5.i((zq0) lp6VarD.getValue(), BottomSheet$AppliedEffects.t)) {
                eg4Var2.h0(401705116);
                e83 e83VarS0 = o33Var.S0();
                s81 s81VarA = ck8.a(a00.class);
                boolean z3 = i5 == 4 || ((i4 & 8) != 0 && eg4Var2.i(o33Var));
                Object objT3 = eg4Var2.T();
                if (z3 || objT3 == b16Var) {
                    objT3 = new t13(o33Var, (byte) 24);
                    eg4Var2.r0(objT3);
                }
                a00Var = (a00) e83VarS0.a(s81VarA, (Function0) objT3);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(567151354);
                eg4Var2.r(false);
                a00Var = (a00) lp6Var.getValue();
            }
            if (a00Var != ((a00) lp6Var.getValue())) {
                lp6Var.setValue(a00Var);
            }
            if (a00Var == null) {
                eg4Var2.r(false);
                o33Var2 = o33Var;
                ci6Var2 = zh6Var;
            } else {
                Object objT4 = eg4Var2.T();
                if (objT4 == b16Var) {
                    objT4 = new zd3((byte) 10);
                    eg4Var2.r0(objT4);
                }
                int i6 = a00.F;
                lp6 lp6VarD2 = nig.d(a00Var, (mb4) objT4, eg4Var2, 392);
                float f2 = s13.f(eg4Var2);
                c13 c13Var = (c13) eg4Var2.k(s13.e);
                boolean zG = eg4Var2.g(c13Var);
                Object objT5 = eg4Var2.T();
                if (zG || objT5 == b16Var) {
                    objT5 = new d00(c13Var);
                    eg4Var2.r0(objT5);
                }
                d00 d00Var = (d00) objT5;
                boolean zB = ((yz) lp6VarD2.getValue()).b();
                boolean zI = eg4Var2.i(a00Var);
                Object objT6 = eg4Var2.T();
                if (zI || objT6 == b16Var) {
                    objT6 = new ea3(a00Var, b2);
                    eg4Var2.r0(objT6);
                }
                pch.a(zB, (Function0) objT6, eg4Var2, 0, 0);
                if (((yz) lp6VarD2.getValue()).l) {
                    eg4Var2.h0(567170284);
                    iy1 iy1Var = ((yz) lp6VarD2.getValue()).i;
                    vf3 vf3Var = ((yz) lp6VarD2.getValue()).k;
                    boolean zI2 = eg4Var2.i(a00Var);
                    Object objT7 = eg4Var2.T();
                    if (zI2 || objT7 == b16Var) {
                        objT7 = new rd3(1, a00Var, a00.class, "setPasteSettings", "setPasteSettings(Lcom/tracket/editor/sheets/effects/EffectsPasteSettings;)V", 0, (byte) 7);
                        eg4Var2.r0(objT7);
                    }
                    mb4 mb4Var = (mb4) ((ui5) objT7);
                    boolean zI3 = eg4Var2.i(a00Var);
                    Object objT8 = eg4Var2.T();
                    if (zI3 || objT8 == b16Var) {
                        rd3 rd3Var = new rd3(1, a00Var, a00.class, "pasteEffects", "pasteEffects(Ljava/util/Collection;)V", 0, (byte) 8);
                        eg4Var2.r0(rd3Var);
                        objT8 = rd3Var;
                    }
                    mb4 mb4Var2 = (mb4) ((ui5) objT8);
                    boolean zI4 = eg4Var2.i(a00Var);
                    Object objT9 = eg4Var2.T();
                    if (zI4 || objT9 == b16Var) {
                        a00Var2 = a00Var;
                        q62 q62Var = new q62(0, a00Var2, a00.class, "closePasteOptions", "closePasteOptions()V", 0, (byte) 17);
                        eg4Var2.r0(q62Var);
                        objT9 = q62Var;
                    } else {
                        a00Var2 = a00Var;
                    }
                    Function0 function0 = (Function0) ((ui5) objT9);
                    int i7 = o33.v0;
                    uf3.a(o33Var, iy1Var, vf3Var, mb4Var, mb4Var2, function0, eg4Var2, i5 | 72);
                    o33Var2 = o33Var;
                    eg4Var2.r(false);
                } else {
                    o33Var2 = o33Var;
                    a00Var2 = a00Var;
                    eg4Var2.h0(402680624);
                    eg4Var2.r(false);
                }
                a00 a00Var3 = a00Var2;
                ci6Var2 = zh6Var;
                s13.c(ci6Var2, false, d00Var.c, false, false, false, false, null, vtg.d(2062358887, new j73(f2, (Object) a00Var2, (Object) lp6VarD2, (Object) d00Var, (byte) 1), eg4Var2), eg4Var, ((i4 >> 3) & 14) | 100663344, 248);
                eg4Var2 = eg4Var;
                if (((yz) lp6VarD2.getValue()).g) {
                    eg4Var2.h0(415967720);
                    weh.e(a00Var3, ((yz) lp6VarD2.getValue()).h, eg4Var2, 8);
                    z = false;
                    eg4Var2.r(false);
                } else {
                    z = false;
                    eg4Var2.h0(416098416);
                    eg4Var2.r(false);
                }
                eg4Var2.r(z);
            }
            eg4Var2.r(true);
        } else {
            o33Var2 = o33Var;
            eg4Var2.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cp0(o33Var2, ci6Var2, i2, (byte) 7);
        }
    }

    public static final void i(Function0 function0, Function0 function1, Function0 function2, Function0 function3, eg4 eg4Var, int i2) {
        function0.getClass();
        function1.getClass();
        function2.getClass();
        function3.getClass();
        eg4Var.j0(55833142);
        int i3 = i2 | (eg4Var.i(function0) ? 4 : 2) | (eg4Var.i(function1) ? 32 : 16) | (eg4Var.i(function2) ? 256 : 128) | (eg4Var.i(function3) ? 2048 : 1024);
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            ci6 ci6VarE = s1h.e(t1a.d(zh6.b, 1.0f), "applied-effects-selection-actions");
            i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var, 6);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(androidx.compose.ui.node.b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, i39VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            eo5 eo5Var = new eo5(1.0f, true);
            f((jw2) tv2.t0.getValue(), mqg.h((zoa) ala.P0.getValue(), eg4Var, 0), s1h.e(eo5Var, "applied-effects-apply-to-clips"), mqg.h((zoa) ela.b.getValue(), eg4Var, 0), false, null, null, null, null, function0, eg4Var, (i3 << 27) & 1879048192, 496);
            f((jw2) tv2.m0.getValue(), mqg.h((zoa) zna.b.getValue(), eg4Var, 0), s1h.e(eo5Var, "applied-effects-copy"), null, false, null, null, null, null, function1, eg4Var, (i3 << 24) & 1879048192, 504);
            f((jw2) tv2.v0.getValue(), mqg.h((zoa) doa.f.getValue(), eg4Var, 0), s1h.e(eo5Var, "applied-effects-duplicate"), null, false, null, null, null, null, function2, eg4Var, (i3 << 21) & 1879048192, 504);
            f((jw2) tv2.p0.getValue(), mqg.h((zoa) zna.Z.getValue(), eg4Var, 0), s1h.e(eo5Var, "applied-effects-delete"), null, false, null, ActionStyle.D, null, null, function3, eg4Var, ((i3 << 18) & 1879048192) | 1572864, 440);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0((byte) 10, i2, (Object) function0, (Object) function1, (Object) function2, (Object) function3);
        }
    }

    public static final void j(final o33 o33Var, final sa3 sa3Var, eg4 eg4Var, final int i2) {
        int i3;
        yi8 yi8VarV;
        ac4 ac4Var;
        a00 a00Var;
        eg4Var.j0(1324739515);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? eg4Var.g(sa3Var) : eg4Var.i(sa3Var) ? 32 : 16;
        }
        final byte b2 = 1;
        final byte b3 = 0;
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            od9 od9VarR0 = o33Var.R0();
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new zd3((byte) 11);
                eg4Var.r0(objT);
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
            lp6 lp6VarD = nig.d(od9VarR0, (mb4) objT, eg4Var, 392);
            int i4 = i3 & 14;
            boolean z = (i4 == 4 || ((i3 & 8) != 0 && eg4Var.g(o33Var))) | ((i3 & 112) == 32 || ((i3 & 64) != 0 && eg4Var.g(sa3Var)));
            Object objT2 = eg4Var.T();
            if (z || objT2 == b16Var) {
                objT2 = rye.i(null);
                eg4Var.r0(objT2);
            }
            lp6 lp6Var = (lp6) objT2;
            if (ge5.i((zq0) lp6VarD.getValue(), new BottomSheet$EffectEdit(sa3Var))) {
                eg4Var.h0(-1139260621);
                e83 e83VarS0 = o33Var.S0();
                s81 s81VarA = ck8.a(a00.class);
                boolean z2 = i4 == 4 || ((i3 & 8) != 0 && eg4Var.i(o33Var));
                Object objT3 = eg4Var.T();
                if (z2 || objT3 == b16Var) {
                    objT3 = new t13(o33Var, (byte) 25);
                    eg4Var.r0(objT3);
                }
                a00Var = (a00) e83VarS0.a(s81VarA, (Function0) objT3);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1764368771);
                eg4Var.r(false);
                a00Var = (a00) lp6Var.getValue();
            }
            if (a00Var != ((a00) lp6Var.getValue())) {
                lp6Var.setValue(a00Var);
            }
            if (a00Var == null) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    ac4Var = new ac4() { // from class: af3
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = b3;
                            y2c y2cVar = y2c.a;
                            int i5 = i2;
                            sa3 sa3Var2 = sa3Var;
                            o33 o33Var2 = o33Var;
                            eg4 eg4Var2 = (eg4) obj;
                            ((Integer) obj2).getClass();
                            int i6 = i5 | 1;
                            switch (b4) {
                                case 0:
                                    b.j(o33Var2, sa3Var2, eg4Var2, knh.i(i6));
                                    break;
                                default:
                                    b.j(o33Var2, sa3Var2, eg4Var2, knh.i(i6));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                }
            } else {
                int i5 = a00.F;
                e(a00Var, eg4Var, 8);
            }
            yi8VarV.d = ac4Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            ac4Var = new ac4() { // from class: af3
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b2;
                    y2c y2cVar = y2c.a;
                    int i6 = i2;
                    sa3 sa3Var2 = sa3Var;
                    o33 o33Var2 = o33Var;
                    eg4 eg4Var2 = (eg4) obj;
                    ((Integer) obj2).getClass();
                    int i7 = i6 | 1;
                    switch (b4) {
                        case 0:
                            b.j(o33Var2, sa3Var2, eg4Var2, knh.i(i7));
                            break;
                        default:
                            b.j(o33Var2, sa3Var2, eg4Var2, knh.i(i7));
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0038  */
    /* JADX WARN: Code duplicated, block: B:20:0x003a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x009d  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:35:0x0140  */
    /* JADX WARN: Code duplicated, block: B:38:0x0149  */
    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    public static final void k(final int i2, ci6 ci6Var, eg4 eg4Var, final int i3, final int i4) {
        final ci6 ci6Var2;
        boolean z;
        yi8 yi8VarV;
        zh6 zh6Var;
        ci6 ci6Var3;
        Object objT;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1266879139);
        int i5 = i3 | (eg4Var2.e(i2) ? 4 : 2);
        int i6 = i4 & 2;
        if (i6 == 0) {
            if ((i3 & 48) == 0) {
                ci6Var2 = ci6Var;
                i5 |= eg4Var2.g(ci6Var2) ? 32 : 16;
            }
            if ((i5 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var2.Y(i5 & 1, z)) {
                zh6Var = zh6.b;
                if (i6 != 0) {
                    ci6Var3 = zh6Var;
                } else {
                    ci6Var3 = ci6Var2;
                }
                ci6 ci6VarK = vqg.k(ge5.k(t1a.f(ci6Var3, 20.0f), Color.m13copywmQWz5c$default(vg1.b, 0.16f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(5.0f)), 8.0f, 0.0f, 2);
                i39 i39VarA = h39.a(new m00(5.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
                int iHashCode = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM = eg4Var2.m();
                ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK);
                to1.d.getClass();
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(androidx.compose.ui.node.b.t0);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(xb1.F, eg4Var2, i39VarA);
                lfh.g(xb1.E, eg4Var2, mo7VarM);
                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                lfh.e(eg4Var2);
                lfh.g(xb1.D, eg4Var2, ci6VarG);
                ci6 ci6VarK2 = t1a.k(zh6Var, 9.0f);
                objT = eg4Var2.T();
                if (objT == ap1.a) {
                    objT = new zd3((byte) 6);
                    eg4Var2.r0(objT);
                }
                k6f.a(ci6VarK2, (mb4) objT, eg4Var2, 54);
                String strValueOf = String.valueOf(i2);
                zx2 zx2Var = w86.a;
                g4b.b(strValueOf, null, ((t86) eg4Var2.k(zx2Var)).a.o, null, 0L, g64.I, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var2.k(zx2Var)).b.o, eg4Var, 1572864, 24576, 114618);
                eg4Var2 = eg4Var;
                eg4Var2.r(true);
                ci6Var2 = ci6Var3;
            } else {
                eg4Var2.b0();
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: ne3
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int i7 = knh.i(i3 | 1);
                        b.k(i2, ci6Var2, (eg4) obj, i7, i4);
                        return y2c.a;
                    }
                };
            }
        }
        i5 |= 48;
        ci6Var2 = ci6Var;
        if ((i5 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var2.Y(i5 & 1, z)) {
            zh6Var = zh6.b;
            if (i6 != 0) {
                ci6Var3 = zh6Var;
            } else {
                ci6Var3 = ci6Var2;
            }
            ci6 ci6VarK3 = vqg.k(ge5.k(t1a.f(ci6Var3, 20.0f), Color.m13copywmQWz5c$default(vg1.b, 0.16f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(5.0f)), 8.0f, 0.0f, 2);
            i39 i39VarA2 = h39.a(new m00(5.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarK3);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(androidx.compose.ui.node.b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, i39VarA2);
            lfh.g(xb1.E, eg4Var2, mo7VarM2);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG2);
            ci6 ci6VarK4 = t1a.k(zh6Var, 9.0f);
            objT = eg4Var2.T();
            if (objT == ap1.a) {
                objT = new zd3((byte) 6);
                eg4Var2.r0(objT);
            }
            k6f.a(ci6VarK4, (mb4) objT, eg4Var2, 54);
            String strValueOf2 = String.valueOf(i2);
            zx2 zx2Var2 = w86.a;
            g4b.b(strValueOf2, null, ((t86) eg4Var2.k(zx2Var2)).a.o, null, 0L, g64.I, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var2.k(zx2Var2)).b.o, eg4Var, 1572864, 24576, 114618);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            ci6Var2 = ci6Var3;
        } else {
            eg4Var2.b0();
        }
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: ne3
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i7 = knh.i(i3 | 1);
                    b.k(i2, ci6Var2, (eg4) obj, i7, i4);
                    return y2c.a;
                }
            };
        }
    }

    public static final void l(int i2, int i3, eg4 eg4Var, ci6 ci6Var, boolean z) {
        ci6 ci6Var2;
        eg4Var.j0(738977127);
        int i4 = (eg4Var.h(z) ? 4 : 2) | i2;
        int i5 = i3 & 2;
        if (i5 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if (eg4Var.Y(i4 & 1, (i4 & 19) != 18)) {
            zh6 zh6Var = zh6.b;
            ci6Var2 = i5 != 0 ? zh6Var : ci6Var;
            u29 u29VarA = v29.a(3.0f);
            ci6 ci6VarK = t1a.k(ci6Var2, 18.0f);
            long j2 = j;
            ci6 ci6VarH = ci6VarK.h(z ? ge5.k(zh6Var, j2, u29VarA) : b0e.e(zh6Var, 1.5f, j2, u29VarA));
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarH);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(androidx.compose.ui.node.b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            if (z) {
                eg4Var.h0(-2089381295);
                r45.a(k55.b((jw2) tv2.s0.getValue(), eg4Var, 0), null, t1a.k(zh6Var, 14.0f), null, null, 0.0f, new hp0(((t86) eg4Var.k(w86.a)).a.p, 5), eg4Var, 440, 56);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-2089150655);
                eg4Var.r(false);
            }
            eg4Var.r(true);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ie3(z, ci6Var2, i2, i3);
        }
    }

    public static final void m(Function0 function0, eg4 eg4Var, int i2) {
        int i3;
        eg4Var.j0(618004494);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = (eg4Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        byte b3 = 0;
        if (eg4Var.Y(i3 & 1, (i3 & 3) != 2)) {
            boolean z = (i3 & 14) == 4;
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (z || objT == obj) {
                objT = new cf3(function0, null, b3);
                eg4Var.r0(objT);
            }
            fpe.d((ac4) objT, eg4Var, y2c.a);
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            boolean zG = eg4Var.g(pj2Var);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == obj) {
                objT2 = new f(pj2Var.mo75roundToPx0680j_4(6.0f));
                eg4Var.r0(objT2);
            }
            hm.a((f) objT2, function0, null, vtg.d(159986736, new vp2(function0, b2), eg4Var), eg4Var, ((i3 << 3) & 112) | 3072, 4);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new me3(function0, i2, (byte) 0);
        }
    }

    public static final void n(a00 a00Var, ci6 ci6Var, zc3 zc3Var, sa3 sa3Var, eg4 eg4Var, int i2) {
        ci6 ci6Var2;
        int i3;
        a00 a00Var2 = a00Var;
        zc3Var.getClass();
        eg4Var.j0(2073938490);
        byte b2 = 4;
        int i4 = i2 | (eg4Var.i(a00Var2) ? 4 : 2) | 48 | (eg4Var.g(zc3Var) ? 256 : 128) | (eg4Var.g(sa3Var) ? 2048 : 1024);
        if (eg4Var.Y(i4 & 1, (i4 & 1171) != 1170)) {
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = new zd3((byte) 12);
                eg4Var.r0(objT);
            }
            int i5 = a00.F;
            int i6 = i4 & 14;
            int i7 = 392 | i6;
            lp6 lp6VarD = nig.d(a00Var2, (mb4) objT, eg4Var, i7);
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = new zd3(b2);
                eg4Var.r0(objT2);
            }
            lp6 lp6VarD2 = nig.d(a00Var2, (mb4) objT2, eg4Var, i7);
            EffectPlacement effectPlacement = ((Boolean) lp6VarD.getValue()).booleanValue() ? EffectPlacement.B : EffectPlacement.A;
            float f2 = s13.f(eg4Var);
            int i8 = a00Var2.C;
            boolean z = i6 == 4 || eg4Var.i(a00Var2);
            Object objT3 = eg4Var.T();
            if (z || objT3 == obj) {
                i3 = i6;
                Object rd3Var = new rd3(1, a00Var, a00.class, "updatePropertiesScrollPosition", "updatePropertiesScrollPosition(I)V", 0, (byte) 9);
                a00Var2 = a00Var;
                eg4Var.r0(rd3Var);
                objT3 = rd3Var;
            } else {
                i3 = i6;
            }
            Object obj2 = (mb4) ((ui5) objT3);
            obj2.getClass();
            w99 w99VarG = zvg.g(i8, 0, eg4Var);
            boolean zG = eg4Var.g(w99VarG) | eg4Var.g(obj2);
            Object objT4 = eg4Var.T();
            if (zG || objT4 == obj) {
                objT4 = new ve1(obj2, (Object) w99VarG, (ex1) null, (byte) 24);
                eg4Var.r0(objT4);
            }
            fpe.d((ac4) objT4, eg4Var, w99VarG);
            boolean z2 = i3 == 4 || eg4Var.g(a00Var2);
            Object objT5 = eg4Var.T();
            if (z2 || objT5 == obj) {
                Object pn1Var = new pn1(-1733922835, true, new o5(a00Var2, (byte) 2));
                eg4Var.r0(pn1Var);
                objT5 = pn1Var;
            }
            pn1 pn1VarD = vtg.d(1911737989, new lk2((cc4) objT5, f2, w99VarG, zc3Var, sa3Var, effectPlacement, lp6VarD2, a00Var), eg4Var);
            zh6 zh6Var = zh6.b;
            s13.c(zh6Var, false, null, false, false, false, false, null, pn1VarD, eg4Var, 100663350, 252);
            ci6Var2 = zh6Var;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0((Object) a00Var, ci6Var2, (Object) zc3Var, (Object) sa3Var, i2, (byte) 9);
        }
    }
}
