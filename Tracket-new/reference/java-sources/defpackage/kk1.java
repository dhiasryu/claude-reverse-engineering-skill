package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.SweepGradient;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.ColorWheelZone;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kk1 {
    public static final ArrayList a;

    static {
        wa5 wa5Var = new wa5(0, 36, 1);
        ArrayList arrayList = new ArrayList(pc1.g(wa5Var, 10));
        Iterator it2 = wa5Var.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                a = arrayList;
                return;
            }
            double dNextInt = (((double) va5Var.nextInt()) / 36.0d) * 2.0d * 3.141592653589793d;
            double dCos = Math.cos(dNextInt) * 0.32d;
            double dSin = Math.sin(dNextInt) * (-0.32d);
            arrayList.add(Color.m4boximpl(ColorKt.Color$default((float) anh.g((1.5748d * dSin) + 0.5d, 0.0d, 1.0d), (float) anh.g((0.5d - (0.1873d * dCos)) - (dSin * 0.4681d), 0.0d, 1.0d), (float) anh.g((dCos * 1.8556d) + 0.5d, 0.0d, 1.0d), 0.0f, null, 24, null)));
        }
    }

    public static final void a(float f, mb4 mb4Var, Function0 function0, Function0 function1, ci6 ci6Var, eg4 eg4Var, int i) {
        eg4Var.j0(-136292154);
        byte b = 2;
        int i2 = i | (eg4Var.d(f) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128) | (eg4Var.i(function1) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            lp6 lp6VarT = rye.t(function1, eg4Var);
            boolean zG = eg4Var.g(lp6VarT);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (zG || objT == obj) {
                objT = new mj1(lp6VarT, b);
                eg4Var.r0(objT);
            }
            ci6 ci6VarA = iwa.a(ci6Var, y2c.a, (PointerInputEventHandler) objT);
            String strH = mqg.h((zoa) vna.c0.getValue(), eg4Var, 0);
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = new ki1((byte) 8);
                eg4Var.r0(objT2);
            }
            mb4 mb4Var2 = (mb4) objT2;
            float f2 = f * 100.0f;
            boolean z = true;
            ac1 ac1Var = new ac1(-100.0f, 100.0f);
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                objT3 = ij.G;
                eg4Var.r0(objT3);
            }
            mb4 mb4Var3 = (mb4) objT3;
            if ((i2 & 112) != 32) {
                z = false;
            }
            Object objT4 = eg4Var.T();
            if (z || objT4 == obj) {
                objT4 = new gy0(mb4Var, (byte) 10);
                eg4Var.r0(objT4);
            }
            jj7.m(ci6VarA, strH, null, mb4Var2, null, f2, ac1Var, null, 0L, 0L, mb4Var3, 4.1666665f, 25.0f, false, null, 0.0d, null, null, 0.0f, function0, (mb4) objT4, eg4Var, 3072, ((i2 << 21) & 1879048192) | 438, 0, 517012);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new gk1(f, mb4Var, function0, function1, ci6Var, i);
        }
    }

    public static final void b(xj1 xj1Var, String str, mb4 mb4Var, Function0 function0, Function0 function1, ci6 ci6Var, eg4 eg4Var, int i) {
        ci6 ci6Var2;
        lp6 lp6Var;
        eg4Var.j0(-810306032);
        int i2 = i | (eg4Var.g(xj1Var) ? 4 : 2) | (eg4Var.g(str) ? 32 : 16) | (eg4Var.i(mb4Var) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024) | (eg4Var.i(function1) ? 16384 : 8192);
        if (eg4Var.Y(i2 & 1, (74899 & i2) != 74898)) {
            int i3 = i2 & 14;
            lp6 lp6VarT = rye.t(xj1Var, eg4Var);
            lp6 lp6VarT2 = rye.t(mb4Var, eg4Var);
            lp6 lp6VarT3 = rye.t(function0, eg4Var);
            lp6 lp6VarT4 = rye.t(function1, eg4Var);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = rye.i(Boolean.FALSE);
                eg4Var.r0(objT);
            }
            lp6 lp6Var2 = (lp6) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = rye.i(null);
                eg4Var.r0(objT2);
            }
            lp6 lp6Var3 = (lp6) objT2;
            byte b = 4;
            boolean z = ((i2 & 112) == 32) | (i3 == 4);
            Object objT3 = eg4Var.T();
            if (z || objT3 == obj) {
                objT3 = new nd1(str, xj1Var, b);
                eg4Var.r0(objT3);
            }
            ci6Var2 = ci6Var;
            ci6 ci6VarA = nf9.a(ci6Var2, false, (mb4) objT3);
            boolean zG = eg4Var.g(lp6VarT) | eg4Var.g(lp6VarT2) | eg4Var.g(lp6VarT4) | eg4Var.g(lp6VarT3);
            Object objT4 = eg4Var.T();
            if (zG || objT4 == obj) {
                lp6Var = lp6Var2;
                Object ik1Var = new ik1(lp6VarT, lp6Var, lp6VarT2, lp6Var3, lp6VarT4, lp6VarT3);
                eg4Var.r0(ik1Var);
                objT4 = ik1Var;
            } else {
                lp6Var = lp6Var2;
            }
            ci6 ci6VarA2 = iwa.a(ci6VarA, y2c.a, (PointerInputEventHandler) objT4);
            boolean z2 = i3 == 4;
            Object objT5 = eg4Var.T();
            if (z2 || objT5 == obj) {
                objT5 = new nd1((Object) xj1Var, (Object) lp6Var, (byte) 5);
                eg4Var.r0(objT5);
            }
            k6f.a(ci6VarA2, (mb4) objT5, eg4Var, 0);
        } else {
            ci6Var2 = ci6Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new kh1((Object) xj1Var, (Object) str, (Object) mb4Var, (wb4) function0, (wb4) function1, ci6Var2, i, (byte) 2);
        }
    }

    public static final void c(ColorWheelZone colorWheelZone, xj1 xj1Var, boolean z, Function0 function0, eg4 eg4Var, int i) {
        eg4 eg4Var2;
        eg4Var.j0(-503377473);
        int i2 = i | (eg4Var.e(colorWheelZone.ordinal()) ? 4 : 2) | (eg4Var.g(xj1Var) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024);
        byte b = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            String strH = mqg.h(h(colorWheelZone), eg4Var, 0);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = nhg.c(t1a.f(t1a.d(zh6Var, 1.0f), 36.0f), v29.a(8.0f));
            zx2 zx2Var = w86.a;
            ci6 ci6VarB = ws8.b(ge5.k(ci6VarC, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, z ? 0.18f : 0.0f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), false, null, null, function0, 15);
            boolean zG = eg4Var.g(strH) | ((i2 & 896) == 256);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zG || objT == b16Var) {
                objT = new eg1(strH, z, (byte) 1);
                eg4Var.r0(objT);
            }
            ci6 ci6VarA = nf9.a(ci6VarB, false, (mb4) objT);
            String lowerCase = colorWheelZone.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            ci6 ci6VarK = vqg.k(s1h.e(ci6VarA, "color_wheel_".concat(lowerCase)), 8.0f, 0.0f, 2);
            i39 i39VarA = h39.a(new m00(10.0f, true, new tw2((byte) 7)), b16.N, eg4Var, 54);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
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
            ci6 ci6VarK2 = t1a.k(zh6Var, 26.0f);
            boolean z2 = (i2 & 112) == 32;
            Object objT2 = eg4Var.T();
            if (z2 || objT2 == b16Var) {
                objT2 = new hk1(xj1Var, b);
                eg4Var.r0(objT2);
            }
            k6f.a(ci6VarK2, (mb4) objT2, eg4Var, 6);
            g4b.b(strH, new eo5(1.0f, true), Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, z ? 1.0f : 0.7f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, z ? g64.J : g64.G, null, 0L, null, 0L, 2, false, 1, 0, null, ((t86) eg4Var.k(zx2Var)).b.n, eg4Var, 0, 24960, 110520);
            eg4Var2 = eg4Var;
            if (xj1Var.c == 0.0f) {
                eg4Var2.h0(1626541407);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(1576483376);
                g4b.b(g(xj1Var.c), null, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, n2h.d(11), null, null, 0L, null, 0L, 0, false, 1, 0, null, null, eg4Var, 24576, 24576, 245738);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new h11((Object) colorWheelZone, (Object) xj1Var, z, (wb4) function0, i, (byte) 1);
        }
    }

    public static final void d(mk1 mk1Var, ci6 ci6Var, eg4 eg4Var, int i) {
        eg4Var.j0(312718940);
        int i2 = (eg4Var.i(mk1Var) ? 4 : 2) | i | 48;
        byte b = 18;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new ki1((byte) 9);
                eg4Var.r0(objT);
            }
            int i3 = mk1.z;
            lp6 lp6VarD = nig.d(mk1Var, (mb4) objT, eg4Var, 392 | (i2 & 14));
            ColorWheelZone colorWheelZone = ((lk1) lp6VarD.getValue()).b;
            lk1 lk1Var = (lk1) lp6VarD.getValue();
            pn1 pn1VarD = vtg.d(-1479742543, new dv1((Object) lk1Var.a.n(lk1Var.b), (Object) mk1Var, (Object) colorWheelZone, lp6VarD, (byte) 10), eg4Var);
            zh6 zh6Var = zh6.b;
            s13.c(zh6Var, false, null, false, false, false, false, null, pn1VarD, eg4Var, 100663302, 254);
            ci6Var = zh6Var;
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d73(mk1Var, ci6Var, i, b);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void e(dk1 dk1Var, mb4 mb4Var, ci6 ci6Var, eg4 eg4Var, int i) {
        int i2;
        eg4 eg4Var2;
        byte b;
        dk1 dk1Var2 = dk1Var;
        Object obj = mb4Var;
        eg4 eg4Var3 = eg4Var;
        so1 so1Var = xb1.D;
        so1 so1Var2 = xb1.G;
        so1 so1Var3 = xb1.E;
        so1 so1Var4 = xb1.F;
        bn0 bn0Var = b16.N;
        dk1Var2.getClass();
        obj.getClass();
        eg4Var3.j0(-661741738);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var3.g(dk1Var2) : eg4Var3.i(dk1Var2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var3.i(obj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var3.g(ci6Var) ? 256 : 128;
        }
        int i3 = i2;
        if (eg4Var3.Y(i3 & 1, (i2 & 147) != 146)) {
            String strH = mqg.h((zoa) vna.h0.getValue(), eg4Var3, 0);
            ci6 ci6VarE = s1h.e(t1a.f(ci6Var, 42.0f), "color_wheels_mini_view");
            i39 i39VarA = h39.a(p35.a, bn0Var, eg4Var3, 48);
            int iHashCode = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM = eg4Var3.m();
            ci6 ci6VarG = p8g.g(eg4Var3, ci6VarE);
            to1.d.getClass();
            eg4Var3.l0();
            boolean z = eg4Var3.T;
            Function0 function0 = b.t0;
            if (z) {
                eg4Var3.l(function0);
            } else {
                eg4Var3.u0();
            }
            lfh.g(so1Var4, eg4Var3, i39VarA);
            lfh.g(so1Var3, eg4Var3, mo7VarM);
            lq0.u(iHashCode, eg4Var3, so1Var2, eg4Var3);
            lfh.g(so1Var, eg4Var3, ci6VarG);
            eg4Var3.h0(-1553052720);
            ij3 ij3Var = ColorWheelZone.D;
            t1 t1VarD = ok2.d(ij3Var, ij3Var);
            eg4 eg4Var4 = eg4Var3;
            while (t1VarD.hasNext()) {
                ColorWheelZone colorWheelZone = (ColorWheelZone) t1VarD.next();
                xj1 xj1VarN = dk1Var2.n(colorWheelZone);
                float f = xj1VarN.c;
                String strH2 = mqg.h(h(colorWheelZone), eg4Var4, 0);
                ci6 ci6VarC = nhg.c(t1a.b(new eo5(1.0f, true), 1.0f), v29.a(8.0f));
                boolean zE = ((i3 & 112) == 32) | eg4Var4.e(colorWheelZone.ordinal());
                Object objT = eg4Var4.T();
                Object obj2 = ap1.a;
                if (zE || objT == obj2) {
                    objT = new rnc(obj, colorWheelZone, (byte) 1);
                    eg4Var4.r0(objT);
                }
                ci6 ci6VarB = ws8.b(ci6VarC, false, null, null, (Function0) objT, 15);
                boolean zG = eg4Var4.g(strH) | eg4Var4.g(strH2);
                Object objT2 = eg4Var4.T();
                if (zG || objT2 == obj2) {
                    objT2 = new cd(strH, strH2, (byte) 3);
                    eg4Var4.r0(objT2);
                }
                ci6 ci6VarA = nf9.a(ci6VarB, false, (mb4) objT2);
                i39 i39VarA2 = h39.a(new m00(10.0f, true, new t6(b16.Q, (byte) 2)), bn0Var, eg4Var4, 54);
                int iHashCode2 = Long.hashCode(eg4Var4.U);
                mo7 mo7VarM2 = eg4Var4.m();
                ci6 ci6VarG2 = p8g.g(eg4Var4, ci6VarA);
                to1.d.getClass();
                eg4Var4.l0();
                if (eg4Var4.T) {
                    eg4Var4.l(function0);
                } else {
                    eg4Var4.u0();
                }
                lfh.g(so1Var4, eg4Var4, i39VarA2);
                lfh.g(so1Var3, eg4Var4, mo7VarM2);
                lq0.u(iHashCode2, eg4Var4, so1Var2, eg4Var4);
                lfh.g(so1Var, eg4Var4, ci6VarG2);
                ci6 ci6VarK = t1a.k(zh6.b, 34.0f);
                boolean zI = eg4Var4.i(xj1VarN);
                Object objT3 = eg4Var4.T();
                if (zI || objT3 == obj2) {
                    b = 1;
                    objT3 = new hk1(xj1VarN, b);
                    eg4Var4.r0(objT3);
                } else {
                    b = 1;
                }
                k6f.a(ci6VarK, (mb4) objT3, eg4Var4, 6);
                so1 so1Var5 = so1Var2;
                eg4 eg4Var5 = eg4Var4;
                g4b.b(g(f), null, Color.m13copywmQWz5c$default(((t86) eg4Var4.k(w86.a)).a.q, f == 0.0f ? 0.45f : 0.9f, 0.0f, 0.0f, 0.0f, 14, null), null, n2h.d(11), g64.J, null, 0L, null, 0L, 0, false, 1, 0, null, null, eg4Var5, 1597440, 24576, 245674);
                eg4Var5.r(b);
                obj = mb4Var;
                so1Var4 = so1Var4;
                bn0Var = bn0Var;
                so1Var3 = so1Var3;
                eg4Var4 = eg4Var5;
                i3 = i3;
                function0 = function0;
                strH = strH;
                dk1Var2 = dk1Var;
                so1Var2 = so1Var5;
            }
            eg4 eg4Var6 = eg4Var4;
            eg4Var6.r(false);
            eg4Var6.r(true);
            eg4Var2 = eg4Var6;
        } else {
            eg4 eg4Var7 = eg4Var3;
            eg4Var7.b0();
            eg4Var2 = eg4Var7;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 6, i, (Object) dk1Var, (Object) mb4Var, (Object) ci6Var);
        }
    }

    public static final void f(DrawScope drawScope, xj1 xj1Var, boolean z, boolean z2) {
        DrawScope drawScope2;
        float f;
        float f2;
        float f3;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / 2.0f)) & 4294967295L);
        float fMin = Math.min(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L))) / 2.0f;
        float f4 = 0.16000003f * fMin;
        float f5 = fMin - (f4 / 2.0f);
        float f6 = fMin * 0.84f;
        du0 du0Var = Brush.Companion;
        du0Var.getClass();
        ArrayList arrayList = a;
        DrawScope.m150drawCircleV9BoPsw$default(drawScope, new SweepGradient(jFloatToRawIntBits, arrayList, null, null), f5, jFloatToRawIntBits, 0.0f, new Stroke(f4, 0.0f, 0, 0, null, 30, null), null, 0, 104, null);
        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, ColorKt.Color(4280032286L), f6, jFloatToRawIntBits, 0.0f, null, null, 0, 120, null);
        DrawScope.m150drawCircleV9BoPsw$default(drawScope, new SweepGradient(jFloatToRawIntBits, arrayList, null, null), f6, jFloatToRawIntBits, 0.32f, null, null, 0, 112, null);
        DrawScope.m150drawCircleV9BoPsw$default(drawScope, du0.f(du0Var, pc1.o(Color.m4boximpl(ColorKt.Color(4282006076L)), Color.m4boximpl(ColorKt.Color(3815996))), jFloatToRawIntBits, f6), f6, jFloatToRawIntBits, 0.0f, null, null, 0, 120, null);
        if (z2) {
            Color.Companion.getClass();
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.14f, 0.0f, 0.0f, 0.0f, 14, null);
            int i = (int) (jFloatToRawIntBits >> 32);
            int i2 = (int) (jFloatToRawIntBits & 4294967295L);
            DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) - f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) + f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L), drawScope.mo81toPx0680j_4(1.0f), 0, null, 0.0f, null, 0, 496, null);
            DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) - f6)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) + f6)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << 32), drawScope.mo81toPx0680j_4(1.0f), 0, null, 0.0f, null, 0, 496, null);
        }
        float f7 = xj1Var.a;
        float f8 = xj1Var.b;
        float fSqrt = (float) Math.sqrt((f8 * f8) + (f7 * f7));
        if (fSqrt > 0.0f) {
            float fAtan2 = (((float) Math.atan2(-f8, f7)) * 180.0f) / 3.1415927f;
            float f9 = (fSqrt * 70.0f) + 20.0f;
            Color.Companion.getClass();
            float f10 = f5 * 2.0f;
            drawScope2 = drawScope;
            f2 = f8;
            f = f7;
            DrawScope.m149drawArcyD3GUKo$default(drawScope2, ColorKt.Color(4294967295L), fAtan2 - (f9 / 2.0f), f9, false, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), 0.0f, new Stroke(f4 * 0.6f, 0.0f, 1, 0, null, 26, null), null, 0, 832, null);
        } else {
            drawScope2 = drawScope;
            f = f7;
            f2 = f8;
        }
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - (f2 * f6))) & 4294967295L) | (((long) Float.floatToRawIntBits((f * f6) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))) << 32);
        if (!z2 || (f == 0.0f && f2 == 0.0f)) {
            f3 = 1.0f;
        } else {
            Color.Companion.getClass();
            f3 = 1.0f;
            DrawScope.m156drawLineNGM6Ib0$default(drawScope2, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null), jFloatToRawIntBits, jFloatToRawIntBits2, drawScope2.mo81toPx0680j_4(1.0f), 0, null, 0.0f, null, 0, 496, null);
            jFloatToRawIntBits2 = jFloatToRawIntBits2;
        }
        if (z2) {
            jg1.l(drawScope2, jFloatToRawIntBits2, z, false);
            return;
        }
        float fMo81toPx0680j_4 = drawScope2.mo81toPx0680j_4(3.0f);
        Color.Companion.getClass();
        DrawScope.m151drawCircleVaOC9Bg$default(drawScope2, ColorKt.Color(4294967295L), drawScope2.mo81toPx0680j_4(f3) + fMo81toPx0680j_4, jFloatToRawIntBits2, 0.0f, null, null, 0, 120, null);
        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, xj1Var.c() ? ColorKt.Color(4287269514L) : vg1.b, fMo81toPx0680j_4, jFloatToRawIntBits2, 0.0f, null, null, 0, 120, null);
    }

    public static final String g(float f) {
        String str;
        int iF = y86.f(f * 100.0f);
        if (iF > 0) {
            str = "+";
        } else {
            str = iF < 0 ? "−" : "";
        }
        int iAbs = Math.abs(iF);
        return str + (iAbs / 100) + "." + kpa.U(String.valueOf(iAbs % 100), 2, '0');
    }

    public static final zoa h(ColorWheelZone colorWheelZone) {
        int iOrdinal = colorWheelZone.ordinal();
        if (iOrdinal == 0) {
            return (zoa) vna.f0.getValue();
        }
        if (iOrdinal == 1) {
            return (zoa) vna.d0.getValue();
        }
        if (iOrdinal == 2) {
            return (zoa) vna.b0.getValue();
        }
        pw1.a();
        return null;
    }
}
