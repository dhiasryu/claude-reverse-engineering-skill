package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.export.b;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uhh {
    public static final Object a = new Object();
    public static volatile c7e b;
    public static volatile c7e c;

    public static final void a(final Integer num, final ci6 ci6Var, float f, long j, long j2, int i, float f2, eg4 eg4Var, final int i2) {
        final float f3;
        final long j3;
        final long j4;
        final int i3;
        final float f4;
        long jColor;
        float f5;
        float f6;
        long jM13copywmQWz5c$default;
        int i4;
        eg4Var.j0(-1090988906);
        int i5 = i2 | (eg4Var.g(num) ? 4 : 2) | (eg4Var.g(ci6Var) ? 32 : 16) | 1666432;
        if (eg4Var.Y(i5 & 1, (599187 & i5) != 599186)) {
            eg4Var.d0();
            if ((i2 & 1) == 0 || eg4Var.D()) {
                uc1 uc1Var = Color.Companion;
                uc1Var.getClass();
                jColor = ColorKt.Color(4294967295L);
                uc1Var.getClass();
                f5 = 4.0f;
                f6 = 30.0f;
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null);
                i4 = 1;
            } else {
                eg4Var.b0();
                f5 = f;
                jColor = j;
                jM13copywmQWz5c$default = j2;
                i4 = i;
                f6 = f2;
            }
            eg4Var.s();
            float fH = anh.h((num != null ? num.intValue() : 0) / 100.0f, 0.01f, 1.0f);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = ok2.f(0.0f, eg4Var);
            }
            pj7 pj7Var = (pj7) objT;
            Float fValueOf = Float.valueOf(f6);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new xn3(f6, pj7Var, null);
                eg4Var.r0(objT2);
            }
            fpe.d((ac4) objT2, eg4Var, fValueOf);
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new gh1(pj7Var, (byte) 1);
                eg4Var.r0(objT3);
            }
            long j5 = jColor;
            w58.b(fH, pze.d(ci6Var, (mb4) objT3), j5, f5, jM13copywmQWz5c$default, i4, eg4Var, 28032);
            j3 = j5;
            f3 = f5;
            j4 = jM13copywmQWz5c$default;
            i3 = i4;
            f4 = f6;
        } else {
            eg4Var.b0();
            f3 = f;
            j3 = j;
            j4 = j2;
            i3 = i;
            f4 = f2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(num, ci6Var, f3, j3, j4, i3, f4, i2) { // from class: wn3
                public final /* synthetic */ Integer A;
                public final /* synthetic */ ci6 B;
                public final /* synthetic */ float D;
                public final /* synthetic */ long E;
                public final /* synthetic */ long F;
                public final /* synthetic */ boolean G;
                public final /* synthetic */ float H;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i6 = knh.i(1);
                    Integer num2 = this.A;
                    ci6 ci6Var2 = this.B;
                    float f7 = this.D;
                    long j6 = this.E;
                    long j7 = this.F;
                    boolean z = this.G;
                    float f8 = this.H;
                    uhh.a(num2, ci6Var2, f7, j6, j7, z ? 1 : 0, f8, (eg4) obj, i6);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(int i, final o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        o33 o33Var2;
        ci6 ci6Var2;
        yi8 yi8VarV;
        z7 z7Var;
        char c2;
        char c3;
        float f;
        boolean z;
        Object objC;
        boolean z2;
        h0c h0cVarI;
        float f2;
        lp6 lp6Var;
        eg4Var.j0(-400274751);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i | 48;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            b bVarJ0 = o33Var.J0();
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = new tm3((byte) 10);
                eg4Var.r0(objT);
            }
            int i3 = b.M;
            lp6 lp6VarD = nig.d(bVarJ0, (mb4) objT, eg4Var, 392);
            b bVarJ1 = o33Var.J0();
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = new tm3((byte) 11);
                eg4Var.r0(objT2);
            }
            final lp6 lp6VarD2 = nig.d(bVarJ1, (mb4) objT2, eg4Var, 392);
            final Integer num = ((fn3) lp6VarD.getValue()).l;
            final String strJ = lq0.j(num != null ? num.intValue() : 0, "%");
            boolean z3 = ((fn3) lp6VarD.getValue()).a.ordinal() >= 2 && !((fn3) lp6VarD.getValue()).k;
            boolean z4 = z3 || ((fn3) lp6VarD.getValue()).d != null;
            final zh6 zh6Var = zh6.b;
            if (z4) {
                AppPlatform appPlatform = vs7.a;
                eg4Var.h0(-1755268321);
                Object objT3 = eg4Var.T();
                if (objT3 == obj) {
                    objT3 = rye.i(null);
                    eg4Var.r0(objT3);
                }
                final lp6 lp6Var2 = (lp6) objT3;
                eg4Var.r(false);
                pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
                Object objT4 = eg4Var.T();
                if (objT4 == obj) {
                    objT4 = rye.i(new bb5(0L));
                    eg4Var.r0(objT4);
                }
                lp6 lp6Var3 = (lp6) objT4;
                boolean zF = eg4Var.f(((bb5) lp6Var3.getValue()).a);
                Object objT5 = eg4Var.T();
                if (zF || objT5 == obj) {
                    c2 = ' ';
                    objT5 = new tw6((((long) Float.floatToRawIntBits(((int) (((bb5) lp6Var3.getValue()).a >> 32)) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(((int) (((bb5) lp6Var3.getValue()).a & 4294967295L)) - pj2Var.mo81toPx0680j_4(72.0f))) & 4294967295L));
                    eg4Var.r0(objT5);
                } else {
                    c2 = ' ';
                }
                long j = ((tw6) objT5).a;
                boolean zF2 = eg4Var.f(((bb5) lp6Var3.getValue()).a);
                Object objT6 = eg4Var.T();
                if (zF2 || objT6 == obj) {
                    c3 = c2;
                    Object tw6Var = new tw6((((long) Float.floatToRawIntBits(((int) (((bb5) lp6Var3.getValue()).a >> c2)) - pj2Var.mo81toPx0680j_4(32.0f))) << c3) | (((long) Float.floatToRawIntBits(pj2Var.mo81toPx0680j_4(32.0f))) & 4294967295L));
                    eg4Var.r0(tw6Var);
                    objT6 = tw6Var;
                } else {
                    c3 = c2;
                }
                long j2 = ((tw6) objT6).a;
                mub mubVarI = odh.i(Boolean.valueOf(z3), "overlayVisibility", eg4Var, 48);
                long j3 = z3 ? j : j2;
                boolean zF3 = eg4Var.f(j) | eg4Var.f(((bb5) lp6Var3.getValue()).a);
                Object objT7 = eg4Var.T();
                if (zF3 || objT7 == obj) {
                    long j4 = ((bb5) lp6Var3.getValue()).a;
                    if (bb5.b(j4, 0L)) {
                        f = 0.0f;
                    } else {
                        float f3 = (int) (j4 >> c3);
                        float f4 = (int) (j4 & 4294967295L);
                        tw6[] tw6VarArr = {new tw6(0L), new tw6(((long) Float.floatToRawIntBits(f3)) << c3), new tw6(((long) Float.floatToRawIntBits(f4)) & 4294967295L), new tw6((((long) Float.floatToRawIntBits(f3)) << c3) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L))};
                        float f5 = 0.0f;
                        for (int i4 = 0; i4 < 4; i4++) {
                            long j5 = tw6VarArr[i4].a;
                            float fHypot = (float) Math.hypot(Float.intBitsToFloat((int) (j5 >> c3)) - Float.intBitsToFloat((int) (j >> c3)), Float.intBitsToFloat((int) (j5 & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L)));
                            if (fHypot > f5) {
                                f5 = fHypot;
                            }
                        }
                        f = f5 + 2.0f;
                    }
                    objT7 = Float.valueOf(f);
                    eg4Var.r0(objT7);
                } else {
                    i2 = i2;
                }
                float fFloatValue = ((Number) objT7).floatValue();
                if (mubVarI.i()) {
                    z = false;
                    eg4Var.h0(1666827533);
                    eg4Var.r(false);
                    objC = mubVarI.c();
                } else {
                    eg4Var.h0(1666573488);
                    boolean zG = eg4Var.g(mubVarI);
                    objC = eg4Var.T();
                    if (zG || objC == obj) {
                        r3a r3aVarH = xb1.h();
                        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                        r3a r3aVarJ = xb1.j(r3aVarH);
                        try {
                            Object objC2 = mubVarI.c();
                            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                            eg4Var.r0(objC2);
                            objC = objC2;
                        } catch (Throwable th) {
                            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                            throw th;
                        }
                    }
                    z = false;
                    eg4Var.r(false);
                }
                boolean zBooleanValue = ((Boolean) objC).booleanValue();
                eg4Var.h0(1218315701);
                float f6 = zBooleanValue ? fFloatValue : 0.0f;
                eg4Var.r(z);
                Float fValueOf = Float.valueOf(f6);
                boolean zG2 = eg4Var.g(mubVarI);
                Object objT8 = eg4Var.T();
                if (zG2 || objT8 == obj) {
                    objT8 = f4a.a(new u32(mubVarI, (byte) 4));
                    eg4Var.r0(objT8);
                }
                boolean zBooleanValue2 = ((Boolean) ((dga) objT8).getValue()).booleanValue();
                eg4Var.h0(1218315701);
                float f7 = zBooleanValue2 ? fFloatValue : 0.0f;
                eg4Var.r(false);
                Float fValueOf2 = Float.valueOf(f7);
                boolean zG3 = eg4Var.g(mubVarI);
                Object objT9 = eg4Var.T();
                if (zG3 || objT9 == obj) {
                    objT9 = f4a.a(new u32(mubVarI, (byte) 5));
                    eg4Var.r0(objT9);
                }
                stb stbVar = (stb) ((dga) objT9).getValue();
                stbVar.getClass();
                eg4Var.h0(715593552);
                if (((Boolean) stbVar.d()).booleanValue()) {
                    z2 = false;
                    h0cVarI = hj4.i(BreakIterator.WORD_IDEO_LIMIT, 0, hz2.a, 2);
                } else {
                    z2 = false;
                    h0cVarI = hj4.i(350, 0, hz2.c, 2);
                }
                eg4Var.r(z2);
                final boolean z5 = z3;
                final utb utbVarD = odh.d(mubVarI, fValueOf, fValueOf2, h0cVarI, a4h.a, eg4Var, 196608);
                Boolean boolValueOf = Boolean.valueOf(z5);
                Long l = ((fn3) lp6VarD.getValue()).j;
                bb5 bb5Var = (bb5) lp6Var3.getValue();
                long j6 = bb5Var.a;
                boolean zG4 = eg4Var.g(lp6VarD) | eg4Var.h(z5) | eg4Var.g(utbVarD) | eg4Var.d(fFloatValue) | ((i2 & 14) == 4 || eg4Var.i(o33Var));
                Object objT10 = eg4Var.T();
                if (zG4 || objT10 == obj) {
                    f2 = fFloatValue;
                    lp6Var = lp6Var3;
                    Object ao3Var = new ao3(z5, o33Var, lp6VarD, lp6Var, utbVarD, f2, null);
                    eg4Var.r0(ao3Var);
                    objT10 = ao3Var;
                } else {
                    f2 = fFloatValue;
                    lp6Var = lp6Var3;
                }
                fpe.f(boolValueOf, l, bb5Var, (ac4) objT10, eg4Var);
                Object objT11 = eg4Var.T();
                byte b2 = 6;
                if (objT11 == obj) {
                    objT11 = xi3.c(hj4.i(220, 0, null, 6), 0.0f, 2).a(new dj3(new si3((mt3) null, new j2a(new gy0(new tm3(b2), (byte) 15), hj4.i(300, 0, null, 6)), (n51) null, (z69) null, (g6c) null, (LinkedHashMap) null, 125)));
                    eg4Var.r0(objT11);
                }
                final dj3 dj3Var = (dj3) objT11;
                Object objT12 = eg4Var.T();
                if (objT12 == obj) {
                    objT12 = xi3.e(hj4.i(180, 0, null, 6), 0.0f, 2).a(new kl3(new si3((mt3) null, new j2a(new gy0(new tm3((byte) 7), (byte) 16), hj4.i(240, 0, null, 6)), (n51) null, (z69) null, (g6c) null, (LinkedHashMap) null, 125)));
                    eg4Var.r0(objT12);
                }
                final kl3 kl3Var = (kl3) objT12;
                Color.Companion.getClass();
                long jColor = ColorKt.Color(0);
                Object objT13 = eg4Var.T();
                if (objT13 == obj) {
                    objT13 = new ta3((byte) 19);
                    eg4Var.r0(objT13);
                }
                Function0 function0 = (Function0) objT13;
                final float f8 = f2;
                final lp6 lp6Var4 = lp6Var;
                final long j7 = j3;
                bc4 bc4Var = new bc4() { // from class: un3
                    /* JADX WARN: Code duplicated, block: B:28:0x0086  */
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        ci6 ci6VarD;
                        boolean z6;
                        boolean z7;
                        n49 n49Var = (n49) obj2;
                        eg4 eg4Var2 = (eg4) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        n49Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= (iIntValue & 8) == 0 ? eg4Var2.g(n49Var) : eg4Var2.i(n49Var) ? 4 : 2;
                        }
                        if (eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                            eg4Var2.h0(-334035334);
                            ci6 ci6VarH = zh6Var.h(t1a.c);
                            Object objT14 = eg4Var2.T();
                            b16 b16Var = ap1.a;
                            if (objT14 == b16Var) {
                                objT14 = new a73(lp6Var4, (byte) 6);
                                eg4Var2.r0(objT14);
                            }
                            ci6 ci6VarC = cog.c(ci6VarH, (mb4) objT14);
                            zh6 zh6Var2 = zh6.b;
                            boolean z8 = z5;
                            utb utbVar = utbVarD;
                            if (z8) {
                                float f9 = f8;
                                if (f9 <= 0.0f || ((Number) utbVar.I.getValue()).floatValue() < f9) {
                                    ci6VarD = fme.d(zh6Var2, new xs(((Number) utbVar.I.getValue()).floatValue(), j7, (byte) 4));
                                } else {
                                    ci6VarD = zh6Var2;
                                }
                            } else {
                                ci6VarD = fme.d(zh6Var2, new xs(((Number) utbVar.I.getValue()).floatValue(), j7, (byte) 4));
                            }
                            ci6 ci6VarH2 = ci6VarC.h(ci6VarD);
                            zx2 zx2Var = w86.a;
                            ci6 ci6VarK = ge5.k(ci6VarH2, ((t86) eg4Var2.k(zx2Var)).a.p, nug.a);
                            if (((Number) utbVar.I.getValue()).floatValue() == 0.0f) {
                                eg4Var2.h0(1585046633);
                                z6 = false;
                                eg4Var2.r(false);
                            } else {
                                eg4Var2.h0(1584785427);
                                Object objT15 = eg4Var2.T();
                                if (objT15 == b16Var) {
                                    objT15 = lq0.i(eg4Var2);
                                }
                                lo6 lo6Var = (lo6) objT15;
                                Object objT16 = eg4Var2.T();
                                if (objT16 == b16Var) {
                                    objT16 = new ta3((byte) 20);
                                    eg4Var2.r0(objT16);
                                }
                                ci6VarK = ws8.a(ci6VarK, lo6Var, null, false, null, (Function0) objT16, 28);
                                z6 = false;
                                eg4Var2.r(false);
                            }
                            eg4Var2.r(z6);
                            ci6 ci6VarH3 = vqg.h(ci6VarK, n49Var.e);
                            r96 r96VarC = xs0.c(b16.D, z6);
                            int iHashCode = Long.hashCode(eg4Var2.U);
                            mo7 mo7VarM = eg4Var2.m();
                            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarH3);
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
                            float fFloatValue2 = ((Number) utbVar.I.getValue()).floatValue();
                            o33 o33Var3 = o33Var;
                            if (fFloatValue2 == 0.0f) {
                                eg4Var2.h0(-1904423968);
                                eg4Var2.r(false);
                                z7 = z8;
                            } else {
                                eg4Var2.h0(-1905005807);
                                y47 y47VarB = k55.b((jw2) tv2.c0.getValue(), eg4Var2, 0);
                                hp0 hp0Var = new hp0(((t86) eg4Var2.k(zx2Var)).a.o, 5);
                                String strH = mqg.h((zoa) qna.e0.getValue(), eg4Var2, 0);
                                Object objT17 = eg4Var2.T();
                                if (objT17 == b16Var) {
                                    objT17 = lq0.i(eg4Var2);
                                }
                                lo6 lo6Var2 = (lo6) objT17;
                                vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                                boolean zI = eg4Var2.i(o33Var3);
                                Object objT18 = eg4Var2.T();
                                if (zI || objT18 == b16Var) {
                                    objT18 = new t13(o33Var3, (byte) 26);
                                    eg4Var2.r0(objT18);
                                }
                                z7 = z8;
                                r45.a(y47VarB, strH, vqg.i(ws8.a(zh6Var2, lo6Var2, vx8VarA, false, null, (Function0) objT18, 28), 16.0f), null, null, 0.0f, hp0Var, eg4Var2, 8, 56);
                                eg4Var2 = eg4Var2;
                                eg4Var2.r(false);
                            }
                            ea2.g(z7, jt0.a.a(zh6Var2, b16.H), dj3Var, kl3Var, null, vtg.d(793381338, new vn3(lp6Var2, o33Var3, num, strJ, lp6VarD2, (byte) 0), eg4Var2), eg4Var2, 200064, 16);
                            eg4Var2.r(true);
                        } else {
                            eg4Var2.b0();
                        }
                        return y2c.a;
                    }
                };
                o33Var2 = o33Var;
                muc.b(z4, false, function0, jColor, false, vtg.d(-670737924, bc4Var, eg4Var), eg4Var, 200064, 18);
                ci6Var2 = zh6Var;
            } else {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    z7Var = new z7(o33Var, (ci6) zh6Var, i, (byte) 3);
                }
            }
            yi8VarV.d = z7Var;
        }
        o33Var2 = o33Var;
        eg4Var.b0();
        ci6Var2 = ci6Var;
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            z7Var = new z7(o33Var2, ci6Var2, i, (byte) 2);
            yi8VarV.d = z7Var;
        }
    }

    public static final int c(int i, int i2, int i3, int i4) {
        return (anh.i(i, 0, 255) << 24) | (anh.i(i2, 0, 255) << 16) | (anh.i(i3, 0, 255) << 8) | anh.i(i4, 0, 255);
    }

    public static final void d(DrawScope drawScope, l4b l4bVar, float f, float f2, boolean z, boolean z2) {
        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(14.0f);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
        long j = l4bVar.c;
        float f3 = (int) (j >> 32);
        float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(4.0f);
        float f4 = z ? fMo81toPx0680j_4 : 0.0f;
        if (!z2) {
            fMo81toPx0680j_4 = 0.0f;
        }
        Float fValueOf = null;
        if (f2 > 0.0f && f < fIntBitsToFloat) {
            float fMax = Math.max(f, 0.0f) + fMo81toPx0680j_5;
            float fMin = Math.min(f2, fIntBitsToFloat) - fMo81toPx0680j_5;
            if (fMin - fMax >= f3) {
                fValueOf = Float.valueOf(((fMax + fMin) - f3) / 2.0f);
            } else {
                float f5 = ((f - f4) - fMo81toPx0680j_5) - f3;
                Float fValueOf2 = Float.valueOf(f5);
                if (f5 < fMo81toPx0680j_5) {
                    fValueOf2 = null;
                }
                float f6 = f2 + fMo81toPx0680j_4 + fMo81toPx0680j_5;
                fValueOf = f6 + f3 <= fIntBitsToFloat - fMo81toPx0680j_5 ? Float.valueOf(f6) : null;
                if (fMo81toPx0680j_4 != 0.0f ? fValueOf == null : fValueOf2 != null) {
                    fValueOf = fValueOf2;
                }
            }
        }
        if (fValueOf != null) {
            o5b.b(drawScope, l4bVar, 0L, (((long) Float.floatToRawIntBits(fValueOf.floatValue())) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L), 250);
        }
    }

    public static final ci6 e(eg4 eg4Var, ci6 ci6Var) {
        ci6Var.getClass();
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (objT == obj) {
            objT = l82.a(0.0f);
            eg4Var.r0(objT);
        }
        ip ipVar = (ip) objT;
        boolean zI = eg4Var.i(ipVar);
        Object objT2 = eg4Var.T();
        if (zI || objT2 == obj) {
            objT2 = new pr0(ipVar, null, (byte) 13);
            eg4Var.r0(objT2);
        }
        fpe.d((ac4) objT2, eg4Var, ipVar);
        boolean zI2 = eg4Var.i(ipVar);
        Object objT3 = eg4Var.T();
        if (zI2 || objT3 == obj) {
            objT3 = new q83(ipVar, (byte) 1);
            eg4Var.r0(objT3);
        }
        return pze.d(ci6Var, (mb4) objT3);
    }
}
