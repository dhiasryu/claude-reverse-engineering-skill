package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.scopes.ColorScopeType;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nj1 {
    public static final long a = ColorKt.Color(3859746834L);
    public static final float b = 12.0f;
    public static final float c = 4.0f;
    public static final float d = 36.0f;
    public static final float e = 3.0f;
    public static final float f = 4.0f;
    public static final float g = 5.0f;
    public static final float h = 0.6f;
    public static final float i = 4.0f;
    public static final long j = Color.m13copywmQWz5c$default(ColorKt.Color(4292911216L), 0.7f, 0.0f, 0.0f, 0.0f, 14, null);
    public static final List k = pc1.o(new f57(new float[]{0.75f, 0.0f, 0.0f}, Color.m4boximpl(ColorKt.Color(4294924880L))), new f57(new float[]{0.75f, 0.75f, 0.0f}, Color.m4boximpl(ColorKt.Color(4294103116L))), new f57(new float[]{0.0f, 0.75f, 0.0f}, Color.m4boximpl(ColorKt.Color(4284404618L))), new f57(new float[]{0.0f, 0.75f, 0.75f}, Color.m4boximpl(ColorKt.Color(4283222464L))), new f57(new float[]{0.0f, 0.0f, 0.75f}, Color.m4boximpl(ColorKt.Color(4284720383L))), new f57(new float[]{0.75f, 0.0f, 0.75f}, Color.m4boximpl(ColorKt.Color(4292237992L))));

    public static final void a(ej1 ej1Var, boolean z, ci6 ci6Var, b99 b99Var, eg4 eg4Var, int i2, int i3) {
        b99 b99Var2;
        int i4;
        b99 b99Var3;
        lp6 lp6Var;
        ColorScopeType colorScopeType;
        b99 b99Var4;
        eg4 eg4Var2 = eg4Var;
        ej1Var.getClass();
        eg4Var2.j0(146997162);
        int i5 = i2 | (eg4Var2.i(ej1Var) ? 4 : 2) | (eg4Var2.h(z) ? 32 : 16) | (eg4Var2.g(ci6Var) ? 256 : 128);
        int i6 = i3 & 8;
        if (i6 != 0) {
            i4 = i5 | 3072;
            b99Var2 = b99Var;
        } else {
            b99Var2 = b99Var;
            i4 = i5 | (eg4Var2.g(b99Var2) ? 2048 : 1024);
        }
        if (eg4Var2.Y(i4 & 1, (i4 & 1171) != 1170)) {
            if (i6 != 0) {
                b99Var2 = null;
            }
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            int i7 = 3;
            if (objT == b16Var) {
                objT = new ki1((byte) 3);
                eg4Var2.r0(objT);
            }
            int i8 = ej1.o;
            int i9 = i4 & 14;
            lp6 lp6VarD = nig.d(ej1Var, (mb4) objT, eg4Var2, 392 | i9);
            pj2 pj2Var = (pj2) eg4Var2.k(jq1.e);
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = rye.i(new bb5(0L));
                eg4Var2.r0(objT2);
            }
            lp6 lp6Var2 = (lp6) objT2;
            ColorScopeType colorScopeType2 = ((dj1) lp6VarD.getValue()).a;
            if (!z) {
                colorScopeType2 = null;
            }
            bb5 bb5Var = (bb5) lp6Var2.getValue();
            ColorScopeType colorScopeType3 = colorScopeType2;
            long j2 = bb5Var.a;
            boolean zE = eg4Var2.e(colorScopeType3 == null ? -1 : colorScopeType3.ordinal()) | eg4Var2.g(pj2Var) | (i9 == 4 || eg4Var2.i(ej1Var)) | ((i4 & 7168) == 2048);
            Object objT3 = eg4Var2.T();
            if (zE || objT3 == b16Var) {
                b99 b99Var5 = b99Var2;
                lp6Var = lp6Var2;
                objT3 = new n9(colorScopeType3, pj2Var, ej1Var, b99Var5, lp6Var, null, (byte) 2);
                colorScopeType = colorScopeType3;
                b99Var4 = b99Var5;
                eg4Var2.r0(objT3);
            } else {
                b99Var4 = b99Var2;
                lp6Var = lp6Var2;
                colorScopeType = colorScopeType3;
            }
            fpe.f(colorScopeType, bb5Var, b99Var4, (ac4) objT3, eg4Var2);
            Object objT4 = eg4Var2.T();
            if (objT4 == b16Var) {
                objT4 = new xn(lp6Var, (byte) 19);
                eg4Var2.r0(objT4);
            }
            ci6 ci6VarC = pqg.c(ci6Var, (mb4) objT4);
            boolean z2 = false;
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarC);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            eg4Var2.h0(-780481526);
            ij3 ij3Var = ColorScopeType.H;
            t1 t1VarD = ok2.d(ij3Var, ij3Var);
            while (t1VarD.hasNext()) {
                ColorScopeType colorScopeType4 = (ColorScopeType) t1VarD.next();
                w89 w89Var = (w89) y56.o(colorScopeType4, ((dj1) lp6VarD.getValue()).g);
                boolean z3 = colorScopeType4 == colorScopeType ? true : z2;
                boolean zI = eg4Var2.i(w89Var);
                Object objT5 = eg4Var2.T();
                if (zI || objT5 == b16Var) {
                    objT5 = new w11(w89Var, (byte) 12);
                    eg4Var2.r0(objT5);
                }
                lp6 lp6Var3 = lp6VarD;
                ea2.g(z3, lng.b(zh6.b, (mb4) objT5), xi3.c(null, 0.0f, i7), xi3.e(null, 0.0f, i7), null, vtg.d(-119373646, new dv1((Object) colorScopeType4, (Object) w89Var, (Object) ej1Var, lp6Var3, (byte) 9), eg4Var2), eg4Var, 200064, 16);
                i7 = i7;
                z2 = z2;
                b16Var = b16Var;
                eg4Var2 = eg4Var;
                lp6VarD = lp6Var3;
            }
            eg4Var2.r(z2);
            eg4Var2.r(true);
            b99Var3 = b99Var4;
        } else {
            eg4Var2.b0();
            b99Var3 = b99Var2;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new hj1(ej1Var, z, ci6Var, b99Var3, i2, i3);
        }
    }

    public static final void b(final ej1 ej1Var, eg4 eg4Var, int i2) {
        long jColor;
        boolean z;
        ej1Var.getClass();
        eg4Var.j0(684730165);
        int i3 = i2 | (eg4Var.i(ej1Var) ? 4 : 2);
        final byte b2 = 0;
        if (eg4Var.Y(i3 & 1, (i3 & 3) != 2)) {
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = new ki1((byte) 4);
                eg4Var.r0(objT);
            }
            int i4 = ej1.o;
            int i5 = i3 & 14;
            int i6 = 392 | i5;
            lp6 lp6VarD = nig.d(ej1Var, (mb4) objT, eg4Var, i6);
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = new ki1((byte) 5);
                eg4Var.r0(objT2);
            }
            lp6 lp6VarD2 = nig.d(ej1Var, (mb4) objT2, eg4Var, i6);
            boolean z2 = i5 == 4 || eg4Var.i(ej1Var);
            Object objT3 = eg4Var.T();
            if (z2 || objT3 == obj) {
                objT3 = new gg1(ej1Var, (byte) 1);
                eg4Var.r0(objT3);
            }
            fpe.a(ej1Var, (mb4) objT3, eg4Var);
            String strH = mqg.h((zoa) vna.a0.getValue(), eg4Var, 0);
            boolean z3 = ((ColorScopeType) lp6VarD.getValue()) != null;
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var, zh6Var);
            to1.d.getClass();
            eg4Var.l0();
            boolean z4 = eg4Var.T;
            Function0 function0 = b.t0;
            if (z4) {
                eg4Var.l(function0);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            ci6 ci6VarC = nhg.c(t1a.k(zh6Var, 36.0f), v29.a(8.0f));
            uc1 uc1Var = Color.Companion;
            uc1Var.getClass();
            ci6 ci6VarK = ge5.k(ci6VarC, z3 ? ColorKt.Color(4294967295L) : ColorKt.Color(0), nug.a);
            boolean z5 = i5 == 4 || eg4Var.i(ej1Var);
            Object objT4 = eg4Var.T();
            if (z5 || objT4 == obj) {
                objT4 = new Function0() { // from class: ij1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        ej1 ej1Var2 = ej1Var;
                        switch (b3) {
                            case 0:
                                ej1Var2.u0(true);
                                break;
                            default:
                                ej1Var2.u0(false);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT4);
            }
            ci6 ci6VarB = ws8.b(ci6VarK, false, null, null, (Function0) objT4, 15);
            boolean zG = eg4Var.g(strH);
            Object objT5 = eg4Var.T();
            if (zG || objT5 == obj) {
                objT5 = new i5(strH, (byte) 18);
                eg4Var.r0(objT5);
            }
            ci6 ci6VarE = s1h.e(nf9.a(ci6VarB, false, (mb4) objT5), "color_scopes_button");
            r96 r96VarC2 = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarE);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(function0);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC2);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            ColorScopeType colorScopeType = (ColorScopeType) lp6VarD.getValue();
            if (colorScopeType == null) {
                colorScopeType = ColorScopeType.D;
            }
            y47 y47VarB = k55.b(f(colorScopeType), eg4Var, 0);
            if (z3) {
                eg4Var.h0(1773340654);
                eg4Var.r(false);
                uc1Var.getClass();
                jColor = ColorKt.Color(4278190080L);
                z = false;
            } else {
                eg4Var.h0(1773341845);
                jColor = ((t86) eg4Var.k(w86.a)).a.o;
                z = false;
                eg4Var.r(false);
            }
            r45.a(y47VarB, null, t1a.k(zh6Var, 24.0f), null, null, 0.0f, new hp0(jColor, 5), eg4Var, 440, 56);
            eg4Var.r(true);
            boolean zBooleanValue = ((Boolean) lp6VarD2.getValue()).booleanValue();
            boolean z6 = (i5 == 4 || eg4Var.i(ej1Var)) ? true : z;
            Object objT6 = eg4Var.T();
            if (z6 || objT6 == obj) {
                final byte b3 = 1;
                objT6 = new Function0() { // from class: ij1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b4 = b3;
                        y2c y2cVar = y2c.a;
                        ej1 ej1Var2 = ej1Var;
                        switch (b4) {
                            case 0:
                                ej1Var2.u0(true);
                                break;
                            default:
                                ej1Var2.u0(false);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT6);
            }
            n6h.a(zBooleanValue, (Function0) objT6, null, 1090519040L, null, vtg.d(1155271998, new oe3(ej1Var, lp6VarD, (byte) 11), eg4Var), eg4Var, 199680, 20);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d0(ej1Var, i2, (byte) 13);
        }
    }

    public static final void c(ColorScopeType colorScopeType, w35 w35Var, w89 w89Var, ac4 ac4Var, ac4 ac4Var2, ci6 ci6Var, eg4 eg4Var, int i2) {
        eg4 eg4Var2;
        eg4Var.j0(-691541856);
        int i3 = i2 | (eg4Var.e(colorScopeType.ordinal()) ? 4 : 2) | (eg4Var.g(w35Var) ? 32 : 16) | (eg4Var.g(w89Var) ? 256 : 128) | (eg4Var.i(ac4Var) ? 2048 : 1024) | (eg4Var.i(ac4Var2) ? 16384 : 8192) | (eg4Var.g(ci6Var) ? 131072 : 65536);
        if (eg4Var.Y(i3 & 1, (74899 & i3) != 74898)) {
            lp6 lp6VarT = rye.t(ac4Var, eg4Var);
            lp6 lp6VarT2 = rye.t(ac4Var2, eg4Var);
            float f2 = b;
            u29 u29VarA = v29.a(f2);
            ci6 ci6VarL = t1a.l(ci6Var, w89Var.c + 0.0f, w89Var.d + 0.0f);
            boolean zG = eg4Var.g(lp6VarT);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zG || objT == b16Var) {
                objT = new mj1(lp6VarT, (byte) 0);
                eg4Var.r0(objT);
            }
            y2c y2cVar = y2c.a;
            ci6 ci6VarA = iwa.a(ci6VarL, y2cVar, (PointerInputEventHandler) objT);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new ki1((byte) 6);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarD = fme.d(ci6VarA, (mb4) objT2);
            cn0 cn0Var = b16.D;
            r96 r96VarC = xs0.c(cn0Var, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
            to1.d.getClass();
            eg4Var.l0();
            boolean z = eg4Var.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            jt0 jt0Var = jt0.a;
            ci6 ci6VarK = ge5.k(nhg.c(jt0Var.b(), u29VarA), a, nug.a);
            Color.Companion.getClass();
            ci6 ci6VarE = b0e.e(ci6VarK, 0.5f, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.16f, 0.0f, 0.0f, 0.0f, 14, null), u29VarA);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarE);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, xk1VarA);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            ci6 ci6VarD2 = t1a.d(new eo5(1.0f, true), 1.0f);
            float f3 = c;
            ci6 ci6VarC = nhg.c(vqg.m(ci6VarD2, f3, f3, f3, 0.0f, 8), v29.a((f2 - f3) + 0.0f));
            boolean z2 = ((i3 & 14) == 4) | ((i3 & 112) == 32);
            Object objT3 = eg4Var.T();
            if (z2 || objT3 == b16Var) {
                objT3 = new nd1(colorScopeType, w35Var, (byte) 3);
                eg4Var.r0(objT3);
            }
            k6f.a(ci6VarC, (mb4) objT3, eg4Var, 0);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarF = t1a.f(t1a.d(zh6Var, 1.0f), 24.0f);
            r96 r96VarC2 = xs0.c(cn0Var, false);
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarF);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC2);
            lfh.g(so1Var2, eg4Var, mo7VarM3);
            lq0.u(iHashCode3, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG3);
            ci6 ci6VarB = jt0Var.b();
            Object objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = new ki1((byte) 7);
                eg4Var.r0(objT4);
            }
            k6f.a(ci6VarB, (mb4) objT4, eg4Var, 48);
            g4b.b(g(colorScopeType, eg4Var), vqg.m(jt0Var.a(zh6Var, b16.G), 10.0f, 0.0f, 0.0f, 0.0f, 14), Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.85f, 0.0f, 0.0f, 0.0f, 14, null), null, n2h.d(11), g64.J, null, 0L, null, 0L, 0, false, 1, 0, null, null, eg4Var, 1597824, 24576, 245672);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            eg4Var2.r(true);
            ci6 ci6VarK2 = t1a.k(jt0Var.a(zh6Var, b16.L), d);
            boolean zG2 = eg4Var2.g(lp6VarT2);
            Object objT5 = eg4Var2.T();
            if (zG2 || objT5 == b16Var) {
                objT5 = new mj1(lp6VarT2, (byte) 1);
                eg4Var2.r0(objT5);
            }
            ci6 ci6VarA2 = iwa.a(ci6VarK2, y2cVar, (PointerInputEventHandler) objT5);
            String lowerCase = colorScopeType.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            xs0.a(s1h.e(ci6VarA2, "color_scope_" + lowerCase + "_resize"), eg4Var2, 0);
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new kh1((Object) colorScopeType, (Object) w35Var, (Object) w89Var, (wb4) ac4Var, (wb4) ac4Var2, ci6Var, i2, (byte) 1);
        }
    }

    public static final void d(DrawScope drawScope, w35 w35Var, long j2, long j3) {
        DrawScope.m153drawImageAZ2fEMs$default(drawScope, w35Var, 0L, (((long) ((qk) w35Var).a.getWidth()) << 32) | (((long) ((qk) w35Var).a.getHeight()) & 4294967295L), j2, j3, 0.0f, null, null, 0, 1, 480, null);
    }

    public static final long e(long j2, float f2, float f3, float f4) {
        float fIntBitsToFloat = ((f3 + 0.5f) * f2) + Float.intBitsToFloat((int) (j2 >> 32));
        float fA = mz1.a(0.5f, f4, f2, Float.intBitsToFloat((int) (j2 & 4294967295L)));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L);
    }

    public static final jw2 f(ColorScopeType colorScopeType) {
        int iOrdinal = colorScopeType.ordinal();
        if (iOrdinal == 0) {
            return (jw2) cw2.a.getValue();
        }
        if (iOrdinal == 1) {
            return (jw2) yv2.I0.getValue();
        }
        if (iOrdinal == 2) {
            return (jw2) yv2.H0.getValue();
        }
        pw1.a();
        return null;
    }

    public static final String g(ColorScopeType colorScopeType, eg4 eg4Var) {
        zoa zoaVar;
        int iOrdinal = colorScopeType.ordinal();
        if (iOrdinal == 0) {
            zoaVar = (zoa) vna.Z.getValue();
        } else if (iOrdinal == 1) {
            zoaVar = (zoa) vna.Y.getValue();
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                return null;
            }
            zoaVar = (zoa) vna.X.getValue();
        }
        return mqg.h(zoaVar, eg4Var, 0);
    }
}
