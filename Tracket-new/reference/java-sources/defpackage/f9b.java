package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.sheets.time.TimeEaseSide;
import com.tracket.ui.modifiers.HorizontalFadeEdgePlacement;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f9b {
    public static final wb5 a = new wb5(1.5f);
    public static final qb5 b = new qb5(3, 6);
    public static final u29 c = v29.a(8.0f);
    public static final float d = 46.0f;
    public static final float e = 46.0f;
    public static final float f = 44.0f;
    public static final float g = 36.0f;
    public static final float h = 38.0f;
    public static final float i = 14.0f;

    public static final void a(o33 o33Var, eg4 eg4Var, int i2) {
        int i3;
        eg4Var.j0(-1708246021);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        boolean z = false;
        if (eg4Var.Y(i3 & 1, (i3 & 3) != 2)) {
            e83 e83VarS0 = o33Var.S0();
            s81 s81VarA = ck8.a(yeb.class);
            if ((i3 & 14) == 4 || ((i3 & 8) != 0 && eg4Var.i(o33Var))) {
                z = true;
            }
            Object objT = eg4Var.T();
            byte b3 = 9;
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                objT = new l6a(o33Var, b3);
                eg4Var.r0(objT);
            }
            yeb yebVar = (yeb) e83VarS0.a(s81VarA, (Function0) objT);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new f8b(b3);
                eg4Var.r0(objT2);
            }
            int i4 = yeb.n;
            lp6 lp6VarD = nig.d(yebVar, (mb4) objT2, eg4Var, 392);
            aha ahaVar = o33Var.O0().i;
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new f8b((byte) 10);
                eg4Var.r0(objT3);
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
            lp6 lp6VarC = nig.c(ahaVar, (mb4) objT3, eg4Var);
            aha ahaVar2 = o33Var.O0().j;
            Object objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = new f8b((byte) 11);
                eg4Var.r0(objT4);
            }
            lp6 lp6VarC2 = nig.c(ahaVar2, (mb4) objT4, eg4Var);
            float f2 = s13.f(eg4Var);
            s13.c(null, false, null, false, false, false, false, null, vtg.d(-794953018, new j73(f2, (Object) yebVar.B0(((Number) lp6VarC.getValue()).longValue()), (fha) yebVar, (Object) lp6VarD, (byte) 3), eg4Var), eg4Var, 100859952, 221);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new g8b(o33Var, i2, b2);
        }
    }

    public static final void b(final ci6 ci6Var, final List list, final Integer num, final long j, final long j2, final Float f2, final Integer num2, final mb4 mb4Var, final bc4 bc4Var, final mb4 mb4Var2, final ac4 ac4Var, final mb4 mb4Var3, final mb4 mb4Var4, final mb4 mb4Var5, final mb4 mb4Var6, final mb4 mb4Var7, final Function0 function0, final Function0 function1, TimeEaseSide timeEaseSide, eg4 eg4Var, final int i2) {
        final TimeEaseSide timeEaseSide2;
        boolean z;
        Integer numValueOf;
        eg4 eg4Var2 = eg4Var;
        list.getClass();
        mb4Var.getClass();
        bc4Var.getClass();
        mb4Var2.getClass();
        ac4Var.getClass();
        mb4Var3.getClass();
        mb4Var4.getClass();
        mb4Var5.getClass();
        mb4Var6.getClass();
        mb4Var7.getClass();
        function0.getClass();
        function1.getClass();
        eg4Var2.j0(1948399951);
        int i3 = i2 | (eg4Var2.g(ci6Var) ? 4 : 2) | (eg4Var2.g(list) ? 32 : 16) | (eg4Var2.g(num) ? 256 : 128) | (eg4Var2.f(j) ? 2048 : 1024) | (eg4Var2.f(j2) ? 16384 : 8192) | (eg4Var2.g(f2) ? 131072 : 65536) | (eg4Var2.g(num2) ? 1048576 : 524288) | (eg4Var2.i(mb4Var) ? 8388608 : 4194304) | (eg4Var2.i(bc4Var) ? 67108864 : 33554432) | (eg4Var2.i(mb4Var2) ? 536870912 : 268435456);
        int i4 = (eg4Var2.i(ac4Var) ? 4 : 2) | (eg4Var2.i(mb4Var3) ? 32 : 16) | (eg4Var2.i(mb4Var4) ? 256 : 128) | (eg4Var2.i(mb4Var5) ? 2048 : 1024) | (eg4Var2.i(mb4Var6) ? 16384 : 8192) | (eg4Var2.i(mb4Var7) ? 131072 : 65536) | (eg4Var2.i(function0) ? 1048576 : 524288) | (eg4Var2.i(function1) ? 8388608 : 4194304) | 100663296;
        if (eg4Var2.Y(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 38347923) == 38347922) ? false : true)) {
            ci6 ci6VarE = s1h.e(vqg.l(ci6Var, 12.0f, 4.0f, 12.0f, 12.0f), "time-curve-sheet");
            xk1 xk1VarA = wk1.a(new m00(10.0f, true, new tw2((byte) 7)), b16.P, eg4Var2, 6);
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
            lfh.g(xb1.F, eg4Var2, xk1VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            if (num != null) {
                z = false;
                numValueOf = Integer.valueOf(anh.i(num.intValue(), 0, list.size() - 1));
            } else {
                z = false;
                numValueOf = null;
            }
            u8b u8bVar = numValueOf != null ? (u8b) oc1.S(numValueOf.intValue(), list) : null;
            boolean z2 = f2 != null ? true : z;
            int i5 = i3 >> 3;
            int i6 = i3 << 3;
            int i7 = (i5 & 14) | ((i3 >> 12) & 896) | (i6 & 57344) | (i6 & 458752);
            int i8 = i4 << 3;
            c(list, numValueOf, num2, z2, j, j2, mb4Var7, function0, function1, eg4Var2, i7 | (i8 & 3670016) | (i8 & 29360128) | (i8 & 234881024));
            Integer num3 = numValueOf;
            t8b.a(t1a.d(zh6.b, 1.0f).h(new eo5(1.0f, true)), list, num3, j, j2, f2, mb4Var, bc4Var, mb4Var2, ac4Var, mb4Var3, eg4Var, (i3 & 523376) | (i5 & 3670016) | (i5 & 29360128) | (i5 & 234881024) | ((i4 << 27) & 1879048192), (i4 >> 3) & 14);
            boolean z3 = num3 != null && num3.intValue() == 0;
            boolean z4 = num3 != null && num3.intValue() == list.size() - 1;
            int i9 = i4 << 9;
            TimeEaseSide timeEaseSide3 = TimeEaseSide.A;
            eg4Var2 = eg4Var;
            g(u8bVar, z3, z4, num3, timeEaseSide3, mb4Var4, mb4Var5, mb4Var6, eg4Var2, 24576 | (i9 & 458752) | (i9 & 3670016) | (i9 & 29360128));
            eg4Var2.r(true);
            timeEaseSide2 = timeEaseSide3;
        } else {
            eg4Var2.b0();
            timeEaseSide2 = timeEaseSide;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(list, num, j, j2, f2, num2, mb4Var, bc4Var, mb4Var2, ac4Var, mb4Var3, mb4Var4, mb4Var5, mb4Var6, mb4Var7, function0, function1, timeEaseSide2, i2) { // from class: a9b
                public final /* synthetic */ List B;
                public final /* synthetic */ Integer D;
                public final /* synthetic */ long E;
                public final /* synthetic */ long F;
                public final /* synthetic */ Float G;
                public final /* synthetic */ Integer H;
                public final /* synthetic */ mb4 I;
                public final /* synthetic */ bc4 J;
                public final /* synthetic */ mb4 K;
                public final /* synthetic */ ac4 L;
                public final /* synthetic */ mb4 M;
                public final /* synthetic */ mb4 N;
                public final /* synthetic */ mb4 O;
                public final /* synthetic */ mb4 P;
                public final /* synthetic */ mb4 Q;
                public final /* synthetic */ Function0 R;
                public final /* synthetic */ Function0 S;
                public final /* synthetic */ TimeEaseSide T;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i10 = knh.i(1);
                    f9b.b(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, (eg4) obj, i10);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:104:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:92:0x014e  */
    public static final void c(final List list, final Integer num, final Integer num2, final boolean z, final long j, final long j2, final mb4 mb4Var, final Function0 function0, final Function0 function1, eg4 eg4Var, final int i2) {
        int i3;
        Function0 function2;
        Integer num3;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        jw2 jw2Var;
        zoa zoaVar;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(809533434);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? eg4Var2.g(list) : eg4Var2.i(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= eg4Var2.g(num) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= eg4Var2.g(num2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= eg4Var2.h(z) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= eg4Var2.f(j) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= eg4Var2.f(j2) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= eg4Var2.i(mb4Var) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= eg4Var2.i(function0) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            function2 = function1;
            i3 |= eg4Var2.i(function2) ? 67108864 : 33554432;
        } else {
            function2 = function1;
        }
        if (eg4Var2.Y(i3 & 1, (38347923 & i3) != 38347922)) {
            ci6 ci6VarF = t1a.f(t1a.d(zh6.b, 1.0f), g);
            i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarF);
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
            if (num2 == null) {
                num3 = !z ? num : null;
            } else {
                num3 = num2;
            }
            if (num3 != null) {
                if (num2 == null) {
                    int iL = pc1.l(list);
                    int iIntValue = num3.intValue();
                    z2 = 1 <= iIntValue && iIntValue < iL;
                }
            }
            if (z2) {
                int iL2 = pc1.l(list);
                int iIntValue2 = num3.intValue();
                z3 = true;
                if (1 > iIntValue2 || iIntValue2 >= iL2) {
                    z4 = false;
                }
                int i4 = i3 >> 9;
                boolean z6 = z4;
                int i5 = i3;
                z5 = z2;
                j((jw2) yv2.A0.getValue(), mqg.h((zoa) vma.F.getValue(), eg4Var2, 0), true, "time-curve-reset", false, function2, eg4Var2, (i4 & 458752) | 3456, 16);
                eg4Var2 = eg4Var;
                d(i4 & 8176, j, j2, mb4Var, eg4Var2, t1a.b(new eo5(1.0f, true), 1.0f));
                if (z5) {
                    jw2Var = (jw2) yv2.D.getValue();
                    zoaVar = (zoa) vma.X.getValue();
                } else {
                    jw2Var = (jw2) yv2.C.getValue();
                    zoaVar = (zoa) vma.W.getValue();
                }
                j(jw2Var, mqg.h(zoaVar, eg4Var2, 0), z6, "time-curve-keyframe", false, function0, eg4Var2, ((i5 >> 6) & 458752) | 27648, 0);
                eg4Var2.r(true);
            } else {
                z3 = true;
            }
            z4 = z3;
            int i6 = i3 >> 9;
            boolean z7 = z4;
            int i7 = i3;
            z5 = z2;
            j((jw2) yv2.A0.getValue(), mqg.h((zoa) vma.F.getValue(), eg4Var2, 0), true, "time-curve-reset", false, function2, eg4Var2, (i6 & 458752) | 3456, 16);
            eg4Var2 = eg4Var;
            d(i6 & 8176, j, j2, mb4Var, eg4Var2, t1a.b(new eo5(1.0f, true), 1.0f));
            if (z5) {
                jw2Var = (jw2) yv2.D.getValue();
                zoaVar = (zoa) vma.X.getValue();
            } else {
                jw2Var = (jw2) yv2.C.getValue();
                zoaVar = (zoa) vma.W.getValue();
            }
            j(jw2Var, mqg.h(zoaVar, eg4Var2, 0), z7, "time-curve-keyframe", false, function0, eg4Var2, ((i7 >> 6) & 458752) | 27648, 0);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: b9b
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    f9b.c(list, num, num2, z, j, j2, mb4Var, function0, function1, (eg4) obj, knh.i(i2 | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void d(final int i2, final long j, final long j2, final mb4 mb4Var, eg4 eg4Var, final ci6 ci6Var) {
        int i3;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-647213175);
        if ((i2 & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= eg4Var2.f(j) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= eg4Var2.f(j2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= eg4Var2.i(mb4Var) ? 2048 : 1024;
        }
        if (eg4Var2.Y(i3 & 1, (i3 & 1171) != 1170)) {
            ci6 ci6VarE = s1h.e(ci6Var, "time-curve-duration");
            r96 r96VarC = xs0.c(b16.H, false);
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
            lfh.g(so1Var, eg4Var2, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            zx2 zx2Var = w86.a;
            long j3 = ((t86) eg4Var2.k(zx2Var)).a.p;
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = skh.c(t1a.d(zh6Var, 1.0f), j3, HorizontalFadeEdgePlacement.D, 20.0f);
            Float fValueOf = Float.valueOf(j2 / 1000000.0f);
            ac1 ac1Var = l8b.a;
            float fFloatValue = ((Number) anh.n(fValueOf, ac1Var)).floatValue();
            boolean z2 = (i3 & 7168) == 2048;
            Object objT = eg4Var2.T();
            boolean z3 = z2;
            b16 b16Var = ap1.a;
            if (z3 || objT == b16Var) {
                objT = new gj7(mb4Var, (byte) 16);
                eg4Var2.r0(objT);
            }
            mb4 mb4Var2 = (mb4) objT;
            long j4 = vg1.a;
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = new f8b((byte) 8);
                eg4Var2.r0(objT2);
            }
            ax5.a(ci6VarC, fFloatValue, mb4Var2, ac1Var, null, 0.1f, 1.0f, false, 0L, 0L, j4, 0L, null, 10.0f, 22.0f, 0.0f, 0.0f, false, null, null, (mb4) objT2, null, eg4Var, 1769472, 221184, 384, 12532624);
            bn0 bn0Var = b16.N;
            j00 j00Var = p35.a;
            i39 i39VarA = h39.a(j00Var, bn0Var, eg4Var, 48);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, zh6Var);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, i39VarA);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            float f2 = i;
            ci6 ci6VarO = t1a.o(zh6Var, f2);
            float f3 = g;
            ci6 ci6VarF = t1a.f(ci6VarO, f3);
            du0 du0Var = Brush.Companion;
            xs0.a(ge5.j(ci6VarF, du0.a(du0Var, pc1.o(st9.h(Color.Companion, 0), Color.m4boximpl(j3)), 0.0f, 0.0f, 14), null, 6), eg4Var, 0);
            ci6 ci6VarK = vqg.k(ge5.k(t1a.f(zh6Var, f3), j3, nug.a), 2.0f, 0.0f, 2);
            i39 i39VarA2 = h39.a(j00Var, bn0Var, eg4Var, 48);
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarK);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, i39VarA2);
            lfh.g(so1Var2, eg4Var, mo7VarM3);
            lq0.u(iHashCode3, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG3);
            String strC = l82.c(j);
            k6b k6bVar = ((t86) eg4Var.k(zx2Var)).b.k;
            g64 g64Var = g64.J;
            g4b.b(strC, null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, 0.8f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, g64Var, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVar, eg4Var, 1572864, 27648, 106426);
            r45.a(k55.b((jw2) tv2.D.getValue(), eg4Var, 0), null, t1a.k(vqg.k(zh6Var, 4.0f, 0.0f, 2), 12.0f), null, null, 0.0f, new hp0(j4, 5), eg4Var, 440, 56);
            g4b.b(l82.c(j2), null, ((t86) eg4Var.k(zx2Var)).a.q, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var.k(zx2Var)).b.k, eg4Var, 1572864, 27648, 106426);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            xs0.a(ge5.j(t1a.f(t1a.o(zh6Var, f2), f3), du0.a(du0Var, pc1.o(Color.m4boximpl(j3), Color.m4boximpl(ColorKt.Color(0))), 0.0f, 0.0f, 14), null, 6), eg4Var2, 0);
            eg4Var2.r(true);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: z8b
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    f9b.d(knh.i(i2 | 1), j, j2, mb4Var, (eg4) obj, ci6Var);
                    return y2c.a;
                }
            };
        }
    }

    public static final void e(TimeKeyEase timeKeyEase, TimeEaseSide timeEaseSide, long j, ci6 ci6Var, eg4 eg4Var, int i2) {
        ci6 ci6Var2;
        eg4Var.j0(-533212826);
        int i3 = i2 | (eg4Var.e(timeKeyEase.ordinal()) ? 4 : 2) | (eg4Var.e(timeEaseSide.ordinal()) ? 32 : 16) | (eg4Var.f(j) ? 256 : 128);
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z = ((i3 & 112) == 32) | ((i3 & 14) == 4) | ((i3 & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                v11 v11Var = new v11(timeEaseSide, timeKeyEase, j, (byte) 11);
                eg4Var.r0(v11Var);
                objT = v11Var;
            }
            ci6Var2 = ci6Var;
            k6f.a(ci6Var2, (mb4) objT, eg4Var, 6);
        } else {
            ci6Var2 = ci6Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sq2(timeKeyEase, timeEaseSide, j, ci6Var2, i2, (byte) 4);
        }
    }

    public static final void f(String str, long j, eg4 eg4Var, int i2) {
        eg4Var.j0(-1311263127);
        int i3 = i2 | (eg4Var.g(str) ? 4 : 2) | (eg4Var.f(j) ? 32 : 16);
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            g4b.b(str, vqg.k(zh6.b, 2.0f, 0.0f, 2), j, new hd0(n2h.c(6.5d), n2h.d(9), n2h.c(0.25d)), 0L, g64.J, null, 0L, null, 0L, 1, false, 1, 0, null, k6b.a(((t86) eg4Var.k(w86.a)).b.o, 0L, 0L, null, null, 0L, 0, n2h.d(11), null, 16646143), eg4Var, (i3 & 14) | 1572912 | ((i3 << 3) & 896), 28032, 102320);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j21(j, i2, str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0187  */
    /* JADX WARN: Code duplicated, block: B:108:0x0189  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12, types: [ci6] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11, types: [ci6] */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v20 */
    public static final void g(u8b u8bVar, boolean z, boolean z2, Integer num, TimeEaseSide timeEaseSide, mb4 mb4Var, mb4 mb4Var2, mb4 mb4Var3, eg4 eg4Var, int i2) {
        int i3;
        mb4 mb4Var4;
        u8b u8bVar2;
        TimeKeyEase timeKeyEase;
        TimeEaseSide timeEaseSide2;
        final boolean z3;
        final lp6 lp6Var;
        final TimeEaseSide timeEaseSide3;
        final boolean z4;
        ex1 ex1Var;
        boolean z5;
        ?? r7;
        TimeEaseSide timeEaseSide4;
        final boolean z6;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1341972727);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? eg4Var2.g(u8bVar) : eg4Var2.i(u8bVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= eg4Var2.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= eg4Var2.h(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= eg4Var2.g(num) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= eg4Var2.e(timeEaseSide.ordinal()) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            mb4Var4 = mb4Var;
            i3 |= eg4Var2.i(mb4Var4) ? 131072 : 65536;
        } else {
            mb4Var4 = mb4Var;
        }
        if ((1572864 & i2) == 0) {
            i3 |= eg4Var2.i(mb4Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= eg4Var2.i(mb4Var3) ? 8388608 : 4194304;
        }
        if (eg4Var2.Y(i3 & 1, (4793491 & i3) != 4793490)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarE = s1h.e(t1a.f(t1a.d(zh6Var, 1.0f), f), "time-ease-row");
            i39 i39VarA = h39.a(new m00(6.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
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
            boolean z7 = (i3 & 7168) == 2048;
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (z7 || objT == b16Var) {
                objT = rye.i(timeEaseSide);
                eg4Var2.r0(objT);
            }
            lp6 lp6Var2 = (lp6) objT;
            boolean z8 = (u8bVar == null || z) ? false : true;
            boolean z9 = (u8bVar == null || z2) ? false : true;
            TimeEaseSide timeEaseSide5 = (TimeEaseSide) lp6Var2.getValue();
            TimeEaseSide timeEaseSide6 = TimeEaseSide.D;
            TimeEaseSide timeEaseSide7 = TimeEaseSide.A;
            TimeEaseSide timeEaseSide8 = TimeEaseSide.B;
            TimeEaseSide timeEaseSide9 = ((timeEaseSide5 != timeEaseSide8 || z8) && (((TimeEaseSide) lp6Var2.getValue()) != timeEaseSide6 || z9)) ? (TimeEaseSide) lp6Var2.getValue() : timeEaseSide7;
            if (u8bVar != null) {
                timeKeyEase = u8bVar.d;
                TimeKeyEase timeKeyEase2 = u8bVar.c;
                if (timeEaseSide9 == timeEaseSide8 || (timeEaseSide9 == timeEaseSide7 && !z9)) {
                    timeKeyEase = timeKeyEase2;
                } else if (timeEaseSide9 != timeEaseSide6 && (timeEaseSide9 != timeEaseSide7 || z8)) {
                    if (timeKeyEase2 != timeKeyEase) {
                        timeKeyEase = null;
                    } else {
                        timeKeyEase = timeKeyEase2;
                    }
                }
            } else {
                timeKeyEase = null;
            }
            if (timeEaseSide9 == timeEaseSide8 || (timeEaseSide9 == timeEaseSide7 && !z9)) {
                timeEaseSide2 = timeEaseSide8;
            } else {
                timeEaseSide2 = (timeEaseSide9 == timeEaseSide6 || (timeEaseSide9 == timeEaseSide7 && !z8)) ? timeEaseSide6 : timeEaseSide7;
            }
            TimeKeyEase timeKeyEase3 = u8bVar != null ? u8bVar.c : null;
            boolean z10 = z8 && timeEaseSide9 != timeEaseSide6;
            TimeEaseSide timeEaseSide10 = timeEaseSide2;
            boolean zG = eg4Var2.g(lp6Var2) | eg4Var2.e(timeEaseSide9.ordinal()) | eg4Var2.h(z8) | eg4Var2.h(z9);
            Object objT2 = eg4Var2.T();
            if (zG || objT2 == b16Var) {
                final byte b2 = 1;
                z3 = z9;
                lp6Var = lp6Var2;
                timeEaseSide3 = timeEaseSide9;
                z4 = z8;
                objT2 = new Function0() { // from class: y8b
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        lp6 lp6Var3 = lp6Var;
                        boolean z11 = z3;
                        boolean z12 = z4;
                        TimeEaseSide timeEaseSide11 = timeEaseSide3;
                        switch (b3) {
                            case 0:
                                lp6Var3.setValue(f9b.m(timeEaseSide11, TimeEaseSide.D, z12, z11));
                                break;
                            default:
                                lp6Var3.setValue(f9b.m(timeEaseSide11, TimeEaseSide.B, z12, z11));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT2);
            } else {
                z3 = z9;
                lp6Var = lp6Var2;
                timeEaseSide3 = timeEaseSide9;
                z4 = z8;
            }
            h(true, timeKeyEase3, z10, z4, (Function0) objT2, eg4Var2, 6);
            zr5 zr5VarA = as5.a(0, 3, eg4Var2);
            boolean zE = eg4Var2.e(timeKeyEase == null ? -1 : timeKeyEase.ordinal()) | eg4Var2.g(zr5VarA);
            Object objT3 = eg4Var2.T();
            if (zE || objT3 == b16Var) {
                ex1Var = null;
                objT3 = new r6a((Object) timeKeyEase, (Object) zr5VarA, ex1Var, (byte) 6);
                eg4Var2.r0(objT3);
            } else {
                ex1Var = null;
            }
            fpe.d((ac4) objT3, eg4Var2, timeKeyEase);
            HorizontalFadeEdgePlacement horizontalFadeEdgePlacementP = jj7.p(zr5VarA.b(), zr5VarA.c());
            ?? B = t1a.b(new eo5(1.0f, true), 1.0f);
            if (horizontalFadeEdgePlacementP == null) {
                eg4Var2.h0(433951355);
                z5 = false;
                eg4Var2.r(false);
                r7 = ex1Var;
            } else {
                z5 = false;
                eg4Var2.h0(433951356);
                ci6 ci6VarC = skh.c(zh6Var, ((t86) eg4Var2.k(w86.a)).a.p, horizontalFadeEdgePlacementP, 16.0f);
                eg4Var2.r(false);
                r7 = ci6VarC;
            }
            if (r7 == 0) {
                r7 = zh6Var;
            }
            ci6 ci6VarH = B.h(r7);
            m00 m00Var = new m00(5.0f, true, new tw2((byte) 7));
            boolean zE2 = eg4Var2.e(timeEaseSide10.ordinal()) | eg4Var2.e(timeKeyEase == null ? -1 : timeKeyEase.ordinal()) | (((i3 & 14) == 4 || ((i3 & 8) != 0 && eg4Var2.i(u8bVar))) ? true : z5) | eg4Var2.e(timeEaseSide3.ordinal()) | ((458752 & i3) == 131072 ? true : z5) | ((3670016 & i3) == 1048576 ? true : z5) | ((i3 & 29360128) == 8388608 ? true : z5);
            Object objT4 = eg4Var2.T();
            if (zE2 || objT4 == b16Var) {
                timeEaseSide4 = timeEaseSide3;
                tp7 tp7Var = new tp7(timeEaseSide10, timeKeyEase, u8bVar, timeEaseSide4, mb4Var4, mb4Var2, mb4Var3);
                u8bVar2 = u8bVar;
                eg4Var2.r0(tp7Var);
                objT4 = tp7Var;
            } else {
                timeEaseSide4 = timeEaseSide3;
                u8bVar2 = u8bVar;
            }
            final boolean z11 = z4;
            boolean z12 = z3;
            final lp6 lp6Var3 = lp6Var;
            ibg.b(ci6VarH, zr5VarA, null, false, m00Var, null, null, false, null, null, (mb4) objT4, eg4Var, 24576, 1004);
            eg4Var2 = eg4Var;
            TimeKeyEase timeKeyEase4 = u8bVar2 != null ? u8bVar2.d : null;
            if (z12 && timeEaseSide4 != timeEaseSide8) {
                z5 = true;
            }
            boolean zG2 = eg4Var2.g(lp6Var3) | eg4Var2.e(timeEaseSide4.ordinal()) | eg4Var2.h(z11) | eg4Var2.h(z12);
            Object objT5 = eg4Var2.T();
            if (zG2 || objT5 == b16Var) {
                final byte b3 = 0;
                z6 = z12;
                final TimeEaseSide timeEaseSide11 = timeEaseSide4;
                objT5 = new Function0() { // from class: y8b
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b4 = b3;
                        y2c y2cVar = y2c.a;
                        lp6 lp6Var4 = lp6Var3;
                        boolean z13 = z6;
                        boolean z14 = z11;
                        TimeEaseSide timeEaseSide12 = timeEaseSide11;
                        switch (b4) {
                            case 0:
                                lp6Var4.setValue(f9b.m(timeEaseSide12, TimeEaseSide.D, z14, z13));
                                break;
                            default:
                                lp6Var4.setValue(f9b.m(timeEaseSide12, TimeEaseSide.B, z14, z13));
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT5);
            } else {
                z6 = z12;
            }
            h(false, timeKeyEase4, z5, z6, (Function0) objT5, eg4Var2, 6);
            eg4Var2.r(true);
        } else {
            u8bVar2 = u8bVar;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new bf3(u8bVar2, z, z2, num, timeEaseSide, mb4Var, mb4Var2, mb4Var3, i2);
        }
    }

    public static final void h(boolean z, TimeKeyEase timeKeyEase, boolean z2, boolean z3, Function0 function0, eg4 eg4Var, int i2) {
        eg4 eg4Var2;
        long j;
        long jColor;
        long j2;
        eg4Var.j0(2154468);
        int i3 = i2 | (eg4Var.e(timeKeyEase == null ? -1 : timeKeyEase.ordinal()) ? 32 : 16) | (eg4Var.h(z2) ? 256 : 128) | (eg4Var.h(z3) ? 2048 : 1024) | (eg4Var.i(function0) ? 16384 : 8192);
        if (eg4Var.Y(i3 & 1, (i3 & 9363) != 9362)) {
            String strH = mqg.h(z ? (zoa) vma.U.getValue() : (zoa) vma.V.getValue(), eg4Var, 0);
            long jM13copywmQWz5c$default = vg1.a;
            if (z2) {
                eg4Var.h0(2070454090);
                eg4Var.r(false);
                j = jM13copywmQWz5c$default;
            } else {
                eg4Var.h0(2070455638);
                long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.q, 0.8f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(false);
                j = jM13copywmQWz5c$default2;
            }
            float f2 = e;
            zh6 zh6Var = zh6.b;
            ci6 ci6VarA = amh.a(t1a.b(t1a.o(zh6Var, f2), 1.0f), z3 ? 1.0f : 0.3f);
            u29 u29Var = c;
            ci6 ci6VarC = nhg.c(ci6VarA, u29Var);
            if (z2) {
                jColor = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, 0.14f, 0.0f, 0.0f, 0.0f, 14, null);
            } else {
                Color.Companion.getClass();
                jColor = ColorKt.Color(0);
            }
            ci6 ci6VarK = ge5.k(ci6VarC, jColor, nug.a);
            if (z2) {
                eg4Var.h0(2070466186);
            } else {
                eg4Var.h0(2070467735);
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.q, 0.18f, 0.0f, 0.0f, 0.0f, 14, null);
            }
            eg4Var.r(false);
            ci6 ci6VarB = ws8.b(b0e.e(ci6VarK, 1.5f, jM13copywmQWz5c$default, u29Var), z3, null, new xx8(1), function0, 10);
            boolean zG = ((i3 & 896) == 256) | eg4Var.g(strH);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = new eg1(z2, strH, (byte) 4);
                eg4Var.r0(objT);
            }
            ci6 ci6VarE = s1h.e(nf9.a(ci6VarB, false, (mb4) objT), z ? "time-ease-side-in" : "time-ease-side-out");
            xk1 xk1VarA = wk1.a(new m00(2.0f, false, new t6(b16.N, (byte) 3)), b16.Q, eg4Var, 54);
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
            lfh.g(xb1.F, eg4Var, xk1VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            if (timeKeyEase != null) {
                eg4Var.h0(-4242736);
                eg4Var2 = eg4Var;
                j2 = j;
                e(timeKeyEase, z ? TimeEaseSide.B : TimeEaseSide.D, j2, t1a.l(zh6Var, 26.0f, 16.0f), eg4Var2, ((i3 >> 3) & 14) | 3072);
                eg4Var2.r(false);
            } else {
                eg4Var2 = eg4Var;
                j2 = j;
                eg4Var2.h0(-4088449);
                xs0.a(t1a.l(zh6Var, 26.0f, 16.0f), eg4Var2, 6);
                eg4Var2.r(false);
            }
            f(strH, j2, eg4Var2, 0);
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p6a(z, timeKeyEase, z2, z3, function0, i2);
        }
    }

    public static final void i(TimeKeyEase timeKeyEase, TimeEaseSide timeEaseSide, boolean z, boolean z2, Function0 function0, eg4 eg4Var, int i2) {
        eg4 eg4Var2;
        zoa zoaVar;
        long j;
        long jM13copywmQWz5c$default;
        eg4Var.j0(-951563589);
        int i3 = i2 | (eg4Var.e(timeKeyEase.ordinal()) ? 4 : 2) | (eg4Var.e(timeEaseSide.ordinal()) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.h(z2) ? 2048 : 1024) | (eg4Var.i(function0) ? 16384 : 8192);
        if (eg4Var.Y(i3 & 1, (i3 & 9363) != 9362)) {
            timeKeyEase.getClass();
            switch (timeKeyEase.ordinal()) {
                case 0:
                    zoaVar = (zoa) vma.h0.getValue();
                    break;
                case 1:
                    zoaVar = (zoa) vma.g0.getValue();
                    break;
                case 2:
                    zoaVar = (zoa) vma.K.getValue();
                    break;
                case 3:
                    zoaVar = (zoa) vma.I.getValue();
                    break;
                case 4:
                    zoaVar = (zoa) vma.N.getValue();
                    break;
                case 5:
                    zoaVar = (zoa) vma.M.getValue();
                    break;
                case 6:
                    zoaVar = (zoa) vma.L.getValue();
                    break;
                case 7:
                    zoaVar = (zoa) vma.J.getValue();
                    break;
                case 8:
                    zoaVar = (zoa) vma.H.getValue();
                    break;
                case 9:
                    zoaVar = (zoa) vma.f0.getValue();
                    break;
                default:
                    pw1.a();
                    return;
            }
            String strH = mqg.h(zoaVar, eg4Var, 0);
            if (z) {
                eg4Var.h0(375432804);
                j = en6.m(eg4Var).b;
            } else {
                eg4Var.h0(375434116);
                j = en6.m(eg4Var).q;
            }
            eg4Var.r(false);
            float f2 = d;
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = nhg.c(t1a.b(t1a.o(zh6Var, f2), 1.0f), c);
            if (z) {
                eg4Var.h0(375440770);
                jM13copywmQWz5c$default = en6.m(eg4Var).a;
            } else {
                eg4Var.h0(375442350);
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
            }
            eg4Var.r(false);
            ci6 ci6VarB = ws8.b(ge5.k(ci6VarC, jM13copywmQWz5c$default, nug.a), z2, null, new xx8(3), function0, 10);
            boolean zG = ((i3 & 896) == 256) | eg4Var.g(strH);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = new eg1(z, strH, (byte) 5);
                eg4Var.r0(objT);
            }
            ci6 ci6VarA = nf9.a(ci6VarB, false, (mb4) objT);
            String lowerCase = timeKeyEase.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            ci6 ci6VarE = s1h.e(ci6VarA, "time-ease-".concat(lowerCase));
            xk1 xk1VarA = wk1.a(new m00(2.0f, false, new t6(b16.N, (byte) 3)), b16.Q, eg4Var, 54);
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
            lfh.g(xb1.F, eg4Var, xk1VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            long j2 = j;
            e(timeKeyEase, timeEaseSide, j2, t1a.l(zh6Var, 26.0f, 16.0f), eg4Var, (i3 & 14) | 3072 | (i3 & 112));
            eg4Var2 = eg4Var;
            f(strH, Color.m13copywmQWz5c$default(j2, z ? 1.0f : 0.75f, 0.0f, 0.0f, 0.0f, 14, null), eg4Var2, 0);
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i11(timeKeyEase, timeEaseSide, z, z2, function0, i2, (byte) 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x009b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:73:0x0107  */
    /* JADX WARN: Code duplicated, block: B:76:0x0139  */
    /* JADX WARN: Code duplicated, block: B:77:0x013f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0164  */
    /* JADX WARN: Code duplicated, block: B:82:0x017f  */
    /* JADX WARN: Code duplicated, block: B:84:0x018c  */
    /* JADX WARN: Code duplicated, block: B:86:0x0190  */
    /* JADX WARN: Code duplicated, block: B:88:0x0196  */
    /* JADX WARN: Code duplicated, block: B:89:0x0199  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    public static final void j(jw2 jw2Var, String str, boolean z, String str2, boolean z2, Function0 function0, eg4 eg4Var, int i2, int i3) {
        int i4;
        boolean z3;
        Function0 function1;
        int i5;
        boolean z4;
        boolean z5;
        yi8 yi8VarV;
        boolean z6;
        zx2 zx2Var;
        boolean z7;
        float f2;
        boolean z8;
        Object objT;
        hp0 hp0Var;
        float f3;
        float f4;
        int i6;
        eg4Var.j0(113555448);
        if ((i2 & 6) == 0) {
            i4 = (eg4Var.g(jw2Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= eg4Var.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= eg4Var.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= eg4Var.g(str2) ? 2048 : 1024;
        }
        int i7 = i3 & 16;
        if (i7 == 0) {
            if ((i2 & 24576) == 0) {
                z3 = z2;
                i4 |= eg4Var.h(z3) ? 16384 : 8192;
            }
            if ((196608 & i2) == 0) {
                function1 = function0;
                if (eg4Var.i(function1)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            } else {
                function1 = function0;
            }
            i5 = i4;
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i5 & 1, z4)) {
                if (i7 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                float f5 = h;
                float f6 = g;
                zh6 zh6Var = zh6.b;
                ci6 ci6VarC = nhg.c(t1a.l(zh6Var, f5, f6), c);
                zx2Var = w86.a;
                z7 = z6;
                long j = ((t86) eg4Var.k(zx2Var)).a.q;
                if (z) {
                    f2 = 0.1f;
                } else {
                    f2 = 0.05f;
                }
                ci6 ci6VarB = ws8.b(ge5.k(ci6VarC, Color.m13copywmQWz5c$default(j, f2, 0.0f, 0.0f, 0.0f, 14, null), nug.a), z, null, new xx8(0), function1, 10);
                if ((i5 & 112) == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objT = eg4Var.T();
                if (z8 || objT == ap1.a) {
                    objT = new v66(str, (byte) 14);
                    eg4Var.r0(objT);
                }
                ci6 ci6VarE = s1h.e(nf9.a(ci6VarB, false, (mb4) objT), str2);
                r96 r96VarC = xs0.c(b16.H, false);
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
                lfh.g(xb1.F, eg4Var, r96VarC);
                lfh.g(xb1.E, eg4Var, mo7VarM);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG);
                y47 y47VarB = k55.b(jw2Var, eg4Var, i5 & 14);
                if (z7) {
                    eg4Var.h0(1582384571);
                    hp0Var = new hp0(((t86) eg4Var.k(zx2Var)).a.q, 5);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1809326923);
                    eg4Var.r(false);
                    hp0Var = null;
                }
                hp0 hp0Var2 = hp0Var;
                if (z) {
                    f3 = 1.0f;
                } else {
                    f3 = 0.3f;
                }
                float f7 = f3;
                if (z7) {
                    f4 = 20.0f;
                } else {
                    f4 = 24.0f;
                }
                r45.a(y47VarB, null, t1a.k(zh6Var, f4), null, null, f7, hp0Var2, eg4Var, 56, 24);
                eg4Var.r(true);
                z5 = z7;
            } else {
                eg4Var.b0();
                z5 = z3;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new xwa(jw2Var, str, z, str2, z5, function0, i2, i3);
            }
        }
        i4 |= 24576;
        z3 = z2;
        if ((196608 & i2) == 0) {
            function1 = function0;
            if (eg4Var.i(function1)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i4 |= i6;
        } else {
            function1 = function0;
        }
        i5 = i4;
        if ((74899 & i5) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (eg4Var.Y(i5 & 1, z4)) {
            if (i7 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            float f8 = h;
            float f9 = g;
            zh6 zh6Var2 = zh6.b;
            ci6 ci6VarC2 = nhg.c(t1a.l(zh6Var2, f8, f9), c);
            zx2Var = w86.a;
            z7 = z6;
            long j2 = ((t86) eg4Var.k(zx2Var)).a.q;
            if (z) {
                f2 = 0.1f;
            } else {
                f2 = 0.05f;
            }
            ci6 ci6VarB2 = ws8.b(ge5.k(ci6VarC2, Color.m13copywmQWz5c$default(j2, f2, 0.0f, 0.0f, 0.0f, 14, null), nug.a), z, null, new xx8(0), function1, 10);
            if ((i5 & 112) == 32) {
                z8 = true;
            } else {
                z8 = false;
            }
            objT = eg4Var.T();
            if (z8) {
                objT = new v66(str, (byte) 14);
                eg4Var.r0(objT);
            } else {
                objT = new v66(str, (byte) 14);
                eg4Var.r0(objT);
            }
            ci6 ci6VarE2 = s1h.e(nf9.a(ci6VarB2, false, (mb4) objT), str2);
            r96 r96VarC2 = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarE2);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC2);
            lfh.g(xb1.E, eg4Var, mo7VarM2);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG2);
            y47 y47VarB2 = k55.b(jw2Var, eg4Var, i5 & 14);
            if (z7) {
                eg4Var.h0(1582384571);
                hp0Var = new hp0(((t86) eg4Var.k(zx2Var)).a.q, 5);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1809326923);
                eg4Var.r(false);
                hp0Var = null;
            }
            hp0 hp0Var3 = hp0Var;
            if (z) {
                f3 = 1.0f;
            } else {
                f3 = 0.3f;
            }
            float f10 = f3;
            if (z7) {
                f4 = 20.0f;
            } else {
                f4 = 24.0f;
            }
            r45.a(y47VarB2, null, t1a.k(zh6Var2, f4), null, null, f10, hp0Var3, eg4Var, 56, 24);
            eg4Var.r(true);
            z5 = z7;
        } else {
            eg4Var.b0();
            z5 = z3;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xwa(jw2Var, str, z, str2, z5, function0, i2, i3);
        }
    }

    public static final float k(TimeKeyEase timeKeyEase, float f2) {
        switch (timeKeyEase.ordinal()) {
            case 0:
                return ma5.a(f2, 2.0f, 3.0f, f2 * f2);
            case 1:
                return f2;
            case 2:
                return mz1.a(1.0f, f2, 0.5f * f2, f2);
            case 3:
                float f3 = 1.0f - f2;
                return 1.0f - (f3 * f3);
            case 4:
                float f4 = 1.0f - f2;
                return 1.0f - (((f4 * f4) * f4) * f4);
            case 5:
                return f4h.g(f2);
            case 6:
                return a.a(f2);
            case 7:
                return f4h.b(f2);
            case 8:
                return b.a(f2);
            case 9:
                return f2 >= 1.0f ? 1.0f : 0.0f;
            default:
                pw1.a();
                return 0.0f;
        }
    }

    public static final float l(TimeKeyEase timeKeyEase, float f2) {
        float fG;
        switch (timeKeyEase.ordinal()) {
            case 2:
                return st9.a(1.0f, f2, 0.5f * f2, f2);
            case 3:
                return f2 * f2;
            case 4:
                return st9.C(f2, f2, f2, f2);
            case 5:
                fG = f4h.g(1.0f - f2);
                break;
            case 6:
                return ((f2 * 2.7f) - 1.7f) * f2 * f2;
            case 7:
                fG = f4h.b(1.0f - f2);
                break;
            case 8:
                fG = b.a(1.0f - f2);
                break;
            default:
                return k(timeKeyEase, f2);
        }
        return 1.0f - fG;
    }

    public static final TimeEaseSide m(TimeEaseSide timeEaseSide, TimeEaseSide timeEaseSide2, boolean z, boolean z2) {
        timeEaseSide.getClass();
        TimeEaseSide timeEaseSide3 = TimeEaseSide.B;
        if (timeEaseSide2 == timeEaseSide3) {
            timeEaseSide3 = TimeEaseSide.D;
            z = z2;
        }
        int i2 = e9b.a[timeEaseSide.ordinal()];
        TimeEaseSide timeEaseSide4 = TimeEaseSide.A;
        if (i2 == 1) {
            return z ? timeEaseSide3 : timeEaseSide4;
        }
        return timeEaseSide == timeEaseSide3 ? timeEaseSide4 : timeEaseSide;
    }
}
