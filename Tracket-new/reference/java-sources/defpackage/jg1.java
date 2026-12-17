package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.ColorCurveChannel;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jg1 {
    public static final long a = ColorKt.Color(4293216333L);
    public static final float b = 12.0f;
    public static final float c = 28.0f;

    public static final void a(ColorCurveChannel colorCurveChannel, boolean z, boolean z2, Function0 function0, eg4 eg4Var, int i) {
        ColorCurveChannel colorCurveChannel2;
        eg4 eg4Var2;
        String strH;
        eg4Var.j0(-1640254096);
        int i2 = i | (eg4Var.e(colorCurveChannel.ordinal()) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.h(z2) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            int iOrdinal = colorCurveChannel.ordinal();
            if (iOrdinal == 0) {
                eg4Var.h0(1180281314);
                strH = mqg.h((zoa) vna.o.getValue(), eg4Var, 0);
                eg4Var.r(false);
            } else if (iOrdinal == 1) {
                eg4Var.h0(-2065910789);
                eg4Var.r(false);
                strH = "R";
            } else if (iOrdinal == 2) {
                eg4Var.h0(-2065876080);
                eg4Var.r(false);
                strH = "G";
            } else {
                if (iOrdinal != 3) {
                    throw lq0.s(1180279992, eg4Var, false);
                }
                eg4Var.h0(-2065842357);
                eg4Var.r(false);
                strH = "B";
            }
            colorCurveChannel2 = colorCurveChannel;
            String strI = i(colorCurveChannel2, eg4Var);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = nhg.c(t1a.f(zh6Var, 36.0f), v29.a(8.0f));
            zx2 zx2Var = w86.a;
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, z ? 0.22f : 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
            gw4 gw4Var = nug.a;
            ci6 ci6VarB = ws8.b(ge5.k(ci6VarC, jM13copywmQWz5c$default, gw4Var), false, null, null, function0, 15);
            boolean zG = eg4Var.g(strI) | ((i2 & 112) == 32);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = new eg1(strI, z, (byte) 0);
                eg4Var.r0(objT);
            }
            ci6 ci6VarA = nf9.a(ci6VarB, false, (mb4) objT);
            String lowerCase = colorCurveChannel2.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            ci6 ci6VarK = vqg.k(s1h.e(ci6VarA, "color_curves_channel_".concat(lowerCase)), 10.0f, 0.0f, 2);
            i39 i39VarA = h39.a(new m00(6.0f, true, new tw2((byte) 7)), b16.N, eg4Var, 54);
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
            xs0.a(ge5.k(nhg.c(t1a.k(zh6Var, 8.0f), v29.a), Color.m13copywmQWz5c$default(n(colorCurveChannel2), (z2 || z) ? 1.0f : 0.55f, 0.0f, 0.0f, 0.0f, 14, null), gw4Var), eg4Var, 0);
            g4b.b(strH, null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, z ? 1.0f : 0.7f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var.k(zx2Var)).b.n, eg4Var, 0, 24576, 114682);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            colorCurveChannel2 = colorCurveChannel;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j11(colorCurveChannel2, z, z2, function0, i, (byte) 1);
        }
    }

    public static final void b(final zf1 zf1Var, final ColorCurveChannel colorCurveChannel, final boolean z, final Integer num, final zg1 zg1Var, final zg1 zg1Var2, final mb4 mb4Var, final Function0 function0, final mb4 mb4Var2, final Function0 function1, final ci6 ci6Var, eg4 eg4Var, final int i) {
        zf1Var.getClass();
        mb4Var.getClass();
        function0.getClass();
        mb4Var2.getClass();
        function1.getClass();
        eg4Var.j0(-565595267);
        int i2 = i | (eg4Var.i(zf1Var) ? 4 : 2) | (eg4Var.e(colorCurveChannel.ordinal()) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.g(num) ? 2048 : 1024) | (eg4Var.i(zg1Var) ? 16384 : 8192) | (eg4Var.i(zg1Var2) ? 131072 : 65536) | (eg4Var.i(mb4Var) ? 1048576 : 524288) | (eg4Var.i(function0) ? 8388608 : 4194304) | (eg4Var.i(mb4Var2) ? 67108864 : 33554432) | (eg4Var.i(function1) ? 536870912 : 268435456);
        int i3 = eg4Var.g(ci6Var) ? 4 : 2;
        if (eg4Var.Y(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 3) == 2) ? false : true)) {
            pf1 pf1VarI = zf1Var.i(colorCurveChannel);
            long jN = n(colorCurveChannel);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new k51((byte) 18);
                eg4Var.r0(objT);
            }
            mb4 mb4Var3 = (mb4) objT;
            boolean z2 = ((i2 & 57344) == 16384 || eg4Var.i(zg1Var)) | ((i2 & 112) == 32) | ((i2 & 458752) == 131072 || eg4Var.i(zg1Var2)) | ((i2 & 14) == 4 || eg4Var.i(zf1Var));
            Object objT2 = eg4Var.T();
            if (z2 || objT2 == b16Var) {
                ll0 ll0Var = new ll0((Object) zg1Var, (Object) zg1Var2, (Object) colorCurveChannel, (Object) zf1Var, (byte) 1);
                eg4Var.r0(ll0Var);
                objT2 = ll0Var;
            }
            pf1 pf1Var = pf1.f;
            int i4 = i2 >> 3;
            g(pf1VarI, jN, z, num, colorCurveChannel, mb4Var, function0, mb4Var2, function1, mb4Var3, (ac4) objT2, ci6Var, false, eg4Var, 805306376 | (r26 & 896) | (r26 & 7168) | ((r26 << 9) & 57344) | (i4 & 458752) | (3670016 & i4) | (29360128 & i4) | (i4 & 234881024), (i3 << 3) & 112, 4096);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(colorCurveChannel, z, num, zg1Var, zg1Var2, mb4Var, function0, mb4Var2, function1, ci6Var, i) { // from class: ag1
                public final /* synthetic */ ColorCurveChannel B;
                public final /* synthetic */ boolean D;
                public final /* synthetic */ Integer E;
                public final /* synthetic */ zg1 F;
                public final /* synthetic */ zg1 G;
                public final /* synthetic */ mb4 H;
                public final /* synthetic */ Function0 I;
                public final /* synthetic */ mb4 J;
                public final /* synthetic */ Function0 K;
                public final /* synthetic */ ci6 L;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i5 = knh.i(294921);
                    jg1.b(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (eg4) obj, i5);
                    return y2c.a;
                }
            };
        }
    }

    public static final void c(final Function0 function0, final ci6 ci6Var, final pn1 pn1Var, eg4 eg4Var, final int i) {
        function0.getClass();
        eg4Var.j0(987153345);
        int i2 = (eg4Var.i(function0) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            ci6 ci6VarB = ws8.b(ge5.k(nhg.c(t1a.k(ci6Var, 36.0f), v29.a(8.0f)), Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.q, 0.1f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), false, null, null, function0, 15);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarB);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            ok2.r(6, pn1Var, eg4Var, true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: bg1
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i3 = knh.i(i | 1);
                    jg1.c(function0, ci6Var, pn1Var, (eg4) obj, i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final void d(pf1 pf1Var, long j, boolean z, ci6 ci6Var, eg4 eg4Var, int i) {
        eg4Var.j0(-1305582314);
        int i2 = i | (eg4Var.i(pf1Var) ? 4 : 2) | (eg4Var.f(j) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.g(ci6Var) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            ci6 ci6VarK = ge5.k(nhg.c(ci6Var, v29.a(8.0f)), Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.q, z ? 0.14f : 0.08f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
            boolean z2 = ((i2 & 14) == 4 || eg4Var.i(pf1Var)) | ((i2 & 112) == 32) | ((i2 & 896) == 256);
            Object objT = eg4Var.T();
            if (z2 || objT == ap1.a) {
                objT = new an(pf1Var, j, z);
                eg4Var.r0(objT);
            }
            k6f.a(ci6VarK, (mb4) objT, eg4Var, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new wm(pf1Var, j, z, ci6Var, i);
        }
    }

    public static final void e(lg1 lg1Var, ej1 ej1Var, ci6 ci6Var, eg4 eg4Var, int i) {
        ci6 ci6Var2;
        ej1Var.getClass();
        eg4Var.j0(-101049209);
        int i2 = i | (eg4Var.i(lg1Var) ? 4 : 2) | (eg4Var.i(ej1Var) ? 32 : 16) | 384;
        byte b2 = 0;
        boolean z = true;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new k51((byte) 19);
                eg4Var.r0(objT);
            }
            int i3 = lg1.z;
            lp6 lp6VarD = nig.d(lg1Var, (mb4) objT, eg4Var, (i2 & 14) | 392);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new k51((byte) 20);
                eg4Var.r0(objT2);
            }
            int i4 = ej1.o;
            int i5 = 392 | ((i2 >> 3) & 14);
            lp6 lp6VarD2 = nig.d(ej1Var, (mb4) objT2, eg4Var, i5);
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new k51((byte) 21);
                eg4Var.r0(objT3);
            }
            lp6 lp6VarD3 = nig.d(ej1Var, (mb4) objT3, eg4Var, i5);
            if ((i2 & 112) != 32 && !eg4Var.i(ej1Var)) {
                z = false;
            }
            Object objT4 = eg4Var.T();
            if (z || objT4 == b16Var) {
                objT4 = new gg1(ej1Var, b2);
                eg4Var.r0(objT4);
            }
            fpe.a(ej1Var, (mb4) objT4, eg4Var);
            pn1 pn1VarD = vtg.d(-1032126894, new dv1((Object) lg1Var, (Object) lp6VarD, (Object) lp6VarD2, (Object) lp6VarD3, (byte) 7), eg4Var);
            zh6 zh6Var = zh6.b;
            s13.c(zh6Var, false, null, false, false, false, false, null, pn1VarD, eg4Var, 100663302, 254);
            ci6Var2 = zh6Var;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w53((byte) 7, i, (Object) lg1Var, (Object) ej1Var, (Object) ci6Var2);
        }
    }

    public static final void f(zf1 zf1Var, mb4 mb4Var, ci6 ci6Var, eg4 eg4Var, int i) {
        int i2;
        zf1Var.getClass();
        mb4Var.getClass();
        eg4Var.j0(-907405206);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(zf1Var) : eg4Var.i(zf1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 32;
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            String strH = mqg.h((zoa) vna.n.getValue(), eg4Var, 0);
            ci6 ci6VarE = s1h.e(t1a.f(ci6Var, 42.0f), "color_curves_mini_view");
            float f = 8.0f;
            i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.N, eg4Var, 54);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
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
            eg4Var.h0(-1412444627);
            ij3 ij3Var = ColorCurveChannel.G;
            t1 t1VarD = ok2.d(ij3Var, ij3Var);
            while (t1VarD.hasNext()) {
                ColorCurveChannel colorCurveChannel = (ColorCurveChannel) t1VarD.next();
                pf1 pf1VarI = zf1Var.i(colorCurveChannel);
                String strI = i(colorCurveChannel, eg4Var);
                long jN = n(colorCurveChannel);
                boolean z = !pf1VarI.e;
                float f2 = f;
                ci6 ci6VarC = nhg.c(t1a.f(new eo5(1.0f, true), 36.0f), v29.a(f2));
                boolean zE = ((i2 & 112) == i3) | eg4Var.e(colorCurveChannel.ordinal());
                Object objT = eg4Var.T();
                Object obj = ap1.a;
                if (zE || objT == obj) {
                    objT = new bd(mb4Var, colorCurveChannel, (byte) 25);
                    eg4Var.r0(objT);
                }
                ci6 ci6VarB = ws8.b(ci6VarC, false, null, null, (Function0) objT, 15);
                boolean zG = eg4Var.g(strH) | eg4Var.g(strI);
                Object objT2 = eg4Var.T();
                if (zG || objT2 == obj) {
                    objT2 = new cd(strH, strI, (byte) 2);
                    eg4Var.r0(objT2);
                }
                ci6 ci6VarA = nf9.a(ci6VarB, false, (mb4) objT2);
                pf1 pf1Var = pf1.f;
                d(pf1VarI, jN, z, ci6VarA, eg4Var, 8);
                strH = strH;
                f = f2;
                i3 = 32;
            }
            eg4Var.r(false);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 5, i, (Object) zf1Var, (Object) mb4Var, (Object) ci6Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:117:0x025d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0260  */
    /* JADX WARN: Code duplicated, block: B:121:0x0270  */
    /* JADX WARN: Code duplicated, block: B:122:0x0273  */
    /* JADX WARN: Code duplicated, block: B:127:0x0287  */
    /* JADX WARN: Code duplicated, block: B:130:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:133:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:134:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:138:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:141:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:142:0x02ed  */
    public static final void g(final pf1 pf1Var, final long j, final boolean z, final Integer num, final Object obj, final mb4 mb4Var, final Function0 function0, final mb4 mb4Var2, final Function0 function1, mb4 mb4Var3, final ac4 ac4Var, final ci6 ci6Var, boolean z2, eg4 eg4Var, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        final mb4 mb4Var4;
        boolean z3;
        pf1 pf1Var2;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean zG;
        Object objT;
        j42 j42Var;
        int iIntValue;
        boolean z7;
        boolean z8;
        boolean z9;
        pf1Var.getClass();
        List list = pf1Var.a;
        mb4Var.getClass();
        function0.getClass();
        mb4Var2.getClass();
        function1.getClass();
        mb4Var3.getClass();
        ac4Var.getClass();
        eg4Var.j0(-37979615);
        int i6 = i | (eg4Var.i(pf1Var) ? 4 : 2);
        if ((i & 48) == 0) {
            i6 |= eg4Var.f(j) ? 32 : 16;
        }
        int i7 = i6 | (eg4Var.h(z) ? 256 : 128) | (eg4Var.g(num) ? 2048 : 1024) | (eg4Var.i(obj) ? 16384 : 8192) | (eg4Var.i(mb4Var) ? 131072 : 65536) | (eg4Var.i(function0) ? 1048576 : 524288) | (eg4Var.i(mb4Var2) ? 8388608 : 4194304) | (eg4Var.i(function1) ? 67108864 : 33554432);
        if ((i & 805306368) == 0) {
            i7 |= eg4Var.i(mb4Var3) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (eg4Var.i(ac4Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        int i8 = i4;
        int i9 = i3 & 4096;
        if (i9 != 0) {
            i8 |= 384;
            i5 = i9;
        } else {
            i5 = i9;
            if ((i2 & 384) == 0) {
                i8 |= eg4Var.h(z2) ? 256 : 128;
            }
        }
        if (eg4Var.Y(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 147) == 146) ? false : true)) {
            z3 = i5 != 0 ? false : z2;
            pf1 pf1Var3 = pf1.f;
            int i10 = i7 & 14;
            lp6 lp6VarT = rye.t(pf1Var, eg4Var);
            lp6 lp6VarT2 = rye.t(mb4Var2, eg4Var);
            lp6 lp6VarT3 = rye.t(mb4Var, eg4Var);
            lp6 lp6VarT4 = rye.t(function1, eg4Var);
            Object objT2 = eg4Var.T();
            Object obj2 = ap1.a;
            if (objT2 == obj2) {
                objT2 = rye.i(null);
                eg4Var.r0(objT2);
            }
            lp6 lp6Var = (lp6) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == obj2) {
                objT3 = rye.i(null);
                eg4Var.r0(objT3);
            }
            lp6 lp6Var2 = (lp6) objT3;
            long j2 = ((t86) eg4Var.k(w86.a)).a.q;
            final r4b r4bVarD = j1h.d(eg4Var);
            Integer num2 = (Integer) lp6Var.getValue();
            Integer num3 = num2 == null ? num : num2;
            int i11 = i7;
            ci6 ci6VarK = ge5.k(nhg.c(ci6Var, v29.a(12.0f)), Color.m13copywmQWz5c$default(j2, 0.06f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
            r96 r96VarC = xs0.c(b16.D, false);
            final Integer num4 = num3;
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
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            ci6 ci6VarB = jt0.a.b();
            Boolean boolValueOf = Boolean.valueOf(z3);
            int i12 = i8;
            boolean zG2 = eg4Var.g(lp6VarT) | eg4Var.g(lp6VarT3) | eg4Var.g(lp6VarT2) | ((i8 & 896) == 256) | eg4Var.g(lp6VarT4);
            Object objT4 = eg4Var.T();
            if (zG2 || objT4 == obj2) {
                objT4 = new ig1(lp6VarT, lp6VarT3, lp6Var, lp6VarT2, z3, lp6Var2, lp6VarT4);
                eg4Var.r0(objT4);
            }
            ci6 ci6VarB2 = iwa.b(ci6VarB, obj, boolValueOf, (PointerInputEventHandler) objT4);
            boolean z10 = (i12 & 14) == 4;
            if (i10 != 4) {
                pf1Var2 = pf1Var;
                if (!eg4Var.i(pf1Var2)) {
                    z4 = false;
                }
                boolean z11 = z10 | z4;
                if ((i11 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean zG3 = z11 | z5 | eg4Var.g(num4);
                if ((i11 & 896) == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zG = zG3 | z6 | eg4Var.g(r4bVarD);
                objT = eg4Var.T();
                if (zG || objT == obj2) {
                    final pf1 pf1Var4 = pf1Var2;
                    Object obj3 = new mb4() { // from class: cg1
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj4) {
                            j42 j42Var2;
                            DrawScope drawScope = (DrawScope) obj4;
                            drawScope.getClass();
                            float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(jg1.b);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_4;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_4;
                            oj8 oj8Var = new oj8(fMo81toPx0680j_4, fMo81toPx0680j_4, fIntBitsToFloat, fIntBitsToFloat2);
                            ac4Var.invoke(drawScope, oj8Var);
                            pf1 pf1Var5 = pf1Var4;
                            DrawScope.m160drawPathLG529CI$default(drawScope, jg1.j(pf1Var5, oj8Var, 160), j, 0.0f, new Stroke(drawScope.mo81toPx0680j_4(2.2f), 0.0f, 1, 0, null, 26, null), null, 0, 52, null);
                            List list2 = pf1Var5.a;
                            Iterator it2 = list2.iterator();
                            int i13 = 0;
                            while (true) {
                                boolean zHasNext = it2.hasNext();
                                Integer num5 = num4;
                                if (!zHasNext) {
                                    if (num5 == null || (j42Var2 = (j42) oc1.S(num5.intValue(), list2)) == null) {
                                        int size = list2.size();
                                        String strJ = lq0.j(size, " / 8");
                                        Color.Companion.getClass();
                                        o5b.b(drawScope, r4b.a(r4bVarD, strJ, new k6b(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), size >= 8 ? 0.85f : 0.45f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(11), null, null, 0L, null, 0, 0L, null, 16777212), 2044), 0L, (((long) Float.floatToRawIntBits(drawScope.mo81toPx0680j_4(6.0f) + fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(drawScope.mo81toPx0680j_4(4.0f) + fMo81toPx0680j_4)) & 4294967295L), 250);
                                    } else {
                                        float fA = mz1.a(fIntBitsToFloat, fMo81toPx0680j_4, j42Var2.a, fMo81toPx0680j_4);
                                        Color.Companion.getClass();
                                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.35f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L), (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), drawScope.mo81toPx0680j_4(1.0f), 0, null, 0.0f, null, 0, 496, null);
                                    }
                                    return y2c.a;
                                }
                                Object next = it2.next();
                                int i14 = i13 + 1;
                                if (i13 < 0) {
                                    pc1.v();
                                    throw null;
                                }
                                j42 j42Var3 = (j42) next;
                                jg1.l(drawScope, (((long) Float.floatToRawIntBits(mz1.a(fIntBitsToFloat, fMo81toPx0680j_4, j42Var3.a, fMo81toPx0680j_4))) << 32) | (((long) Float.floatToRawIntBits(st9.a(fIntBitsToFloat2, fMo81toPx0680j_4, j42Var3.b, fIntBitsToFloat2))) & 4294967295L), num5 != null && i13 == num5.intValue(), z);
                                i13 = i14;
                            }
                        }
                    };
                    eg4Var.r0(obj3);
                    objT = obj3;
                }
                k6f.a(ci6VarB2, (mb4) objT, eg4Var, 0);
                j42Var = num4 != null ? (j42) oc1.S(num4.intValue(), list) : null;
                if (j42Var == null) {
                    eg4Var.h0(-1627227405);
                    eg4Var.r(false);
                    mb4Var4 = mb4Var3;
                    z9 = true;
                } else {
                    eg4Var.h0(-1627227404);
                    mb4Var4 = mb4Var3;
                    String str = (String) mb4Var4.invoke(j42Var);
                    int size = r18.size() - 1;
                    iIntValue = num4.intValue();
                    if (1 <= iIntValue || iIntValue >= size) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    if (((Integer) lp6Var.getValue()) == null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    h(j42Var, str, z7, z8, function0, eg4Var, (i11 >> 6) & 57344);
                    eg4Var.r(false);
                    z9 = true;
                }
                eg4Var.r(z9);
            } else {
                pf1Var2 = pf1Var;
            }
            z4 = true;
            boolean z12 = z10 | z4;
            if ((i11 & 112) == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean zG4 = z12 | z5 | eg4Var.g(num4);
            if ((i11 & 896) == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            zG = zG4 | z6 | eg4Var.g(r4bVarD);
            objT = eg4Var.T();
            if (zG) {
                final pf1 pf1Var5 = pf1Var2;
                Object obj4 = new mb4() { // from class: cg1
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj5) {
                        j42 j42Var2;
                        DrawScope drawScope = (DrawScope) obj5;
                        drawScope.getClass();
                        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(jg1.b);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_4;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_4;
                        oj8 oj8Var = new oj8(fMo81toPx0680j_4, fMo81toPx0680j_4, fIntBitsToFloat, fIntBitsToFloat2);
                        ac4Var.invoke(drawScope, oj8Var);
                        pf1 pf1Var6 = pf1Var5;
                        DrawScope.m160drawPathLG529CI$default(drawScope, jg1.j(pf1Var6, oj8Var, 160), j, 0.0f, new Stroke(drawScope.mo81toPx0680j_4(2.2f), 0.0f, 1, 0, null, 26, null), null, 0, 52, null);
                        List list2 = pf1Var6.a;
                        Iterator it2 = list2.iterator();
                        int i13 = 0;
                        while (true) {
                            boolean zHasNext = it2.hasNext();
                            Integer num5 = num4;
                            if (!zHasNext) {
                                if (num5 == null || (j42Var2 = (j42) oc1.S(num5.intValue(), list2)) == null) {
                                    int size2 = list2.size();
                                    String strJ = lq0.j(size2, " / 8");
                                    Color.Companion.getClass();
                                    o5b.b(drawScope, r4b.a(r4bVarD, strJ, new k6b(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), size2 >= 8 ? 0.85f : 0.45f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(11), null, null, 0L, null, 0, 0L, null, 16777212), 2044), 0L, (((long) Float.floatToRawIntBits(drawScope.mo81toPx0680j_4(6.0f) + fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(drawScope.mo81toPx0680j_4(4.0f) + fMo81toPx0680j_4)) & 4294967295L), 250);
                                } else {
                                    float fA = mz1.a(fIntBitsToFloat, fMo81toPx0680j_4, j42Var2.a, fMo81toPx0680j_4);
                                    Color.Companion.getClass();
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.35f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L), (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), drawScope.mo81toPx0680j_4(1.0f), 0, null, 0.0f, null, 0, 496, null);
                                }
                                return y2c.a;
                            }
                            Object next = it2.next();
                            int i14 = i13 + 1;
                            if (i13 < 0) {
                                pc1.v();
                                throw null;
                            }
                            j42 j42Var3 = (j42) next;
                            jg1.l(drawScope, (((long) Float.floatToRawIntBits(mz1.a(fIntBitsToFloat, fMo81toPx0680j_4, j42Var3.a, fMo81toPx0680j_4))) << 32) | (((long) Float.floatToRawIntBits(st9.a(fIntBitsToFloat2, fMo81toPx0680j_4, j42Var3.b, fIntBitsToFloat2))) & 4294967295L), num5 != null && i13 == num5.intValue(), z);
                            i13 = i14;
                        }
                    }
                };
                eg4Var.r0(obj4);
                objT = obj4;
            } else {
                final pf1 pf1Var6 = pf1Var2;
                Object obj5 = new mb4() { // from class: cg1
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj6) {
                        j42 j42Var2;
                        DrawScope drawScope = (DrawScope) obj6;
                        drawScope.getClass();
                        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(jg1.b);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_4;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_4;
                        oj8 oj8Var = new oj8(fMo81toPx0680j_4, fMo81toPx0680j_4, fIntBitsToFloat, fIntBitsToFloat2);
                        ac4Var.invoke(drawScope, oj8Var);
                        pf1 pf1Var7 = pf1Var6;
                        DrawScope.m160drawPathLG529CI$default(drawScope, jg1.j(pf1Var7, oj8Var, 160), j, 0.0f, new Stroke(drawScope.mo81toPx0680j_4(2.2f), 0.0f, 1, 0, null, 26, null), null, 0, 52, null);
                        List list2 = pf1Var7.a;
                        Iterator it2 = list2.iterator();
                        int i13 = 0;
                        while (true) {
                            boolean zHasNext = it2.hasNext();
                            Integer num5 = num4;
                            if (!zHasNext) {
                                if (num5 == null || (j42Var2 = (j42) oc1.S(num5.intValue(), list2)) == null) {
                                    int size2 = list2.size();
                                    String strJ = lq0.j(size2, " / 8");
                                    Color.Companion.getClass();
                                    o5b.b(drawScope, r4b.a(r4bVarD, strJ, new k6b(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), size2 >= 8 ? 0.85f : 0.45f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(11), null, null, 0L, null, 0, 0L, null, 16777212), 2044), 0L, (((long) Float.floatToRawIntBits(drawScope.mo81toPx0680j_4(6.0f) + fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(drawScope.mo81toPx0680j_4(4.0f) + fMo81toPx0680j_4)) & 4294967295L), 250);
                                } else {
                                    float fA = mz1.a(fIntBitsToFloat, fMo81toPx0680j_4, j42Var2.a, fMo81toPx0680j_4);
                                    Color.Companion.getClass();
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.35f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L), (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), drawScope.mo81toPx0680j_4(1.0f), 0, null, 0.0f, null, 0, 496, null);
                                }
                                return y2c.a;
                            }
                            Object next = it2.next();
                            int i14 = i13 + 1;
                            if (i13 < 0) {
                                pc1.v();
                                throw null;
                            }
                            j42 j42Var3 = (j42) next;
                            jg1.l(drawScope, (((long) Float.floatToRawIntBits(mz1.a(fIntBitsToFloat, fMo81toPx0680j_4, j42Var3.a, fMo81toPx0680j_4))) << 32) | (((long) Float.floatToRawIntBits(st9.a(fIntBitsToFloat2, fMo81toPx0680j_4, j42Var3.b, fIntBitsToFloat2))) & 4294967295L), num5 != null && i13 == num5.intValue(), z);
                            i13 = i14;
                        }
                    }
                };
                eg4Var.r0(obj5);
                objT = obj5;
            }
            k6f.a(ci6VarB2, (mb4) objT, eg4Var, 0);
            j42Var = num4 != null ? (j42) oc1.S(num4.intValue(), list) : null;
            if (j42Var == null) {
                eg4Var.h0(-1627227405);
                eg4Var.r(false);
                mb4Var4 = mb4Var3;
                z9 = true;
            } else {
                eg4Var.h0(-1627227404);
                mb4Var4 = mb4Var3;
                String str2 = (String) mb4Var4.invoke(j42Var);
                int size2 = r18.size() - 1;
                iIntValue = num4.intValue();
                if (1 <= iIntValue) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (((Integer) lp6Var.getValue()) == null) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                h(j42Var, str2, z7, z8, function0, eg4Var, (i11 >> 6) & 57344);
                eg4Var.r(false);
                z9 = true;
            }
            eg4Var.r(z9);
        } else {
            mb4Var4 = mb4Var3;
            eg4Var.b0();
            z3 = z2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final boolean z13 = z3;
            yi8VarV.d = new ac4() { // from class: dg1
                @Override // defpackage.ac4
                public final Object invoke(Object obj6, Object obj7) {
                    ((Integer) obj7).getClass();
                    int i13 = knh.i(i | 1);
                    int i14 = knh.i(i2);
                    jg1.g(pf1Var, j, z, num, obj, mb4Var, function0, mb4Var2, function1, mb4Var4, ac4Var, ci6Var, z13, (eg4) obj6, i13, i14, i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final void h(j42 j42Var, String str, boolean z, boolean z2, Function0 function0, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(2102514195);
        byte b2 = 16;
        int i2 = i | (eg4Var2.g(j42Var) ? 4 : 2) | (eg4Var2.g(str) ? 32 : 16) | (eg4Var2.h(z) ? 256 : 128) | (eg4Var2.h(z2) ? 2048 : 1024) | (eg4Var2.i(function0) ? 16384 : 8192);
        if (eg4Var2.Y(i2 & 1, (i2 & 9363) != 9362)) {
            String strH = mqg.h((zoa) vna.p.getValue(), eg4Var2, 0);
            eg4Var2.h0(1881545235);
            boolean z3 = (i2 & 14) == 4;
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (z3 || objT == b16Var) {
                objT = new y92((Object) j42Var, (byte) 8);
                eg4Var2.r0(objT);
            }
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = nhg.c(jag.e(zh6Var, (bc4) objT), v29.a(6.0f));
            Color.Companion.getClass();
            ci6 ci6VarK = ge5.k(ci6VarC, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.72f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
            if (z) {
                eg4Var2.h0(1820854425);
                ci6 ci6VarB = ws8.b(ci6VarK, z2, null, null, function0, 14);
                boolean zG = eg4Var2.g(strH);
                Object objT2 = eg4Var2.T();
                if (zG || objT2 == b16Var) {
                    objT2 = new i5(strH, b2);
                    eg4Var2.r0(objT2);
                }
                ci6VarK = nf9.a(ci6VarB, false, (mb4) objT2);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(1820859258);
                eg4Var2.r(false);
            }
            eg4Var2.r(false);
            ci6 ci6VarE = s1h.e(vqg.l(ci6VarK, 7.0f, 3.0f, z ? 5.0f : 7.0f, 3.0f), "color_curves_point_bubble");
            i39 i39VarA = h39.a(new m00(7.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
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
            g4b.b(str, null, ColorKt.Color(4294967295L), null, n2h.d(12), g64.H, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var, ((i2 >> 3) & 14) | 1597824, 0, 262058);
            eg4Var2 = eg4Var;
            if (z) {
                eg4Var2.h0(-1949521819);
                r45.a(k55.b((jw2) yv2.q0.getValue(), eg4Var2, 0), null, t1a.k(zh6Var, 15.0f), null, null, 0.0f, new hp0(vg1.b, 5), eg4Var2, 440, 56);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-1949260117);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i11(j42Var, str, z, z2, function0, i, (byte) 1);
        }
    }

    public static final String i(ColorCurveChannel colorCurveChannel, eg4 eg4Var) {
        int iOrdinal = colorCurveChannel.ordinal();
        if (iOrdinal == 0) {
            eg4Var.h0(-1557989946);
            String strH = mqg.h((zoa) vna.o.getValue(), eg4Var, 0);
            eg4Var.r(false);
            return strH;
        }
        if (iOrdinal == 1) {
            eg4Var.h0(-1557987509);
            String strH2 = mqg.h((zoa) vna.m.getValue(), eg4Var, 0);
            eg4Var.r(false);
            return strH2;
        }
        if (iOrdinal == 2) {
            eg4Var.h0(-1557984851);
            String strH3 = mqg.h((zoa) vna.l.getValue(), eg4Var, 0);
            eg4Var.r(false);
            return strH3;
        }
        if (iOrdinal != 3) {
            throw lq0.s(-1557991121, eg4Var, false);
        }
        eg4Var.h0(-1557982164);
        String strH4 = mqg.h((zoa) vna.k.getValue(), eg4Var, 0);
        eg4Var.r(false);
        return strH4;
    }

    public static final ol j(pf1 pf1Var, oj8 oj8Var, int i) {
        pf1Var.getClass();
        ol olVarA = rl.a();
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                float f = i2 / i;
                float fH = anh.h(pf1Var.c(f), 0.0f, 1.0f);
                float f2 = oj8Var.a;
                float fA = mz1.a(oj8Var.c, f2, f, f2);
                float f3 = oj8Var.d;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(st9.a(f3, oj8Var.b, fH, f3))) & 4294967295L);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                if (i2 == 0) {
                    olVarA.j(fIntBitsToFloat, fIntBitsToFloat2);
                } else {
                    olVarA.i(fIntBitsToFloat, fIntBitsToFloat2);
                }
                if (i2 == i) {
                    break;
                }
                i2++;
            }
        }
        return olVarA;
    }

    public static final void k(DrawScope drawScope, long j, boolean z) {
        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(9.0f);
        float f = z ? 1.0f : -1.0f;
        ol olVarA = rl.a();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        olVarA.j(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        olVarA.i((f * fMo81toPx0680j_4) + Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        olVarA.i(Float.intBitsToFloat(i), Float.intBitsToFloat(i2) - fMo81toPx0680j_4);
        olVarA.f();
        DrawScope.m160drawPathLG529CI$default(drawScope, olVarA, a, 0.0f, null, null, 0, 60, null);
    }

    public static final void l(DrawScope drawScope, long j, boolean z, boolean z2) {
        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(z ? 7.0f : 5.5f);
        if (z) {
            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(vg1.b, 0.35f, 0.0f, 0.0f, 0.0f, 14, null), fMo81toPx0680j_4 * 2.0f, j, 0.0f, null, null, 0, 120, null);
        }
        Color.Companion.getClass();
        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, ColorKt.Color(4294967295L), drawScope.mo81toPx0680j_4(2.0f) + fMo81toPx0680j_4, j, 0.0f, null, null, 0, 120, null);
        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, z2 ? Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.7f, 0.0f, 0.0f, 0.0f, 14, null) : vg1.b, fMo81toPx0680j_4, j, 0.0f, null, null, 0, 120, null);
    }

    public static final void m(DrawScope drawScope, int[] iArr, int i, oj8 oj8Var, long j, int i2) {
        float f = oj8Var.a;
        if (i <= 0) {
            return;
        }
        ol olVarA = rl.a();
        float f2 = oj8Var.c;
        float f3 = oj8Var.d;
        olVarA.j(f, f3);
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            olVarA.i((((f2 - f) * i4) / (iArr.length - 1)) + f, f3 - (((f3 - oj8Var.b) * ((float) Math.sqrt(iArr[i3] / i))) * 0.9f));
            i3++;
            i4++;
        }
        olVarA.i(f2, f3);
        olVarA.f();
        DrawScope.m160drawPathLG529CI$default(drawScope, olVarA, j, 0.0f, null, null, i2, 28, null);
    }

    public static final long n(ColorCurveChannel colorCurveChannel) {
        colorCurveChannel.getClass();
        int iOrdinal = colorCurveChannel.ordinal();
        if (iOrdinal == 0) {
            Color.Companion.getClass();
            return ColorKt.Color(4294967295L);
        }
        if (iOrdinal == 1) {
            return ColorKt.Color(4294929259L);
        }
        if (iOrdinal == 2) {
            return ColorKt.Color(4284404618L);
        }
        if (iOrdinal == 3) {
            return ColorKt.Color(4284720383L);
        }
        pw1.a();
        return 0L;
    }
}
