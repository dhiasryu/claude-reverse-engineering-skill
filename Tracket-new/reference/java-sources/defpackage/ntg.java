package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.node.b;
import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ntg {
    public static bm1 a() {
        bm1 bm1Var = new bm1(true);
        bm1Var.R(null);
        return bm1Var;
    }

    public static final void b(final ci6 ci6Var, final q08 q08Var, final boolean z, final long j, final long j2, eg4 eg4Var, final int i) {
        int i2;
        eg4Var.j0(1790281286);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(q08Var) : eg4Var.i(q08Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.f(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.f(j2) ? 16384 : 8192;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = ks0.j(0.0f, new float[]{4.0f, 4.0f});
                eg4Var.r0(objT);
            }
            final uk7 uk7Var = (uk7) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = rl.a();
                eg4Var.r0(objT2);
            }
            final rk7 rk7Var = (rk7) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                objT3 = rl.a();
                eg4Var.r0(objT3);
            }
            final rk7 rk7Var2 = (rk7) objT3;
            boolean zI = ((i2 & 57344) == 16384) | ((i2 & 112) == 32 || ((i2 & 64) != 0 && eg4Var.i(q08Var))) | eg4Var.i(uk7Var) | eg4Var.i(rk7Var) | eg4Var.i(rk7Var2) | ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object objT4 = eg4Var.T();
            if (zI || objT4 == obj) {
                objT4 = new mb4() { // from class: s08
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        q08 q08Var2;
                        float f;
                        DrawScope drawScope = (DrawScope) obj2;
                        drawScope.getClass();
                        long j3 = j2;
                        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j3, 0.07f, 0.0f, 0.0f, 0.0f, 14, null);
                        int i3 = 1;
                        while (i3 < 4) {
                            float f2 = i3;
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * f2) / 4.0f;
                            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) * f2) / 4.0f;
                            int i4 = i3;
                            long j4 = jM13copywmQWz5c$default;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, j4, ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), 1.0f, 0, null, 0.0f, null, 0, 496, null);
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, j4, ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 1.0f, 0, null, 0.0f, null, 0, 496, null);
                            i3 = i4 + 1;
                            jM13copywmQWz5c$default = j4;
                        }
                        long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j3, 0.3f, 0.0f, 0.0f, 0.0f, 14, null);
                        q08 q08Var3 = q08Var;
                        p08 p08Var = q08Var3.c;
                        boolean zEquals = p08Var.equals(n08.a);
                        uk7 uk7Var2 = uk7Var;
                        if (zEquals) {
                            q08Var2 = q08Var3;
                            f = 1.0f;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default2, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32, drawScope.mo81toPx0680j_4(1.0f), 0, uk7Var2, 0.0f, null, 0, 464, null);
                        } else {
                            q08Var2 = q08Var3;
                            f = 1.0f;
                            if (!(p08Var instanceof o08)) {
                                pw1.a();
                                return null;
                            }
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) * (1.0f - ((o08) p08Var).a);
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default2, ((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), drawScope.mo81toPx0680j_4(1.0f), 0, uk7Var2, 0.0f, null, 0, 464, null);
                        }
                        q08 q08Var4 = q08Var2;
                        AbstractList abstractList = q08Var4.a;
                        if (abstractList.size() >= 2) {
                            ol olVar = (ol) rk7Var;
                            olVar.l();
                            int i5 = 0;
                            int i6 = 0;
                            for (Object obj3 : abstractList) {
                                int i7 = i6 + 1;
                                if (i6 < 0) {
                                    pc1.v();
                                    throw null;
                                }
                                long jK = ntg.k(drawScope, ((tw6) obj3).a);
                                if (i6 == 0) {
                                    olVar.j(Float.intBitsToFloat((int) (jK >> 32)), Float.intBitsToFloat((int) (jK & 4294967295L)));
                                } else {
                                    olVar.i(Float.intBitsToFloat((int) (jK >> 32)), Float.intBitsToFloat((int) (jK & 4294967295L)));
                                }
                                i6 = i7;
                            }
                            ol olVar2 = (ol) rk7Var2;
                            olVar2.l();
                            olVar2.e(olVar, 0L);
                            olVar2.i(Float.intBitsToFloat((int) (ntg.k(drawScope, ((tw6) oc1.Y(abstractList)).a) >> 32)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)));
                            olVar2.i(Float.intBitsToFloat((int) (ntg.k(drawScope, ((tw6) oc1.P(abstractList)).a) >> 32)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)));
                            olVar2.f();
                            du0 du0Var = Brush.Companion;
                            Float fValueOf = Float.valueOf(0.0f);
                            boolean z2 = z;
                            float f3 = z2 ? 0.42f : 0.24f;
                            long j5 = j;
                            LinearGradient linearGradientH = du0.h(du0Var, new f57[]{new f57(fValueOf, Color.m4boximpl(Color.m13copywmQWz5c$default(j5, f3, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(f), Color.m4boximpl(Color.m13copywmQWz5c$default(j5, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))}, 0.0f, 0.0f, 14);
                            float f4 = f;
                            DrawScope.m159drawPathGBMwjPU$default(drawScope, olVar2, linearGradientH, 0.0f, null, null, 0, 60, null);
                            Color.Companion.getClass();
                            long jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), z2 ? f4 : 0.85f, 0.0f, 0.0f, 0.0f, 14, null);
                            DrawScope.m160drawPathLG529CI$default(drawScope, olVar, jM13copywmQWz5c$default3, 0.0f, new Stroke(drawScope.mo81toPx0680j_4(1.8f), 0.0f, 1, 1, null, 18, null), null, 0, 52, null);
                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, jM13copywmQWz5c$default3, drawScope.mo81toPx0680j_4(1.7f), ntg.k(drawScope, ((tw6) oc1.P(abstractList)).a), 0.0f, null, null, 0, 120, null);
                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, jM13copywmQWz5c$default3, drawScope.mo81toPx0680j_4(1.7f), ntg.k(drawScope, ((tw6) oc1.Y(abstractList)).a), 0.0f, null, null, 0, 120, null);
                            DrawScope drawScope2 = drawScope;
                            ArrayList arrayList = q08Var4.b;
                            int size = arrayList.size();
                            while (i5 < size) {
                                Object obj4 = arrayList.get(i5);
                                i5++;
                                long j6 = ((tw6) obj4).a;
                                DrawScope drawScope3 = drawScope2;
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope3, j5, drawScope2.mo81toPx0680j_4(2.0f), ntg.k(drawScope2, j6), 0.0f, null, null, 0, 120, null);
                                drawScope2 = drawScope3;
                            }
                        }
                        return y2c.a;
                    }
                };
                eg4Var.r0(objT4);
            }
            k6f.a(ci6Var, (mb4) objT4, eg4Var, i2 & 14);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: t08
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).intValue();
                    ntg.b(ci6Var, q08Var, z, j, j2, (eg4) obj2, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0204  */
    /* JADX WARN: Code duplicated, block: B:103:0x0209  */
    /* JADX WARN: Code duplicated, block: B:106:0x0226  */
    /* JADX WARN: Code duplicated, block: B:108:0x022e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0231  */
    /* JADX WARN: Code duplicated, block: B:112:0x0277  */
    /* JADX WARN: Code duplicated, block: B:113:0x027a  */
    /* JADX WARN: Code duplicated, block: B:116:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:118:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:121:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x006b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0071  */
    /* JADX WARN: Code duplicated, block: B:38:0x0079  */
    /* JADX WARN: Code duplicated, block: B:39:0x007c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0085  */
    /* JADX WARN: Code duplicated, block: B:45:0x0089  */
    /* JADX WARN: Code duplicated, block: B:47:0x008c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0094  */
    /* JADX WARN: Code duplicated, block: B:50:0x0097  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:63:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:77:0x0132  */
    /* JADX WARN: Code duplicated, block: B:81:0x013d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0163  */
    /* JADX WARN: Code duplicated, block: B:85:0x0190  */
    /* JADX WARN: Code duplicated, block: B:88:0x01af A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:90:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:98:0x01f1  */
    public static final void c(final q08 q08Var, final boolean z, final long j, ci6 ci6Var, float f, String str, boolean z2, eg4 eg4Var, final int i, final int i2) {
        ci6 ci6Var2;
        int i3;
        float f2;
        int i4;
        String str2;
        int i5;
        int i6;
        int i7;
        boolean z3;
        int i8;
        int i9;
        boolean z4;
        final ci6 ci6Var3;
        final float f3;
        final String str3;
        final boolean z5;
        yi8 yi8VarV;
        zh6 zh6Var;
        ci6 ci6Var4;
        float f4;
        String str4;
        boolean z6;
        boolean z7;
        re5 re5Var;
        so1 so1Var;
        so1 so1Var2;
        zx2 zx2Var;
        long j2;
        boolean z8;
        gw4 gw4Var;
        ci6 ci6Var5;
        so1 so1Var3;
        so1 so1Var4;
        re5 re5Var2;
        gw4 gw4Var2;
        long jColor;
        float f5;
        long jM13copywmQWz5c$default;
        boolean z9;
        float f6;
        String str5;
        long jM13copywmQWz5c$default2;
        eg4 eg4Var2 = eg4Var;
        q08Var.getClass();
        eg4Var2.j0(-1535639039);
        int i10 = (eg4Var2.g(q08Var) ? 4 : 2) | i | (eg4Var2.h(z) ? 32 : 16) | (eg4Var2.f(j) ? 256 : 128);
        int i11 = i2 & 8;
        if (i11 != 0) {
            i3 = i10 | 3072;
            ci6Var2 = ci6Var;
        } else {
            ci6Var2 = ci6Var;
            i3 = i10 | (eg4Var2.g(ci6Var2) ? 2048 : 1024);
        }
        int i12 = i2 & 16;
        if (i12 == 0) {
            if ((i & 24576) == 0) {
                f2 = f;
                i3 |= eg4Var2.d(f2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                i6 = i3 | 196608;
                str2 = str;
            } else {
                str2 = str;
                if (eg4Var2.g(str2)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i6 = i3 | i5;
            }
            i7 = i2 & 64;
            if (i7 != 0) {
                if ((1572864 & i) == 0) {
                    z3 = z2;
                    if (eg4Var2.h(z3)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i6 |= i8;
                }
                i9 = i6 | 12582912;
                if ((4793491 & i9) != 4793490) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (eg4Var2.Y(i9 & 1, z4)) {
                    zh6Var = zh6.b;
                    if (i11 != 0) {
                        ci6Var4 = zh6Var;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i12 != 0) {
                        f4 = 56.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i4 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i7 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    ci6 ci6VarK = t1a.k(ci6Var4, f4);
                    cn0 cn0Var = b16.D;
                    r96 r96VarC = xs0.c(cn0Var, false);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK);
                    to1.d.getClass();
                    eg4Var2.l0();
                    z7 = eg4Var2.T;
                    re5Var = b.t0;
                    if (z7) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var2, r96VarC);
                    so1 so1Var5 = xb1.E;
                    lfh.g(so1Var5, eg4Var2, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1Var2 = xb1.G;
                    lfh.g(so1Var2, eg4Var2, numValueOf);
                    lfh.e(eg4Var2);
                    so1 so1Var6 = xb1.D;
                    lfh.g(so1Var6, eg4Var2, ci6VarG);
                    u29 u29VarA = v29.a(8.0f);
                    zx2Var = w86.a;
                    j2 = ((t86) eg4Var2.k(zx2Var)).a.q;
                    if (str4 != null || str4.length() == 0) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    yv3 yv3Var = t1a.c;
                    ci6 ci6VarC = nhg.c(yv3Var, u29VarA);
                    long jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(j2, 0.08f, 0.0f, 0.0f, 0.0f, 14, null);
                    gw4Var = nug.a;
                    ci6 ci6VarK2 = ge5.k(ci6VarC, jM13copywmQWz5c$default3, gw4Var);
                    if (z) {
                        re5Var2 = re5Var;
                        gw4Var2 = gw4Var;
                        so1Var3 = so1Var2;
                        so1Var4 = so1Var;
                        ci6Var5 = ci6Var4;
                        jColor = Color.m13copywmQWz5c$default(j, 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                    } else {
                        ci6Var5 = ci6Var4;
                        so1Var3 = so1Var2;
                        so1Var4 = so1Var;
                        re5Var2 = re5Var;
                        gw4Var2 = gw4Var;
                        Color.Companion.getClass();
                        jColor = ColorKt.Color(0);
                    }
                    ci6 ci6VarK3 = ge5.k(ci6VarK2, jColor, gw4Var2);
                    if (z || !z6) {
                        f5 = 1.0f;
                    } else {
                        f5 = 1.5f;
                    }
                    if (z || !z6) {
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j2, 0.08f, 0.0f, 0.0f, 0.0f, 14, null);
                    } else {
                        jM13copywmQWz5c$default = j;
                    }
                    ci6 ci6VarE = b0e.e(ci6VarK3, f5, jM13copywmQWz5c$default, u29VarA);
                    z9 = false;
                    r96 r96VarC2 = xs0.c(cn0Var, false);
                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM2 = eg4Var2.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarE);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var2);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var4, eg4Var2, r96VarC2);
                    lfh.g(so1Var5, eg4Var2, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                    lfh.g(so1Var6, eg4Var2, ci6VarG2);
                    if (z8) {
                        f6 = 7.0f;
                    } else {
                        f6 = 15.0f;
                    }
                    float f7 = f4;
                    ci6 ci6Var6 = ci6Var5;
                    b(vqg.l(yv3Var, 7.0f, 7.0f, 7.0f, f6), q08Var, z, j, j2, eg4Var2, (i9 << 3) & 8176);
                    if (z8) {
                        eg4Var2.h0(-457149619);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(-457711153);
                        if (str4 == null) {
                            str5 = "";
                        } else {
                            str5 = str4;
                        }
                        ci6 ci6VarM = vqg.m(jt0.a.a(zh6Var, b16.K), 0.0f, 0.0f, 0.0f, 2.0f, 7);
                        k6b k6bVarA = k6b.a(((t86) eg4Var2.k(zx2Var)).b.o, 0L, n2h.d(9), null, v44.D, 0L, 0, n2h.d(11), null, 16646109);
                        g64 g64Var = g64.H;
                        if (z) {
                            jM13copywmQWz5c$default2 = j;
                        } else {
                            jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j2, 0.55f, 0.0f, 0.0f, 0.0f, 14, null);
                        }
                        g4b.b(str5, ci6VarM, jM13copywmQWz5c$default2, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVarA, eg4Var, 1572864, 24576, 114616);
                        eg4Var2 = eg4Var;
                        z9 = false;
                        eg4Var2.r(false);
                    }
                    eg4Var2.r(true);
                    eg4Var2.h0(1742907719);
                    eg4Var2.r(z9);
                    eg4Var2.r(true);
                    str3 = str4;
                    z5 = z6;
                    ci6Var3 = ci6Var6;
                    f3 = f7;
                } else {
                    eg4Var2.b0();
                    ci6Var3 = ci6Var2;
                    f3 = f2;
                    str3 = str2;
                    z5 = z3;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: r08
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            ntg.c(q08Var, z, j, ci6Var3, f3, str3, z5, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i6 |= 1572864;
            z3 = z2;
            i9 = i6 | 12582912;
            if ((4793491 & i9) != 4793490) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var2.Y(i9 & 1, z4)) {
                zh6Var = zh6.b;
                if (i11 != 0) {
                    ci6Var4 = zh6Var;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i12 != 0) {
                    f4 = 56.0f;
                } else {
                    f4 = f2;
                }
                if (i4 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (i7 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                ci6 ci6VarK4 = t1a.k(ci6Var4, f4);
                cn0 cn0Var2 = b16.D;
                r96 r96VarC3 = xs0.c(cn0Var2, false);
                int iHashCode3 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM3 = eg4Var2.m();
                ci6 ci6VarG3 = p8g.g(eg4Var2, ci6VarK4);
                to1.d.getClass();
                eg4Var2.l0();
                z7 = eg4Var2.T;
                re5Var = b.t0;
                if (z7) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                so1Var = xb1.F;
                lfh.g(so1Var, eg4Var2, r96VarC3);
                so1 so1Var7 = xb1.E;
                lfh.g(so1Var7, eg4Var2, mo7VarM3);
                Integer numValueOf2 = Integer.valueOf(iHashCode3);
                so1Var2 = xb1.G;
                lfh.g(so1Var2, eg4Var2, numValueOf2);
                lfh.e(eg4Var2);
                so1 so1Var8 = xb1.D;
                lfh.g(so1Var8, eg4Var2, ci6VarG3);
                u29 u29VarA2 = v29.a(8.0f);
                zx2Var = w86.a;
                j2 = ((t86) eg4Var2.k(zx2Var)).a.q;
                if (str4 != null) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                yv3 yv3Var2 = t1a.c;
                ci6 ci6VarC2 = nhg.c(yv3Var2, u29VarA2);
                long jM13copywmQWz5c$default4 = Color.m13copywmQWz5c$default(j2, 0.08f, 0.0f, 0.0f, 0.0f, 14, null);
                gw4Var = nug.a;
                ci6 ci6VarK5 = ge5.k(ci6VarC2, jM13copywmQWz5c$default4, gw4Var);
                if (z) {
                    re5Var2 = re5Var;
                    gw4Var2 = gw4Var;
                    so1Var3 = so1Var2;
                    so1Var4 = so1Var;
                    ci6Var5 = ci6Var4;
                    jColor = Color.m13copywmQWz5c$default(j, 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                } else {
                    ci6Var5 = ci6Var4;
                    so1Var3 = so1Var2;
                    so1Var4 = so1Var;
                    re5Var2 = re5Var;
                    gw4Var2 = gw4Var;
                    Color.Companion.getClass();
                    jColor = ColorKt.Color(0);
                }
                ci6 ci6VarK6 = ge5.k(ci6VarK5, jColor, gw4Var2);
                if (z) {
                    f5 = 1.0f;
                } else {
                    f5 = 1.0f;
                }
                if (z) {
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j2, 0.08f, 0.0f, 0.0f, 0.0f, 14, null);
                } else {
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j2, 0.08f, 0.0f, 0.0f, 0.0f, 14, null);
                }
                ci6 ci6VarE2 = b0e.e(ci6VarK6, f5, jM13copywmQWz5c$default, u29VarA2);
                z9 = false;
                r96 r96VarC4 = xs0.c(cn0Var2, false);
                int iHashCode4 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM4 = eg4Var2.m();
                ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarE2);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var2);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var4, eg4Var2, r96VarC4);
                lfh.g(so1Var7, eg4Var2, mo7VarM4);
                lq0.u(iHashCode4, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var8, eg4Var2, ci6VarG4);
                if (z8) {
                    f6 = 15.0f;
                } else {
                    f6 = 7.0f;
                }
                float f8 = f4;
                ci6 ci6Var7 = ci6Var5;
                b(vqg.l(yv3Var2, 7.0f, 7.0f, 7.0f, f6), q08Var, z, j, j2, eg4Var2, (i9 << 3) & 8176);
                if (z8) {
                    eg4Var2.h0(-457711153);
                    if (str4 == null) {
                        str5 = "";
                    } else {
                        str5 = str4;
                    }
                    ci6 ci6VarM2 = vqg.m(jt0.a.a(zh6Var, b16.K), 0.0f, 0.0f, 0.0f, 2.0f, 7);
                    k6b k6bVarA2 = k6b.a(((t86) eg4Var2.k(zx2Var)).b.o, 0L, n2h.d(9), null, v44.D, 0L, 0, n2h.d(11), null, 16646109);
                    g64 g64Var2 = g64.H;
                    if (z) {
                        jM13copywmQWz5c$default2 = j;
                    } else {
                        jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j2, 0.55f, 0.0f, 0.0f, 0.0f, 14, null);
                    }
                    g4b.b(str5, ci6VarM2, jM13copywmQWz5c$default2, null, 0L, g64Var2, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVarA2, eg4Var, 1572864, 24576, 114616);
                    eg4Var2 = eg4Var;
                    z9 = false;
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(-457149619);
                    eg4Var2.r(false);
                }
                eg4Var2.r(true);
                eg4Var2.h0(1742907719);
                eg4Var2.r(z9);
                eg4Var2.r(true);
                str3 = str4;
                z5 = z6;
                ci6Var3 = ci6Var7;
                f3 = f8;
            } else {
                eg4Var2.b0();
                ci6Var3 = ci6Var2;
                f3 = f2;
                str3 = str2;
                z5 = z3;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: r08
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        ntg.c(q08Var, z, j, ci6Var3, f3, str3, z5, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        f2 = f;
        i4 = i2 & 32;
        if (i4 != 0) {
            i6 = i3 | 196608;
            str2 = str;
        } else {
            str2 = str;
            if (eg4Var2.g(str2)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i6 = i3 | i5;
        }
        i7 = i2 & 64;
        if (i7 != 0) {
            if ((1572864 & i) == 0) {
                z3 = z2;
                if (eg4Var2.h(z3)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i6 |= i8;
            }
            i9 = i6 | 12582912;
            if ((4793491 & i9) != 4793490) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var2.Y(i9 & 1, z4)) {
                zh6Var = zh6.b;
                if (i11 != 0) {
                    ci6Var4 = zh6Var;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i12 != 0) {
                    f4 = 56.0f;
                } else {
                    f4 = f2;
                }
                if (i4 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (i7 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                ci6 ci6VarK7 = t1a.k(ci6Var4, f4);
                cn0 cn0Var3 = b16.D;
                r96 r96VarC5 = xs0.c(cn0Var3, false);
                int iHashCode5 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM5 = eg4Var2.m();
                ci6 ci6VarG5 = p8g.g(eg4Var2, ci6VarK7);
                to1.d.getClass();
                eg4Var2.l0();
                z7 = eg4Var2.T;
                re5Var = b.t0;
                if (z7) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                so1Var = xb1.F;
                lfh.g(so1Var, eg4Var2, r96VarC5);
                so1 so1Var9 = xb1.E;
                lfh.g(so1Var9, eg4Var2, mo7VarM5);
                Integer numValueOf3 = Integer.valueOf(iHashCode5);
                so1Var2 = xb1.G;
                lfh.g(so1Var2, eg4Var2, numValueOf3);
                lfh.e(eg4Var2);
                so1 so1Var10 = xb1.D;
                lfh.g(so1Var10, eg4Var2, ci6VarG5);
                u29 u29VarA3 = v29.a(8.0f);
                zx2Var = w86.a;
                j2 = ((t86) eg4Var2.k(zx2Var)).a.q;
                if (str4 != null) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                yv3 yv3Var3 = t1a.c;
                ci6 ci6VarC3 = nhg.c(yv3Var3, u29VarA3);
                long jM13copywmQWz5c$default5 = Color.m13copywmQWz5c$default(j2, 0.08f, 0.0f, 0.0f, 0.0f, 14, null);
                gw4Var = nug.a;
                ci6 ci6VarK8 = ge5.k(ci6VarC3, jM13copywmQWz5c$default5, gw4Var);
                if (z) {
                    re5Var2 = re5Var;
                    gw4Var2 = gw4Var;
                    so1Var3 = so1Var2;
                    so1Var4 = so1Var;
                    ci6Var5 = ci6Var4;
                    jColor = Color.m13copywmQWz5c$default(j, 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                } else {
                    ci6Var5 = ci6Var4;
                    so1Var3 = so1Var2;
                    so1Var4 = so1Var;
                    re5Var2 = re5Var;
                    gw4Var2 = gw4Var;
                    Color.Companion.getClass();
                    jColor = ColorKt.Color(0);
                }
                ci6 ci6VarK9 = ge5.k(ci6VarK8, jColor, gw4Var2);
                if (z) {
                    f5 = 1.0f;
                } else {
                    f5 = 1.0f;
                }
                if (z) {
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j2, 0.08f, 0.0f, 0.0f, 0.0f, 14, null);
                } else {
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j2, 0.08f, 0.0f, 0.0f, 0.0f, 14, null);
                }
                ci6 ci6VarE3 = b0e.e(ci6VarK9, f5, jM13copywmQWz5c$default, u29VarA3);
                z9 = false;
                r96 r96VarC6 = xs0.c(cn0Var3, false);
                int iHashCode6 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM6 = eg4Var2.m();
                ci6 ci6VarG6 = p8g.g(eg4Var2, ci6VarE3);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var2);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var4, eg4Var2, r96VarC6);
                lfh.g(so1Var9, eg4Var2, mo7VarM6);
                lq0.u(iHashCode6, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var10, eg4Var2, ci6VarG6);
                if (z8) {
                    f6 = 15.0f;
                } else {
                    f6 = 7.0f;
                }
                float f9 = f4;
                ci6 ci6Var8 = ci6Var5;
                b(vqg.l(yv3Var3, 7.0f, 7.0f, 7.0f, f6), q08Var, z, j, j2, eg4Var2, (i9 << 3) & 8176);
                if (z8) {
                    eg4Var2.h0(-457711153);
                    if (str4 == null) {
                        str5 = "";
                    } else {
                        str5 = str4;
                    }
                    ci6 ci6VarM3 = vqg.m(jt0.a.a(zh6Var, b16.K), 0.0f, 0.0f, 0.0f, 2.0f, 7);
                    k6b k6bVarA3 = k6b.a(((t86) eg4Var2.k(zx2Var)).b.o, 0L, n2h.d(9), null, v44.D, 0L, 0, n2h.d(11), null, 16646109);
                    g64 g64Var3 = g64.H;
                    if (z) {
                        jM13copywmQWz5c$default2 = j;
                    } else {
                        jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j2, 0.55f, 0.0f, 0.0f, 0.0f, 14, null);
                    }
                    g4b.b(str5, ci6VarM3, jM13copywmQWz5c$default2, null, 0L, g64Var3, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVarA3, eg4Var, 1572864, 24576, 114616);
                    eg4Var2 = eg4Var;
                    z9 = false;
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(-457149619);
                    eg4Var2.r(false);
                }
                eg4Var2.r(true);
                eg4Var2.h0(1742907719);
                eg4Var2.r(z9);
                eg4Var2.r(true);
                str3 = str4;
                z5 = z6;
                ci6Var3 = ci6Var8;
                f3 = f9;
            } else {
                eg4Var2.b0();
                ci6Var3 = ci6Var2;
                f3 = f2;
                str3 = str2;
                z5 = z3;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: r08
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        ntg.c(q08Var, z, j, ci6Var3, f3, str3, z5, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i6 |= 1572864;
        z3 = z2;
        i9 = i6 | 12582912;
        if ((4793491 & i9) != 4793490) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (eg4Var2.Y(i9 & 1, z4)) {
            zh6Var = zh6.b;
            if (i11 != 0) {
                ci6Var4 = zh6Var;
            } else {
                ci6Var4 = ci6Var2;
            }
            if (i12 != 0) {
                f4 = 56.0f;
            } else {
                f4 = f2;
            }
            if (i4 != 0) {
                str4 = null;
            } else {
                str4 = str2;
            }
            if (i7 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            ci6 ci6VarK10 = t1a.k(ci6Var4, f4);
            cn0 cn0Var4 = b16.D;
            r96 r96VarC7 = xs0.c(cn0Var4, false);
            int iHashCode7 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM7 = eg4Var2.m();
            ci6 ci6VarG7 = p8g.g(eg4Var2, ci6VarK10);
            to1.d.getClass();
            eg4Var2.l0();
            z7 = eg4Var2.T;
            re5Var = b.t0;
            if (z7) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, r96VarC7);
            so1 so1Var11 = xb1.E;
            lfh.g(so1Var11, eg4Var2, mo7VarM7);
            Integer numValueOf4 = Integer.valueOf(iHashCode7);
            so1Var2 = xb1.G;
            lfh.g(so1Var2, eg4Var2, numValueOf4);
            lfh.e(eg4Var2);
            so1 so1Var12 = xb1.D;
            lfh.g(so1Var12, eg4Var2, ci6VarG7);
            u29 u29VarA4 = v29.a(8.0f);
            zx2Var = w86.a;
            j2 = ((t86) eg4Var2.k(zx2Var)).a.q;
            if (str4 != null) {
                z8 = true;
            } else {
                z8 = true;
            }
            yv3 yv3Var4 = t1a.c;
            ci6 ci6VarC4 = nhg.c(yv3Var4, u29VarA4);
            long jM13copywmQWz5c$default6 = Color.m13copywmQWz5c$default(j2, 0.08f, 0.0f, 0.0f, 0.0f, 14, null);
            gw4Var = nug.a;
            ci6 ci6VarK11 = ge5.k(ci6VarC4, jM13copywmQWz5c$default6, gw4Var);
            if (z) {
                re5Var2 = re5Var;
                gw4Var2 = gw4Var;
                so1Var3 = so1Var2;
                so1Var4 = so1Var;
                ci6Var5 = ci6Var4;
                jColor = Color.m13copywmQWz5c$default(j, 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
            } else {
                ci6Var5 = ci6Var4;
                so1Var3 = so1Var2;
                so1Var4 = so1Var;
                re5Var2 = re5Var;
                gw4Var2 = gw4Var;
                Color.Companion.getClass();
                jColor = ColorKt.Color(0);
            }
            ci6 ci6VarK12 = ge5.k(ci6VarK11, jColor, gw4Var2);
            if (z) {
                f5 = 1.0f;
            } else {
                f5 = 1.0f;
            }
            if (z) {
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j2, 0.08f, 0.0f, 0.0f, 0.0f, 14, null);
            } else {
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j2, 0.08f, 0.0f, 0.0f, 0.0f, 14, null);
            }
            ci6 ci6VarE4 = b0e.e(ci6VarK12, f5, jM13copywmQWz5c$default, u29VarA4);
            z9 = false;
            r96 r96VarC8 = xs0.c(cn0Var4, false);
            int iHashCode8 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM8 = eg4Var2.m();
            ci6 ci6VarG8 = p8g.g(eg4Var2, ci6VarE4);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var2);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var4, eg4Var2, r96VarC8);
            lfh.g(so1Var11, eg4Var2, mo7VarM8);
            lq0.u(iHashCode8, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var12, eg4Var2, ci6VarG8);
            if (z8) {
                f6 = 15.0f;
            } else {
                f6 = 7.0f;
            }
            float f10 = f4;
            ci6 ci6Var9 = ci6Var5;
            b(vqg.l(yv3Var4, 7.0f, 7.0f, 7.0f, f6), q08Var, z, j, j2, eg4Var2, (i9 << 3) & 8176);
            if (z8) {
                eg4Var2.h0(-457711153);
                if (str4 == null) {
                    str5 = "";
                } else {
                    str5 = str4;
                }
                ci6 ci6VarM4 = vqg.m(jt0.a.a(zh6Var, b16.K), 0.0f, 0.0f, 0.0f, 2.0f, 7);
                k6b k6bVarA4 = k6b.a(((t86) eg4Var2.k(zx2Var)).b.o, 0L, n2h.d(9), null, v44.D, 0L, 0, n2h.d(11), null, 16646109);
                g64 g64Var4 = g64.H;
                if (z) {
                    jM13copywmQWz5c$default2 = j;
                } else {
                    jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j2, 0.55f, 0.0f, 0.0f, 0.0f, 14, null);
                }
                g4b.b(str5, ci6VarM4, jM13copywmQWz5c$default2, null, 0L, g64Var4, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVarA4, eg4Var, 1572864, 24576, 114616);
                eg4Var2 = eg4Var;
                z9 = false;
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-457149619);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
            eg4Var2.h0(1742907719);
            eg4Var2.r(z9);
            eg4Var2.r(true);
            str3 = str4;
            z5 = z6;
            ci6Var3 = ci6Var9;
            f3 = f10;
        } else {
            eg4Var2.b0();
            ci6Var3 = ci6Var2;
            f3 = f2;
            str3 = str2;
            z5 = z3;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: r08
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ntg.c(q08Var, z, j, ci6Var3, f3, str3, z5, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void d(dv5 dv5Var) {
        dv5Var.getClass();
        if (dv5Var.B == Lifecycle$State.B) {
            dv5Var.onCreate();
        }
    }

    public static final void e(dv5 dv5Var) {
        dv5Var.getClass();
        j(dv5Var);
        if (dv5Var.B == Lifecycle$State.D) {
            dv5Var.onDestroy();
        }
    }

    public static hsa f(hsa hsaVar) {
        if ((hsaVar instanceof jsa) || (hsaVar instanceof isa)) {
            return hsaVar;
        }
        return hsaVar instanceof Serializable ? new isa(hsaVar) : new jsa(hsaVar);
    }

    public static final void g(dv5 dv5Var) {
        dv5Var.getClass();
        if (dv5Var.B == Lifecycle$State.F) {
            dv5Var.onPause();
        }
    }

    public static final void h(dv5 dv5Var) {
        dv5Var.getClass();
        i(dv5Var);
        if (dv5Var.B == Lifecycle$State.E) {
            dv5Var.onResume();
        }
    }

    public static final void i(dv5 dv5Var) {
        dv5Var.getClass();
        d(dv5Var);
        if (dv5Var.B == Lifecycle$State.D) {
            dv5Var.c();
        }
    }

    public static final void j(dv5 dv5Var) {
        dv5Var.getClass();
        g(dv5Var);
        if (dv5Var.B == Lifecycle$State.E) {
            dv5Var.a();
        }
    }

    public static final long k(DrawScope drawScope, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) * (1.0f - Float.intBitsToFloat((int) (j & 4294967295L)));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static ndd l(Object obj) {
        if (obj == null) {
            return ndd.r;
        }
        if (obj instanceof String) {
            String str = (String) obj;
            if (ozf.b) {
                str = (String) ozf.a.a(str);
            }
            return new hgd(str);
        }
        if (obj instanceof Double) {
            return new l5d((Double) obj);
        }
        if (obj instanceof Long) {
            return new l5d(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new l5d(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new g3d((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                tw2.o("Invalid value type");
                return null;
            }
            t1d t1dVar = new t1d();
            Iterator it2 = ((List) obj).iterator();
            while (it2.hasNext()) {
                t1dVar.k(t1dVar.h(), l(it2.next()));
            }
            return t1dVar;
        }
        qbd qbdVar = new qbd();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            ndd nddVarL = l(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                qbdVar.G((String) string, nddVarL);
            }
        }
        return qbdVar;
    }

    public static ndd m(y1h y1hVar) {
        if (y1hVar == null) {
            return ndd.q;
        }
        int iB = y1hVar.B() - 1;
        if (iB == 1) {
            if (!y1hVar.v()) {
                return ndd.x;
            }
            String strW = y1hVar.w();
            if (ozf.b) {
                strW = (String) ozf.a.a(strW);
            }
            return new hgd(strW);
        }
        if (iB == 2) {
            return y1hVar.z() ? new l5d(Double.valueOf(y1hVar.A())) : new l5d(null);
        }
        if (iB == 3) {
            return y1hVar.x() ? new g3d(Boolean.valueOf(y1hVar.y())) : new g3d(null);
        }
        if (iB != 4) {
            tw2.o("Unknown type found. Cannot convert entity");
            return null;
        }
        List listT = y1hVar.t();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listT.iterator();
        while (it2.hasNext()) {
            arrayList.add(m((y1h) it2.next()));
        }
        return new jed(y1hVar.u(), arrayList);
    }
}
