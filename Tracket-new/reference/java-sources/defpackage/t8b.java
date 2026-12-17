package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t8b {
    public static final long a = Color.m13copywmQWz5c$default(ColorKt.Color(4280098592L), 0.55f, 0.0f, 0.0f, 0.0f, 14, null);
    public static final long b;
    public static final long c;
    public static final long d;
    public static final long e;
    public static final float f;
    public static final float g;
    public static final float h;
    public static final float i;
    public static final float j;
    public static final float k;
    public static final float l;
    public static final float m;
    public static final float n;
    public static final float o;
    public static final float p;

    static {
        uc1 uc1Var = Color.Companion;
        uc1Var.getClass();
        b = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
        uc1Var.getClass();
        c = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.24f, 0.0f, 0.0f, 0.0f, 14, null);
        uc1Var.getClass();
        d = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.28f, 0.0f, 0.0f, 0.0f, 14, null);
        uc1Var.getClass();
        e = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.18f, 0.0f, 0.0f, 0.0f, 14, null);
        f = 11.0f;
        g = 2.0f;
        h = 5.0f;
        i = 6.0f;
        j = 14.0f;
        k = 24.0f;
        l = 4.5f;
        m = 6.3f;
        n = 7.25f;
        o = 5.5f;
        p = 8.0f;
    }

    public static final void a(final ci6 ci6Var, final List list, final Integer num, final long j2, final long j3, final Float f2, final mb4 mb4Var, final bc4 bc4Var, final mb4 mb4Var2, final ac4 ac4Var, final mb4 mb4Var3, eg4 eg4Var, final int i2, final int i3) {
        int i4;
        int i5;
        eg4 eg4Var2;
        jn4 jn4Var;
        eg4 eg4Var3;
        list.getClass();
        mb4Var.getClass();
        bc4Var.getClass();
        mb4Var2.getClass();
        ac4Var.getClass();
        mb4Var3.getClass();
        eg4Var.j0(-342057264);
        if ((i2 & 6) == 0) {
            i4 = (eg4Var.g(ci6Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? eg4Var.g(list) : eg4Var.i(list) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= eg4Var.g(num) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= eg4Var.f(j2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= eg4Var.f(j3) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= eg4Var.g(f2) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= eg4Var.i(mb4Var) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= eg4Var.i(bc4Var) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= eg4Var.i(mb4Var2) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= eg4Var.i(ac4Var) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (eg4Var.i(mb4Var3) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if (eg4Var.Y(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            sp4 sp4Var = (sp4) eg4Var.k(jq1.h);
            final r4b r4bVarD = j1h.d(eg4Var);
            lp6 lp6VarT = rye.t(list, eg4Var);
            lp6 lp6VarT2 = rye.t(num, eg4Var);
            int i6 = i4 & 112;
            boolean z = i6 == 32 || ((i4 & 64) != 0 && eg4Var.g(list));
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                objT = new m8b(list);
                eg4Var.r0(objT);
            }
            final m8b m8bVar = (m8b) objT;
            Object objT2 = eg4Var.T();
            Object obj = objT2;
            if (objT2 == b16Var) {
                jn4 jn4Var2 = new jn4();
                jn4Var2.c = 1.0f;
                jn4Var2.d = 1.0f;
                eg4Var.r0(jn4Var2);
                obj = jn4Var2;
            }
            jn4 jn4Var3 = (jn4) obj;
            boolean zG = eg4Var.g(pj2Var);
            Object objT3 = eg4Var.T();
            if (zG || objT3 == b16Var) {
                objT3 = ks0.j(0.0f, new float[]{pj2Var.mo81toPx0680j_4(4.0f), pj2Var.mo81toPx0680j_4(4.0f)});
                eg4Var.r0(objT3);
            }
            final uk7 uk7Var = (uk7) objT3;
            boolean zG2 = eg4Var.g(pj2Var);
            Object objT4 = eg4Var.T();
            if (zG2 || objT4 == b16Var) {
                objT4 = ks0.j(0.0f, new float[]{pj2Var.mo81toPx0680j_4(2.0f), pj2Var.mo81toPx0680j_4(3.0f)});
                eg4Var.r0(objT4);
            }
            final uk7 uk7Var2 = (uk7) objT4;
            Object objT5 = eg4Var.T();
            if (objT5 == b16Var) {
                Color.Companion.getClass();
                objT5 = new k6b(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.45f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(9), g64.J, null, 0L, null, 0, 0L, null, 16777208);
                eg4Var.r0(objT5);
            }
            final k6b k6bVar = (k6b) objT5;
            Object objT6 = eg4Var.T();
            if (objT6 == b16Var) {
                objT6 = k6b.a(k6bVar, vg1.a, 0L, null, null, 0L, 0, 0L, null, 16777214);
                eg4Var.r0(objT6);
            }
            final k6b k6bVar2 = (k6b) objT6;
            Object objT7 = eg4Var.T();
            if (objT7 == b16Var) {
                objT7 = rye.i(null);
                eg4Var.r0(objT7);
            }
            final lp6 lp6Var = (lp6) objT7;
            ci6 ci6VarE = s1h.e(nhg.d(ci6Var), "time-curve-graph");
            int i7 = 3670016 & i4;
            boolean zI = ((234881024 & i4) == 67108864) | eg4Var.i(jn4Var3) | eg4Var.i(sp4Var) | eg4Var.g(lp6VarT) | (i7 == 1048576);
            Object objT8 = eg4Var.T();
            if (zI || objT8 == b16Var) {
                objT8 = new zh1(mb4Var2, jn4Var3, sp4Var, mb4Var, lp6VarT, (byte) 2);
                jn4Var = jn4Var3;
                eg4Var.r0(objT8);
            } else {
                jn4Var = jn4Var3;
            }
            y2c y2cVar = y2c.a;
            ci6 ci6VarA = iwa.a(ci6VarE, y2cVar, (PointerInputEventHandler) objT8);
            boolean zG3 = eg4Var.g(r22) | eg4Var.g(lp6VarT2) | eg4Var.i(jn4Var) | (i7 == 1048576) | ((i5 & 14) == 4) | ((1879048192 & i4) == 536870912) | eg4Var.i(sp4Var) | ((29360128 & i4) == 8388608);
            Object objT9 = eg4Var.T();
            if (zG3 || objT9 == b16Var) {
                objT9 = new s8b(jn4Var, mb4Var, mb4Var3, lp6VarT, lp6VarT2, lp6Var, ac4Var, sp4Var, bc4Var);
                eg4Var.r0(objT9);
            }
            ci6 ci6VarA2 = iwa.a(ci6VarA, y2cVar, (PointerInputEventHandler) objT9);
            boolean zI2 = eg4Var.i(jn4Var) | ((i4 & 896) == 256) | (i6 == 32 || ((i4 & 64) != 0 && eg4Var.i(list))) | ((57344 & i4) == 16384) | ((i4 & 7168) == 2048) | eg4Var.i(uk7Var) | eg4Var.i(m8bVar) | eg4Var.i(uk7Var2) | ((i4 & 458752) == 131072) | eg4Var.g(r4bVarD);
            Object objT10 = eg4Var.T();
            if (zI2 || objT10 == b16Var) {
                final jn4 jn4Var4 = jn4Var;
                mb4 mb4Var4 = new mb4() { // from class: n8b
                    /* JADX WARN: Code duplicated, block: B:100:0x05a8  */
                    /* JADX WARN: Code duplicated, block: B:103:0x05f5  */
                    /* JADX WARN: Code duplicated, block: B:113:0x0756  */
                    /* JADX WARN: Code duplicated, block: B:117:0x076f  */
                    /* JADX WARN: Code duplicated, block: B:119:0x0777  */
                    /* JADX WARN: Code duplicated, block: B:123:0x0781  */
                    /* JADX WARN: Code duplicated, block: B:133:0x0809 A[LOOP:6: B:132:0x0807->B:133:0x0809, LOOP_END] */
                    /* JADX WARN: Code duplicated, block: B:147:0x05fb A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:149:0x07c1 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:86:0x053e  */
                    /* JADX WARN: Code duplicated, block: B:89:0x0562  */
                    /* JADX WARN: Code duplicated, block: B:91:0x057e  */
                    /* JADX WARN: Code duplicated, block: B:92:0x0581  */
                    /* JADX WARN: Code duplicated, block: B:94:0x0585  */
                    /* JADX WARN: Code duplicated, block: B:96:0x058c  */
                    /* JADX WARN: Code duplicated, block: B:99:0x05a6  */
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) throws Throwable {
                        float f3;
                        float f4;
                        jn4 jn4Var5;
                        Float fValueOf;
                        Float fValueOf2;
                        float f5;
                        float f6;
                        k6b k6bVar3;
                        float f7;
                        float f8;
                        float f9;
                        float f10;
                        float f11;
                        r4b r4bVar;
                        r4b r4bVar2;
                        float f12;
                        float f13;
                        float f14;
                        float f15;
                        float f16;
                        float f17;
                        int size;
                        int i8;
                        uk7 uk7Var3;
                        u8b u8bVar;
                        ol olVarA;
                        int i9;
                        ol olVar;
                        long jFloatToRawIntBits;
                        ArrayList arrayListK;
                        int size2;
                        int i10;
                        int i11;
                        u8b u8bVar2;
                        ol olVar2;
                        r4b r4bVar3;
                        float f18;
                        float f19;
                        float f20;
                        float f21;
                        boolean z2;
                        String str;
                        long j4;
                        float fMo81toPx0680j_4;
                        float f22;
                        float f23;
                        float fH;
                        float fMax;
                        m8b m8bVar2;
                        n8b n8bVar = this;
                        DrawScope drawScope = (DrawScope) obj2;
                        drawScope.getClass();
                        float f24 = t8b.f;
                        float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(f24);
                        float fMo81toPx0680j_6 = drawScope.mo81toPx0680j_4(f24);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - (drawScope.mo81toPx0680j_4(f24) * 2.0f);
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - (drawScope.mo81toPx0680j_4(f24) * 2.0f);
                        jn4 jn4Var6 = jn4Var4;
                        jn4Var6.a = fMo81toPx0680j_5;
                        jn4Var6.b = fMo81toPx0680j_6;
                        if (fIntBitsToFloat < 1.0f) {
                            fIntBitsToFloat = 1.0f;
                        }
                        jn4Var6.c = fIntBitsToFloat;
                        if (fIntBitsToFloat2 < 1.0f) {
                            fIntBitsToFloat2 = 1.0f;
                        }
                        jn4Var6.d = fIntBitsToFloat2;
                        float fMo81toPx0680j_7 = drawScope.mo81toPx0680j_4(2.0f);
                        float f25 = jn4Var6.a;
                        float f26 = jn4Var6.b;
                        float f27 = f25 + jn4Var6.c;
                        float f28 = f26 + jn4Var6.d;
                        float fMo81toPx0680j_8 = drawScope.mo81toPx0680j_4(5.0f);
                        float f29 = fMo81toPx0680j_8 * 2.0f;
                        float f30 = jn4Var6.d - f29;
                        float f31 = t8b.g;
                        float fMo81toPx0680j_9 = drawScope.mo81toPx0680j_4(f31);
                        float f32 = t8b.h;
                        pl plVarE = t8b.e(f30, fMo81toPx0680j_9, drawScope.mo81toPx0680j_4(f32));
                        pl plVarE2 = t8b.e(jn4Var6.c - f29, drawScope.mo81toPx0680j_4(f31), drawScope.mo81toPx0680j_4(f32));
                        int i12 = 1;
                        while (i12 < 4) {
                            float f33 = i12;
                            float f34 = ((jn4Var6.c * f33) / 4.0f) + f25;
                            float f35 = ((jn4Var6.d * f33) / 4.0f) + f26;
                            jn4 jn4Var7 = jn4Var6;
                            long j5 = t8b.b;
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f34)) << 32) | (((long) Float.floatToRawIntBits(f26 + fMo81toPx0680j_8)) & 4294967295L);
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f34)) << 32) | (((long) Float.floatToRawIntBits(f28 - fMo81toPx0680j_8)) & 4294967295L);
                            float f36 = f25;
                            pl plVar = plVarE;
                            fMo81toPx0680j_7 = fMo81toPx0680j_7;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, j5, jFloatToRawIntBits2, jFloatToRawIntBits3, fMo81toPx0680j_7, 1, plVar, 0.0f, null, 0, 448, null);
                            pl plVar2 = plVarE2;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, j5, (((long) Float.floatToRawIntBits(f36 + fMo81toPx0680j_8)) << 32) | (((long) Float.floatToRawIntBits(f35)) & 4294967295L), (((long) Float.floatToRawIntBits(f27 - fMo81toPx0680j_8)) << 32) | (((long) Float.floatToRawIntBits(f35)) & 4294967295L), fMo81toPx0680j_7, 1, plVar2, 0.0f, null, 0, 448, null);
                            i12++;
                            f26 = f26;
                            plVarE = plVar;
                            f25 = f36;
                            jn4Var6 = jn4Var7;
                            plVarE2 = plVar2;
                        }
                        jn4 jn4Var8 = jn4Var6;
                        float f37 = f25;
                        float f38 = f26;
                        float f39 = fMo81toPx0680j_7;
                        Integer num2 = num;
                        List list2 = list;
                        u8b u8bVar3 = num2 != null ? (u8b) oc1.S(num2.intValue(), list2) : null;
                        long j6 = j3;
                        float f40 = j6;
                        long j7 = j2;
                        float f41 = f40 / (j7 >= 1 ? j7 : 1L);
                        if (u8bVar3 != null) {
                            f3 = u8bVar3.a;
                            f4 = u8bVar3.b;
                        } else {
                            f3 = 0.0f;
                            f4 = 0.0f;
                        }
                        gab gabVarG = t8b.g(f3, f4, f41);
                        f57 f57Var = gabVarG != null ? new f57(gabVarG, Color.m4boximpl(t8b.d)) : null;
                        gab gabVarG2 = t8b.g(f3, f4, -f41);
                        ArrayList arrayListK2 = c10.K(new f57[]{f57Var, gabVarG2 != null ? new f57(gabVarG2, Color.m4boximpl(t8b.e)) : null});
                        int size3 = arrayListK2.size();
                        int i13 = 0;
                        while (i13 < size3) {
                            int i14 = i13 + 1;
                            f57 f57Var2 = (f57) arrayListK2.get(i13);
                            gab gabVar = (gab) f57Var2.A;
                            jn4 jn4Var9 = jn4Var8;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, ((Color) f57Var2.B).m24unboximpl(), (((long) Float.floatToRawIntBits(jn4Var9.c(gabVar.a))) << 32) | (((long) Float.floatToRawIntBits(jn4Var9.d(gabVar.b))) & 4294967295L), (((long) Float.floatToRawIntBits(jn4Var9.c(gabVar.c))) << 32) | (((long) Float.floatToRawIntBits(jn4Var9.d(gabVar.d))) & 4294967295L), drawScope.mo81toPx0680j_4(1.0f), 0, uk7Var, 0.0f, null, 0, 464, null);
                            i13 = i14;
                            f40 = f40;
                            num2 = num2;
                            list2 = list2;
                            j6 = j6;
                            j7 = j7;
                            size3 = size3;
                            arrayListK2 = arrayListK2;
                            u8bVar3 = u8bVar3;
                            jn4Var8 = jn4Var9;
                            n8bVar = this;
                        }
                        List list3 = list2;
                        u8b u8bVar4 = u8bVar3;
                        long j8 = j6;
                        float f42 = f40;
                        long j9 = j7;
                        ArrayList arrayList = arrayListK2;
                        jn4 jn4Var10 = jn4Var8;
                        Integer num3 = num2;
                        float f43 = jn4Var10.b + jn4Var10.d;
                        du0 du0Var = Brush.Companion;
                        Float fValueOf3 = Float.valueOf(0.0f);
                        long j10 = vg1.a;
                        LinearGradient linearGradientH = du0.h(du0Var, new f57[]{new f57(fValueOf3, Color.m4boximpl(Color.m13copywmQWz5c$default(j10, 0.42f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(1.0f), Color.m4boximpl(Color.m13copywmQWz5c$default(j10, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))}, jn4Var10.b, f43, 8);
                        m8b m8bVar3 = m8bVar;
                        boolean z3 = m8bVar3.d(0.0020833334f) < -0.001f;
                        int i15 = 1;
                        int i16 = 0;
                        while (i15 < 241) {
                            boolean z4 = m8bVar3.d((((float) i15) - 0.5f) / 240.0f) < -0.001f;
                            if (z4 != z3) {
                                int i17 = i15 - 1;
                                m8bVar2 = m8bVar3;
                                DrawScope drawScope2 = drawScope;
                                t8b.c(jn4Var10, f43, m8bVar2, drawScope2, linearGradientH, i16, i17, z3);
                                drawScope = drawScope2;
                                i16 = i17;
                                z3 = z4;
                            } else {
                                m8bVar2 = m8bVar3;
                            }
                            i15++;
                            m8bVar3 = m8bVar2;
                        }
                        m8b m8bVar4 = m8bVar3;
                        DrawScope drawScope3 = drawScope;
                        t8b.c(jn4Var10, f43, m8bVar4, drawScope3, linearGradientH, i16, 240, z3);
                        DrawScope drawScope4 = drawScope3;
                        ol olVarA2 = rl.a();
                        for (int i18 = 0; i18 < 241; i18++) {
                            float f44 = i18 / 240.0f;
                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(jn4Var10.c(f44))) << 32) | (((long) Float.floatToRawIntBits(jn4Var10.d(m8bVar4.e(f44)))) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits4 >> 32));
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits4 & 4294967295L));
                            if (i18 == 0) {
                                olVarA2.j(fIntBitsToFloat3, fIntBitsToFloat4);
                            } else {
                                olVarA2.i(fIntBitsToFloat3, fIntBitsToFloat4);
                            }
                        }
                        Color.Companion.getClass();
                        DrawScope.m160drawPathLG529CI$default(drawScope4, olVarA2, ColorKt.Color(4294967295L), 0.0f, new Stroke(f39, 0.0f, 1, 1, null, 18, null), null, 0, 52, null);
                        long j11 = t8b.c;
                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(f37)) << 32) | (((long) Float.floatToRawIntBits(f38)) & 4294967295L);
                        long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(jn4Var10.d)) & 4294967295L) | (((long) Float.floatToRawIntBits(jn4Var10.c)) << 32);
                        float fMo81toPx0680j_10 = drawScope4.mo81toPx0680j_4(8.0f);
                        DrawScope.m166drawRoundRectuAw5IA$default(drawScope4, j11, jFloatToRawIntBits5, jFloatToRawIntBits6, (((long) Float.floatToRawIntBits(fMo81toPx0680j_10)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_10)) & 4294967295L), new Stroke(f39, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                        Float f45 = (Float) lp6Var.getValue();
                        uk7 uk7Var4 = uk7Var2;
                        if (f45 != null) {
                            float fFloatValue = f45.floatValue();
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope4, ColorKt.Color(im6.b), (((long) Float.floatToRawIntBits(f37)) << 32) | (((long) Float.floatToRawIntBits(jn4Var10.d(fFloatValue))) & 4294967295L), (((long) Float.floatToRawIntBits(f27)) << 32) | (((long) Float.floatToRawIntBits(jn4Var10.d(fFloatValue))) & 4294967295L), drawScope4.mo81toPx0680j_4(1.0f), 0, uk7Var4, 0.0f, null, 0, 464, null);
                        }
                        Float f46 = f2;
                        if (f46 != null) {
                            float fFloatValue2 = f46.floatValue();
                            jn4Var5 = jn4Var10;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope4, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.45f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(jn4Var10.c(fFloatValue2))) << 32) | (((long) Float.floatToRawIntBits(f38 - drawScope4.mo81toPx0680j_4(2.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(jn4Var10.c(fFloatValue2))) << 32) | (((long) Float.floatToRawIntBits(drawScope4.mo81toPx0680j_4(2.0f) + f28)) & 4294967295L), drawScope4.mo81toPx0680j_4(1.5f), 1, null, 0.0f, null, 0, 480, null);
                        } else {
                            jn4Var5 = r27;
                        }
                        float fMo81toPx0680j_11 = drawScope4.mo81toPx0680j_4(t8b.i);
                        if (u8bVar4 != null) {
                            fValueOf = Float.valueOf(jn4Var5.c(u8bVar4.a));
                            fValueOf2 = Float.valueOf(jn4Var5.d(u8bVar4.b));
                        } else {
                            fValueOf = null;
                            fValueOf2 = null;
                        }
                        float fMo81toPx0680j_12 = drawScope4.mo81toPx0680j_4(18.0f);
                        String strF = t8b.f(j9);
                        r4b r4bVar4 = r4bVarD;
                        k6b k6bVar4 = k6bVar;
                        int i19 = 2044;
                        l4b l4bVarA = r4b.a(r4bVar4, strF, k6bVar4, 2044);
                        long j12 = l4bVarA.c;
                        if (fValueOf2 == null || Math.abs(fValueOf2.floatValue() - f38) > fMo81toPx0680j_12 + ((int) (j12 & 4294967295L))) {
                            f5 = 2.0f;
                            o5b.b(drawScope4, l4bVarA, 0L, (((long) Float.floatToRawIntBits(f37 + fMo81toPx0680j_11)) << 32) | (((long) Float.floatToRawIntBits((fMo81toPx0680j_11 / 2.0f) + f38)) & 4294967295L), 250);
                        } else {
                            f5 = 2.0f;
                        }
                        if (fValueOf != null) {
                            f6 = 1.5f;
                            if (Math.abs(fValueOf.floatValue() - f37) <= fMo81toPx0680j_12 * 1.5f) {
                                f7 = fMo81toPx0680j_11;
                                r4bVar = r4bVar4;
                                k6bVar3 = k6bVar4;
                                f8 = f27;
                                f9 = f28;
                                f10 = f37;
                                f11 = 1.5f;
                            }
                            if (fValueOf != null || Math.abs(fValueOf.floatValue() - f8) > fMo81toPx0680j_12 * f11) {
                                r4b r4bVar5 = r4bVar;
                                DrawScope drawScope5 = drawScope4;
                                t8b.b(r4bVar5, f10, drawScope5, f8, f9, f7, t8b.f(j8), f8, k6bVar3, 1.0f);
                                r4bVar2 = r4bVar5;
                                drawScope4 = drawScope5;
                            } else {
                                r4bVar2 = r4bVar;
                            }
                            f12 = f10;
                            f13 = f8;
                            f14 = f9;
                            f15 = f7;
                            f16 = (f15 / f5) + f38;
                            f17 = f16 + ((int) (j12 & 4294967295L));
                            size = arrayList.size();
                            i8 = 0;
                            while (i8 < size) {
                                ArrayList arrayList2 = arrayList;
                                int i20 = i8 + 1;
                                gab gabVar2 = (gab) ((f57) arrayList2.get(i8)).A;
                                f18 = gabVar2.d;
                                float f47 = gabVar2.d;
                                f19 = gabVar2.a;
                                f20 = gabVar2.c;
                                f21 = gabVar2.b;
                                if (f18 >= f21) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z2) {
                                    str = "1×";
                                } else {
                                    str = "−1×";
                                }
                                int i21 = size;
                                l4b l4bVarA2 = r4b.a(r4bVar2, str, k6bVar3, i19);
                                j4 = j12;
                                long j13 = l4bVarA2.c;
                                float f48 = (int) (j13 >> 32);
                                fMo81toPx0680j_4 = drawScope4.mo81toPx0680j_4(3.0f);
                                if (z2) {
                                    f22 = f20;
                                } else {
                                    f22 = f19;
                                }
                                DrawScope drawScope6 = drawScope4;
                                f23 = f12 + f15;
                                fH = anh.h(jn4Var5.c(f22) - (f48 / f5), f23, (f13 - f15) - f48);
                                fMax = Math.max(jn4Var5.d((((jn4Var5.b(fH) - f19) * (f47 - f21)) / (f20 - f19)) + f21), jn4Var5.d((((jn4Var5.b(fH + f48) - f19) * (f47 - f21)) / (f20 - f19)) + f21)) + fMo81toPx0680j_4;
                                if (fH < f23 + ((int) (j4 >> 32)) + fMo81toPx0680j_4) {
                                    fMax = Math.max(fMax, f17 + fMo81toPx0680j_4);
                                }
                                float fH2 = anh.h(fMax, f16, (f14 - f15) - (((int) (j13 & 4294967295L)) * f5));
                                long jFloatToRawIntBits7 = Float.floatToRawIntBits(fH);
                                long jFloatToRawIntBits8 = ((long) Float.floatToRawIntBits(fH2)) & 4294967295L;
                                drawScope4 = drawScope6;
                                arrayList = arrayList2;
                                o5b.b(drawScope4, l4bVarA2, 0L, jFloatToRawIntBits8 | (jFloatToRawIntBits7 << 32), 250);
                                i8 = i20;
                                size = i21;
                                j12 = j4;
                                i19 = 2044;
                            }
                            if (r11 != 0 || fValueOf == null || fValueOf2 == null) {
                                uk7Var3 = uk7Var4;
                                u8bVar = r11;
                            } else {
                                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(vg1.a, 0.8f, 0.0f, 0.0f, 0.0f, 14, null);
                                r4b r4bVar6 = r4bVar2;
                                uk7Var3 = uk7Var4;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope4, jM13copywmQWz5c$default, (((long) Float.floatToRawIntBits(fValueOf2.floatValue())) & 4294967295L) | (((long) Float.floatToRawIntBits(fValueOf.floatValue())) << 32), (((long) Float.floatToRawIntBits(fValueOf.floatValue())) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), drawScope4.mo81toPx0680j_4(1.0f), 0, uk7Var3, 0.0f, null, 0, 464, null);
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope4, jM13copywmQWz5c$default, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(fValueOf2.floatValue())) & 4294967295L), (((long) Float.floatToRawIntBits(fValueOf2.floatValue())) & 4294967295L) | (((long) Float.floatToRawIntBits(fValueOf.floatValue())) << 32), drawScope4.mo81toPx0680j_4(1.0f), 0, uk7Var3, 0.0f, null, 0, 464, null);
                                float fAbs = Math.abs(fValueOf2.floatValue() - f14);
                                k6b k6bVar5 = k6bVar2;
                                if (fAbs > fMo81toPx0680j_12) {
                                    u8bVar = u8bVar4;
                                    String strF2 = t8b.f((long) (u8bVar.b * j9));
                                    float fFloatValue3 = fValueOf2.floatValue();
                                    r4bVar3 = r4bVar6;
                                    l4b l4bVarA3 = r4b.a(r4bVar3, strF2, k6bVar5, 2044);
                                    float f49 = (int) (l4bVarA3.c & 4294967295L);
                                    DrawScope drawScope7 = drawScope4;
                                    o5b.b(drawScope7, l4bVarA3, 0L, (((long) Float.floatToRawIntBits(f12 + f15)) << 32) | (((long) Float.floatToRawIntBits(anh.h((fFloatValue3 - f49) - drawScope4.mo81toPx0680j_4(2.0f), f16, Math.max(f16, (f14 - (f49 * 2.0f)) - f15)))) & 4294967295L), 250);
                                    drawScope4 = drawScope7;
                                } else {
                                    u8bVar = u8bVar4;
                                    r4bVar3 = r4bVar6;
                                }
                                DrawScope drawScope8 = drawScope4;
                                t8b.b(r4bVar3, f12, drawScope8, f13, f14, f15, t8b.f((long) (u8bVar.a * f42)), fValueOf.floatValue(), k6bVar5, 0.5f);
                                drawScope4 = drawScope8;
                            }
                            olVarA = rl.a();
                            i9 = 0;
                            for (Object obj3 : list3) {
                                i11 = i9 + 1;
                                if (i9 >= 0) {
                                    pc1.v();
                                    throw null;
                                }
                                u8bVar2 = (u8b) obj3;
                                if (num3 == null && i9 == num3.intValue()) {
                                    olVar2 = olVarA;
                                } else {
                                    long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(jn4Var5.d(u8bVar2.b))) & 4294967295L) | (((long) Float.floatToRawIntBits(jn4Var5.c(u8bVar2.a))) << 32);
                                    Color.Companion.getClass();
                                    long jColor = ColorKt.Color(4294967295L);
                                    long jColor2 = ColorKt.Color(4294967295L);
                                    float fMo81toPx0680j_13 = drawScope4.mo81toPx0680j_4(t8b.l);
                                    DrawScope drawScope9 = drawScope4;
                                    ol olVar3 = olVarA;
                                    t8b.d(drawScope9, olVar3, jFloatToRawIntBits9, jColor, jColor2, fMo81toPx0680j_13);
                                    olVar2 = olVar3;
                                    drawScope4 = drawScope9;
                                }
                                i9 = i11;
                                olVarA = olVar2;
                            }
                            olVar = olVarA;
                            if (u8bVar != null && num3 != null) {
                                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(jn4Var5.c(u8bVar.a))) << 32) | (((long) Float.floatToRawIntBits(jn4Var5.d(u8bVar.b))) & 4294967295L);
                                f57 f57VarB = m8bVar4.b(num3.intValue());
                                arrayListK = c10.K(new f57[]{(f57) f57VarB.A, (f57) f57VarB.B});
                                size2 = arrayListK.size();
                                i10 = 0;
                                while (i10 < size2) {
                                    int i22 = i10 + 1;
                                    f57 f57Var3 = (f57) arrayListK.get(i10);
                                    long jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits(jn4Var5.d(((Number) f57Var3.B).floatValue()))) & 4294967295L) | (((long) Float.floatToRawIntBits(jn4Var5.c(((Number) f57Var3.A).floatValue()))) << 32);
                                    Color.Companion.getClass();
                                    uk7 uk7Var5 = uk7Var3;
                                    long j14 = jFloatToRawIntBits;
                                    DrawScope drawScope10 = drawScope4;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope10, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.7f, 0.0f, 0.0f, 0.0f, 14, null), j14, jFloatToRawIntBits10, drawScope4.mo81toPx0680j_4(1.5f), 1, uk7Var5, 0.0f, null, 0, 448, null);
                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope10, ColorKt.Color(4294967295L), drawScope10.mo81toPx0680j_4(t8b.n), jFloatToRawIntBits10, 0.0f, null, null, 0, 120, null);
                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope10, vg1.a, drawScope10.mo81toPx0680j_4(t8b.o), jFloatToRawIntBits10, 0.0f, null, null, 0, 120, null);
                                    drawScope4 = drawScope10;
                                    uk7Var3 = uk7Var5;
                                    i10 = i22;
                                    arrayListK = arrayListK;
                                    size2 = size2;
                                    jFloatToRawIntBits = j14;
                                }
                                long j15 = vg1.a;
                                Color.Companion.getClass();
                                t8b.d(drawScope4, olVar, jFloatToRawIntBits, j15, ColorKt.Color(4294967295L), drawScope4.mo81toPx0680j_4(t8b.m));
                            }
                            return y2c.a;
                        }
                        f6 = 1.5f;
                        k6bVar3 = k6bVar4;
                        f7 = fMo81toPx0680j_11;
                        f8 = f27;
                        f9 = f28;
                        f10 = f37;
                        f11 = f6;
                        t8b.b(r4bVar4, f10, drawScope4, f8, f9, f7, "0s", f37, k6bVar3, 0.0f);
                        r4bVar = r4bVar4;
                        drawScope4 = drawScope4;
                        if (fValueOf != null) {
                            r4b r4bVar7 = r4bVar;
                            DrawScope drawScope11 = drawScope4;
                            t8b.b(r4bVar7, f10, drawScope11, f8, f9, f7, t8b.f(j8), f8, k6bVar3, 1.0f);
                            r4bVar2 = r4bVar7;
                            drawScope4 = drawScope11;
                        } else {
                            r4b r4bVar8 = r4bVar;
                            DrawScope drawScope12 = drawScope4;
                            t8b.b(r4bVar8, f10, drawScope12, f8, f9, f7, t8b.f(j8), f8, k6bVar3, 1.0f);
                            r4bVar2 = r4bVar8;
                            drawScope4 = drawScope12;
                        }
                        f12 = f10;
                        f13 = f8;
                        f14 = f9;
                        f15 = f7;
                        f16 = (f15 / f5) + f38;
                        f17 = f16 + ((int) (j12 & 4294967295L));
                        size = arrayList.size();
                        i8 = 0;
                        while (i8 < size) {
                            ArrayList arrayList3 = arrayList;
                            int i23 = i8 + 1;
                            gab gabVar3 = (gab) ((f57) arrayList3.get(i8)).A;
                            f18 = gabVar3.d;
                            float f410 = gabVar3.d;
                            f19 = gabVar3.a;
                            f20 = gabVar3.c;
                            f21 = gabVar3.b;
                            if (f18 >= f21) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z2) {
                                str = "1×";
                            } else {
                                str = "−1×";
                            }
                            int i24 = size;
                            l4b l4bVarA4 = r4b.a(r4bVar2, str, k6bVar3, i19);
                            j4 = j12;
                            long j16 = l4bVarA4.c;
                            float f411 = (int) (j16 >> 32);
                            fMo81toPx0680j_4 = drawScope4.mo81toPx0680j_4(3.0f);
                            if (z2) {
                                f22 = f20;
                            } else {
                                f22 = f19;
                            }
                            DrawScope drawScope13 = drawScope4;
                            f23 = f12 + f15;
                            fH = anh.h(jn4Var5.c(f22) - (f411 / f5), f23, (f13 - f15) - f411);
                            fMax = Math.max(jn4Var5.d((((jn4Var5.b(fH) - f19) * (f410 - f21)) / (f20 - f19)) + f21), jn4Var5.d((((jn4Var5.b(fH + f411) - f19) * (f410 - f21)) / (f20 - f19)) + f21)) + fMo81toPx0680j_4;
                            if (fH < f23 + ((int) (j4 >> 32)) + fMo81toPx0680j_4) {
                                fMax = Math.max(fMax, f17 + fMo81toPx0680j_4);
                            }
                            float fH3 = anh.h(fMax, f16, (f14 - f15) - (((int) (j16 & 4294967295L)) * f5));
                            long jFloatToRawIntBits11 = Float.floatToRawIntBits(fH);
                            long jFloatToRawIntBits12 = ((long) Float.floatToRawIntBits(fH3)) & 4294967295L;
                            drawScope4 = drawScope13;
                            arrayList = arrayList3;
                            o5b.b(drawScope4, l4bVarA4, 0L, jFloatToRawIntBits12 | (jFloatToRawIntBits11 << 32), 250);
                            i8 = i23;
                            size = i24;
                            j12 = j4;
                            i19 = 2044;
                        }
                        if (r11 != 0) {
                            uk7Var3 = uk7Var4;
                            u8bVar = r11;
                        } else {
                            uk7Var3 = uk7Var4;
                            u8bVar = r11;
                        }
                        olVarA = rl.a();
                        i9 = 0;
                        while (r9.hasNext()) {
                            i11 = i9 + 1;
                            if (i9 >= 0) {
                                pc1.v();
                                throw null;
                            }
                            u8bVar2 = (u8b) obj3;
                            if (num3 == null) {
                                long jFloatToRawIntBits13 = (((long) Float.floatToRawIntBits(jn4Var5.d(u8bVar2.b))) & 4294967295L) | (((long) Float.floatToRawIntBits(jn4Var5.c(u8bVar2.a))) << 32);
                                Color.Companion.getClass();
                                long jColor3 = ColorKt.Color(4294967295L);
                                long jColor4 = ColorKt.Color(4294967295L);
                                float fMo81toPx0680j_14 = drawScope4.mo81toPx0680j_4(t8b.l);
                                DrawScope drawScope14 = drawScope4;
                                ol olVar4 = olVarA;
                                t8b.d(drawScope14, olVar4, jFloatToRawIntBits13, jColor3, jColor4, fMo81toPx0680j_14);
                                olVar2 = olVar4;
                                drawScope4 = drawScope14;
                            } else {
                                long jFloatToRawIntBits14 = (((long) Float.floatToRawIntBits(jn4Var5.d(u8bVar2.b))) & 4294967295L) | (((long) Float.floatToRawIntBits(jn4Var5.c(u8bVar2.a))) << 32);
                                Color.Companion.getClass();
                                long jColor5 = ColorKt.Color(4294967295L);
                                long jColor6 = ColorKt.Color(4294967295L);
                                float fMo81toPx0680j_15 = drawScope4.mo81toPx0680j_4(t8b.l);
                                DrawScope drawScope15 = drawScope4;
                                ol olVar5 = olVarA;
                                t8b.d(drawScope15, olVar5, jFloatToRawIntBits14, jColor5, jColor6, fMo81toPx0680j_15);
                                olVar2 = olVar5;
                                drawScope4 = drawScope15;
                            }
                            i9 = i11;
                            olVarA = olVar2;
                        }
                        olVar = olVarA;
                        if (u8bVar != null) {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(jn4Var5.c(u8bVar.a))) << 32) | (((long) Float.floatToRawIntBits(jn4Var5.d(u8bVar.b))) & 4294967295L);
                            f57 f57VarB2 = m8bVar4.b(num3.intValue());
                            arrayListK = c10.K(new f57[]{(f57) f57VarB2.A, (f57) f57VarB2.B});
                            size2 = arrayListK.size();
                            i10 = 0;
                            while (i10 < size2) {
                                int i25 = i10 + 1;
                                f57 f57Var4 = (f57) arrayListK.get(i10);
                                long jFloatToRawIntBits15 = (((long) Float.floatToRawIntBits(jn4Var5.d(((Number) f57Var4.B).floatValue()))) & 4294967295L) | (((long) Float.floatToRawIntBits(jn4Var5.c(((Number) f57Var4.A).floatValue()))) << 32);
                                Color.Companion.getClass();
                                uk7 uk7Var6 = uk7Var3;
                                long j17 = jFloatToRawIntBits;
                                DrawScope drawScope16 = drawScope4;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope16, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.7f, 0.0f, 0.0f, 0.0f, 14, null), j17, jFloatToRawIntBits15, drawScope4.mo81toPx0680j_4(1.5f), 1, uk7Var6, 0.0f, null, 0, 448, null);
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope16, ColorKt.Color(4294967295L), drawScope16.mo81toPx0680j_4(t8b.n), jFloatToRawIntBits15, 0.0f, null, null, 0, 120, null);
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope16, vg1.a, drawScope16.mo81toPx0680j_4(t8b.o), jFloatToRawIntBits15, 0.0f, null, null, 0, 120, null);
                                drawScope4 = drawScope16;
                                uk7Var3 = uk7Var6;
                                i10 = i25;
                                arrayListK = arrayListK;
                                size2 = size2;
                                jFloatToRawIntBits = j17;
                            }
                            long j18 = vg1.a;
                            Color.Companion.getClass();
                            t8b.d(drawScope4, olVar, jFloatToRawIntBits, j18, ColorKt.Color(4294967295L), drawScope4.mo81toPx0680j_4(t8b.m));
                        }
                        return y2c.a;
                    }
                };
                eg4 eg4Var4 = eg4Var;
                eg4Var4.r0(mb4Var4);
                objT10 = mb4Var4;
                eg4Var3 = eg4Var4;
            } else {
                eg4Var3 = eg4Var;
            }
            k6f.a(ci6VarA2, (mb4) objT10, eg4Var3, 0);
            eg4Var2 = eg4Var3;
        } else {
            eg4 eg4Var5 = eg4Var;
            eg4Var5.b0();
            eg4Var2 = eg4Var5;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: o8b
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int i8 = knh.i(i2 | 1);
                    int i9 = knh.i(i3);
                    t8b.a(ci6Var, list, num, j2, j3, f2, mb4Var, bc4Var, mb4Var2, ac4Var, mb4Var3, (eg4) obj2, i8, i9);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(r4b r4bVar, float f2, DrawScope drawScope, float f3, float f4, float f5, String str, float f6, k6b k6bVar, float f7) {
        l4b l4bVarA = r4b.a(r4bVar, str, k6bVar, 2044);
        float f8 = j;
        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(f8) + f2;
        float fMo81toPx0680j_5 = f3 - drawScope.mo81toPx0680j_4(f8);
        long j2 = l4bVarA.c;
        float f9 = (int) (j2 >> 32);
        o5b.b(drawScope, l4bVarA, 0L, (Float.floatToRawIntBits(anh.h(f6 - (f9 * f7), fMo81toPx0680j_4, Math.max(fMo81toPx0680j_4, fMo81toPx0680j_5 - f9))) << 32) | (((long) Float.floatToRawIntBits((f4 - (f5 / 2.0f)) - ((int) (j2 & 4294967295L)))) & 4294967295L), 250);
    }

    public static final void c(jn4 jn4Var, float f2, m8b m8bVar, DrawScope drawScope, LinearGradient linearGradient, int i2, int i3, boolean z) throws Throwable {
        DrawContext drawContext;
        long j2;
        long j3;
        float f3 = f2;
        int i4 = i2;
        if (i3 <= i4) {
            return;
        }
        ol olVarA = rl.a();
        float f4 = i4 / 240.0f;
        olVarA.j(jn4Var.c(f4), f3);
        if (i4 <= i3) {
            while (true) {
                float f5 = i4 / 240.0f;
                olVarA.i(jn4Var.c(f5), jn4Var.d(m8bVar.e(f5)));
                if (i4 == i3) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        float f6 = i3 / 240.0f;
        olVarA.i(jn4Var.c(f6), f3);
        olVarA.f();
        if (!z) {
            DrawScope.m159drawPathGBMwjPU$default(drawScope, olVarA, linearGradient, 0.0f, null, null, 0, 60, null);
            return;
        }
        DrawScope drawScope2 = drawScope;
        DrawContext drawContext2 = drawScope2.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext2.mo91getSizeNHjbRc();
        drawContext2.getCanvas().save();
        try {
            drawContext2.getTransform().mo93clipPathmtrdDE(olVarA, 1);
            float fMo81toPx0680j_4 = drawScope2.mo81toPx0680j_4(6.0f);
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(vg1.a, 0.35f, 0.0f, 0.0f, 0.0f, 14, null);
            float fC = jn4Var.c(f4) - jn4Var.d;
            float fC2 = jn4Var.c(f6);
            float f7 = fC;
            while (f7 < fC2) {
                try {
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
                    long j4 = jM13copywmQWz5c$default;
                    drawContext = drawContext2;
                    j3 = jMo91getSizeNHjbRc;
                    try {
                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, j4, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f7 + jn4Var.d)) << 32) | (((long) Float.floatToRawIntBits(jn4Var.b)) & 4294967295L), drawScope2.mo81toPx0680j_4(1.5f), 0, null, 0.0f, null, 0, 496, null);
                        f7 += fMo81toPx0680j_4;
                        drawContext2 = drawContext;
                        jM13copywmQWz5c$default = j4;
                        jMo91getSizeNHjbRc = j3;
                        f3 = f2;
                        drawScope2 = drawScope;
                    } catch (Throwable th) {
                        th = th;
                        j2 = j3;
                        ma5.y(drawContext, j2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    drawContext = drawContext2;
                    j3 = jMo91getSizeNHjbRc;
                }
            }
            ma5.y(drawContext2, jMo91getSizeNHjbRc);
        } catch (Throwable th3) {
            th = th3;
            drawContext = drawContext2;
            j2 = jMo91getSizeNHjbRc;
        }
    }

    public static final void d(DrawScope drawScope, ol olVar, long j2, long j3, long j4, float f2) {
        float f3 = 1.4f * f2;
        olVar.l();
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (4294967295L & j2);
        olVar.j(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3) - f3);
        olVar.i(Float.intBitsToFloat(i2) + f2, Float.intBitsToFloat(i3));
        olVar.i(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3) + f3);
        olVar.i(Float.intBitsToFloat(i2) - f2, Float.intBitsToFloat(i3));
        olVar.f();
        DrawScope.m160drawPathLG529CI$default(drawScope, olVar, j3, 0.0f, null, null, 0, 60, null);
        DrawScope.m160drawPathLG529CI$default(drawScope, olVar, j4, 0.0f, new Stroke(drawScope.mo81toPx0680j_4(1.8f), 0.0f, 0, 1, null, 22, null), null, 0, 52, null);
    }

    public static final pl e(float f2, float f3, float f4) {
        float f5 = f2 - f3;
        int iF = y86.f(f5 / (f4 + f3));
        if (iF < 1) {
            iF = 1;
        }
        float f6 = (f5 / iF) - f3;
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        return ks0.j(0.0f, new float[]{f3, f6});
    }

    public static final String f(long j2) {
        long j3 = (j2 + 50000) / 100000;
        return (j3 / 10) + "." + (j3 % 10) + "s";
    }

    public static final gab g(float f2, float f3, float f4) {
        float fMax = 0.0f;
        float fMin = 1.0f;
        if (f4 != 0.0f) {
            float f5 = f2 - (f3 / f4);
            float f6 = ((1.0f - f3) / f4) + f2;
            fMax = Math.max(0.0f, Math.min(f5, f6));
            fMin = Math.min(1.0f, Math.max(f5, f6));
        } else if (0.0f > f3 || f3 > 1.0f) {
            return null;
        }
        if (fMin - fMax <= 1.0E-4f) {
            return null;
        }
        return new gab(fMax, mz1.a(fMax, f2, f4, f3), fMin, mz1.a(fMin, f2, f4, f3));
    }
}
