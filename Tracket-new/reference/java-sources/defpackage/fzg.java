package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.Visual$Shape;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fzg {
    public static final void a(final ci6 ci6Var, final dga dgaVar, final ac4 ac4Var, float f, float f2, float f3, long j, final float f4, final mb4 mb4Var, final Function0 function0, eg4 eg4Var, final int i) {
        final float f5;
        final float f6;
        final float f7;
        final long j2;
        float f8;
        float f9;
        float f10;
        long jM13copywmQWz5c$default;
        Object b7aVar;
        float f11;
        lp6 lp6Var;
        ci6 ci6Var2;
        float f12;
        lp6 lp6Var2;
        eg4Var.j0(-1001649540);
        int i2 = i | (eg4Var.g(ci6Var) ? 4 : 2) | (eg4Var.i(ac4Var) ? 256 : 128) | 1797120 | (eg4Var.d(f4) ? 8388608 : 4194304) | (eg4Var.i(mb4Var) ? 67108864 : 33554432) | (eg4Var.i(function0) ? 536870912 : 268435456);
        if (eg4Var.Y(i2 & 1, (306783379 & i2) != 306783378)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                Color.Companion.getClass();
                f8 = 16.0f;
                f9 = 1.04f;
                f10 = 12.0f;
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.96f, 0.0f, 0.0f, 0.0f, 14, null);
            } else {
                eg4Var.b0();
                f8 = f;
                f10 = f2;
                f9 = f3;
                jM13copywmQWz5c$default = j;
            }
            eg4Var.s();
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(f8);
            float fMo81toPx0680j_5 = pj2Var.mo81toPx0680j_4(f10);
            final float fMo81toPx0680j_6 = pj2Var.mo81toPx0680j_4(7.0f);
            final float fMo81toPx0680j_7 = pj2Var.mo81toPx0680j_4(3.0f);
            float fMo81toPx0680j_8 = pj2Var.mo81toPx0680j_4(26.0f);
            float f13 = f10;
            final float fMo81toPx0680j_9 = pj2Var.mo81toPx0680j_4(8.0f);
            final float fMo81toPx0680j_10 = pj2Var.mo81toPx0680j_4(6.0f);
            final float fMo81toPx0680j_11 = pj2Var.mo81toPx0680j_4(8.0f);
            final float fMo81toPx0680j_12 = pj2Var.mo81toPx0680j_4(8.0f);
            final float fMo81toPx0680j_13 = pj2Var.mo81toPx0680j_4(8.0f);
            final float fMo81toPx0680j_14 = pj2Var.mo81toPx0680j_4(4.0f);
            final long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
            boolean zG = eg4Var.g(pj2Var);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (zG || objT == obj) {
                objT = ks0.j(0.0f, new float[]{pj2Var.mo81toPx0680j_4(2.0f) * f9, pj2Var.mo81toPx0680j_4(4.0f) * f9});
                eg4Var.r0(objT);
            }
            final uk7 uk7Var = (uk7) objT;
            boolean zF = eg4Var.f(jM13copywmQWz5c$default2);
            Object objT2 = eg4Var.T();
            if (zF || objT2 == obj) {
                objT2 = new k6b(jM13copywmQWz5c$default2, n2h.d(10), g64.J, null, 0L, null, 0, 0L, null, 16777208);
                eg4Var.r0(objT2);
            }
            final k6b k6bVar = (k6b) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                Color.Companion.getClass();
                objT3 = new k6b(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.95f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(12), g64.J, null, 0L, null, 0, 0L, null, 16777208);
                eg4Var.r0(objT3);
            }
            final k6b k6bVar2 = (k6b) objT3;
            final r4b r4bVarD = j1h.d(eg4Var);
            Object objT4 = eg4Var.T();
            if (objT4 == obj) {
                objT4 = rye.i(null);
                eg4Var.r0(objT4);
            }
            lp6 lp6Var3 = (lp6) objT4;
            Object objT5 = eg4Var.T();
            if (objT5 == obj) {
                objT5 = rye.i(null);
                eg4Var.r0(objT5);
            }
            lp6 lp6Var4 = (lp6) objT5;
            Object objT6 = eg4Var.T();
            if (objT6 == obj) {
                objT6 = pc1.o("10x", "5x", "1x", "0.5x", "0.1x");
                eg4Var.r0(objT6);
            }
            final List list = (List) objT6;
            Object objT7 = eg4Var.T();
            if (objT7 == obj) {
                objT7 = rl.a();
                eg4Var.r0(objT7);
            }
            final rk7 rk7Var = (rk7) objT7;
            Object objT8 = eg4Var.T();
            if (objT8 == obj) {
                objT8 = rl.a();
                eg4Var.r0(objT8);
            }
            final rk7 rk7Var2 = (rk7) objT8;
            float f14 = f8;
            ci6 ci6VarH = vqg.m(ci6Var, f14, 0.0f, 0.0f, 0.0f, 14).h(t1a.c);
            boolean zD = eg4Var.d(fMo81toPx0680j_4) | eg4Var.d(fMo81toPx0680j_5) | eg4Var.d(fMo81toPx0680j_8) | ((1879048192 & i2) == 536870912) | ((i2 & 896) == 256) | ((234881024 & i2) == 67108864);
            Object objT9 = eg4Var.T();
            if (zD || objT9 == obj) {
                f11 = fMo81toPx0680j_5;
                lp6Var = lp6Var4;
                ci6Var2 = ci6VarH;
                f12 = fMo81toPx0680j_4;
                lp6Var2 = lp6Var3;
                b7aVar = new b7a(f12, f11, dgaVar, fMo81toPx0680j_8, lp6Var2, lp6Var, function0, ac4Var, mb4Var);
                eg4Var.r0(b7aVar);
            } else {
                ci6Var2 = ci6VarH;
                b7aVar = objT9;
                f11 = fMo81toPx0680j_5;
                f12 = fMo81toPx0680j_4;
                lp6Var = lp6Var4;
                lp6Var2 = lp6Var3;
            }
            ci6 ci6VarA = iwa.a(ci6Var2, y2c.a, (PointerInputEventHandler) b7aVar);
            boolean zD2 = eg4Var.d(f12) | eg4Var.d(f11) | eg4Var.d(fMo81toPx0680j_7) | eg4Var.f(jM13copywmQWz5c$default2) | eg4Var.i(uk7Var) | ((i2 & 29360128) == 8388608) | eg4Var.i(list) | eg4Var.g(r4bVarD) | eg4Var.g(k6bVar) | eg4Var.i(rk7Var) | eg4Var.d(fMo81toPx0680j_6) | eg4Var.d(fMo81toPx0680j_9) | eg4Var.d(fMo81toPx0680j_10) | eg4Var.d(fMo81toPx0680j_11) | eg4Var.d(fMo81toPx0680j_12) | eg4Var.d(fMo81toPx0680j_14) | eg4Var.i(rk7Var2) | eg4Var.d(fMo81toPx0680j_13);
            Object objT10 = eg4Var.T();
            if (zD2 || objT10 == obj) {
                final lp6 lp6Var5 = lp6Var;
                final lp6 lp6Var6 = lp6Var2;
                final long j3 = jM13copywmQWz5c$default;
                final float f15 = f12;
                final float f16 = f11;
                Object obj2 = new mb4() { // from class: y6a
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj3) throws Throwable {
                        q7a q7aVar;
                        float f17;
                        q7a q7aVar2;
                        float f18;
                        DrawScope drawScope = (DrawScope) obj3;
                        drawScope.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                        float f19 = f15;
                        float f20 = fIntBitsToFloat - (f19 * 2.0f);
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                        float f21 = f16;
                        float f22 = fIntBitsToFloat2 - (f21 * 2.0f);
                        float f23 = f21 + f22;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f23)) & 4294967295L);
                        float f24 = f19 + f20;
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f24)) << 32) | (((long) Float.floatToRawIntBits(f23)) & 4294967295L);
                        float fMo81toPx0680j_15 = drawScope.mo81toPx0680j_4(2.0f);
                        long j4 = jM13copywmQWz5c$default2;
                        uk7 uk7Var2 = uk7Var;
                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, j4, jFloatToRawIntBits, jFloatToRawIntBits2, fMo81toPx0680j_15, 1, uk7Var2, 0.0f, null, 0, 448, null);
                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, j4, (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f21)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f23)) & 4294967295L), drawScope.mo81toPx0680j_4(2.0f), 1, uk7Var2, 0.0f, null, 0, 448, null);
                        float f25 = fMo81toPx0680j_7;
                        long j5 = j4;
                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, j5, (((long) Float.floatToRawIntBits(f19 + f25)) << 32) | (((long) Float.floatToRawIntBits(f21)) & 4294967295L), (((long) Float.floatToRawIntBits(f24 - f25)) << 32) | (((long) Float.floatToRawIntBits(f21)) & 4294967295L), drawScope.mo81toPx0680j_4(2.0f), 1, uk7Var2, 0.0f, null, 0, 448, null);
                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, j5, (((long) Float.floatToRawIntBits(f24)) << 32) | (((long) Float.floatToRawIntBits(f21)) & 4294967295L), (((long) Float.floatToRawIntBits(f24)) << 32) | (((long) Float.floatToRawIntBits(f23)) & 4294967295L), drawScope.mo81toPx0680j_4(2.0f), 1, uk7Var2, 0.0f, null, 0, 448, null);
                        int i3 = 0;
                        int i4 = 0;
                        while (i4 < 3) {
                            int i5 = i4 + 1;
                            float f26 = ((f22 / 4.0f) * i5) + f21;
                            long j6 = j5;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j6, 0.1f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), (((long) Float.floatToRawIntBits(f24)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), drawScope.mo81toPx0680j_4(2.0f), 1, uk7Var2, 0.0f, null, 0, 448, null);
                            j5 = j6;
                            i4 = i5;
                        }
                        float f27 = f4;
                        float f28 = (f20 * f27) + f19;
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f23)) & 4294967295L);
                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f21)) & 4294967295L);
                        long j7 = j3;
                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j7, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), jFloatToRawIntBits3, jFloatToRawIntBits4, drawScope.mo81toPx0680j_4(2.0f), 1, null, 0.0f, null, 0, 480, null);
                        List list2 = list;
                        Iterator it2 = list2.iterator();
                        int i6 = 0;
                        while (true) {
                            boolean zHasNext = it2.hasNext();
                            Throwable th = null;
                            r4b r4bVar = r4bVarD;
                            if (zHasNext) {
                                Object next = it2.next();
                                int i7 = i6 + 1;
                                if (i6 < 0) {
                                    pc1.v();
                                    throw null;
                                }
                                float size = ((i6 / (list2.size() - 1.0f)) * f22) + f21;
                                l4b l4bVarB = r4b.b(r4bVar, new qt((String) next), k6bVar, false, 0, 0L, null, null, null, null, 4092);
                                long j8 = l4bVarB.c;
                                o5b.b(drawScope, l4bVarB, 0L, (((long) Float.floatToRawIntBits(((f19 - f25) - ((int) (j8 >> 32))) - drawScope.mo81toPx0680j_4(4.0f))) << 32) | (((long) Float.floatToRawIntBits(size - (((int) (j8 & 4294967295L)) / 2.0f))) & 4294967295L), 250);
                                i6 = i7;
                            } else {
                                x6a x6aVar = x6a.a;
                                dga dgaVar2 = dgaVar;
                                List list3 = ((h6a) dgaVar2.getValue()).a;
                                rk7 rk7Var3 = rk7Var;
                                rk7Var3.getClass();
                                ol olVar = (ol) rk7Var3;
                                olVar.l();
                                if (list3.size() >= 2) {
                                    q7a q7aVar3 = (q7a) oc1.P(list3);
                                    olVar.j((q7aVar3.a * f20) + f19, (x6a.b(x6aVar, q7aVar3.b) * f22) + f21);
                                    int size2 = list3.size() - 1;
                                    int i8 = 0;
                                    while (i8 < size2) {
                                        q7a q7aVar4 = (q7a) list3.get(i8);
                                        int i9 = i8 + 1;
                                        q7a q7aVar5 = (q7a) list3.get(i9);
                                        float f29 = (q7aVar4.a * f20) + f19;
                                        float fB = (x6a.b(x6aVar, q7aVar4.b) * f22) + f21;
                                        float f30 = (q7aVar5.a * f20) + f19;
                                        float fB2 = (x6a.b(x6aVar, q7aVar5.b) * f22) + f21;
                                        float f31 = (f30 - f29) * 0.5f;
                                        olVar.g(f29 + f31, fB, f30 - f31, fB2, f30, fB2);
                                        i8 = i9;
                                    }
                                }
                                DrawScope.m160drawPathLG529CI$default(drawScope, rk7Var3, j7, 0.0f, new Stroke(drawScope.mo81toPx0680j_4(2.0f), 0.0f, 1, 1, null, 18, null), null, 0, 52, null);
                                Iterator it3 = ((h6a) dgaVar2.getValue()).a.iterator();
                                while (true) {
                                    int i10 = i3;
                                    boolean zHasNext2 = it3.hasNext();
                                    float f32 = fMo81toPx0680j_6;
                                    if (!zHasNext2) {
                                        Integer num = (Integer) lp6Var5.getValue();
                                        if (num != null && (q7aVar = (q7a) oc1.S(num.intValue(), ((h6a) dgaVar2.getValue()).a)) != null) {
                                            float f33 = q7aVar.b;
                                            float f34 = (q7aVar.a * f20) + f19;
                                            float fB3 = (x6a.b(x6a.a, f33) * f22) + f21;
                                            l4b l4bVarB2 = r4b.b(r4bVar, new qt(lq0.m(seh.j(f33, 2), "x")), k6bVar2, false, 0, 0L, null, null, null, null, 4092);
                                            long j9 = l4bVarB2.c;
                                            float f35 = fMo81toPx0680j_9;
                                            float f36 = (f35 * 2.0f) + ((int) (j9 >> 32));
                                            float f37 = fMo81toPx0680j_10;
                                            float f38 = (f37 * 2.0f) + ((int) (j9 & 4294967295L));
                                            float f39 = f34 - (f36 / 2.0f);
                                            float f40 = (fB3 - f32) - fMo81toPx0680j_11;
                                            float f41 = (f40 - fMo81toPx0680j_12) - f38;
                                            float f42 = f41 + f38;
                                            long j10 = vg1.b;
                                            long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(f39)) << 32) | (((long) Float.floatToRawIntBits(f41)) & 4294967295L);
                                            long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(f36)) << 32) | (((long) Float.floatToRawIntBits(f38)) & 4294967295L);
                                            float f43 = fMo81toPx0680j_14;
                                            DrawScope.m166drawRoundRectuAw5IA$default(drawScope, j10, jFloatToRawIntBits5, jFloatToRawIntBits6, (((long) Float.floatToRawIntBits(f43)) << 32) | (((long) Float.floatToRawIntBits(f43)) & 4294967295L), null, 0.0f, null, 0, 240, null);
                                            ol olVar2 = (ol) rk7Var2;
                                            olVar2.l();
                                            olVar2.j(f34, f40);
                                            float f44 = fMo81toPx0680j_13;
                                            olVar2.i(f34 - f44, f42);
                                            olVar2.i(f44 + f34, f42);
                                            olVar2.f();
                                            DrawScope.m160drawPathLG529CI$default(drawScope, olVar2, j10, 0.0f, null, null, 0, 60, null);
                                            o5b.b(drawScope, l4bVarB2, 0L, (((long) Float.floatToRawIntBits(f41 + f37)) & 4294967295L) | (((long) Float.floatToRawIntBits(f39 + f35)) << 32), 250);
                                        }
                                        return y2c.a;
                                    }
                                    Object next2 = it3.next();
                                    i3 = i10 + 1;
                                    if (i10 < 0) {
                                        Throwable th2 = th;
                                        pc1.v();
                                        throw th2;
                                    }
                                    q7a q7aVar6 = (q7a) next2;
                                    float f45 = (q7aVar6.a * f20) + f19;
                                    float fB4 = (x6a.b(x6a.a, q7aVar6.b) * f22) + f21;
                                    Integer num2 = (Integer) lp6Var6.getValue();
                                    if (num2 == null) {
                                        f17 = f32;
                                        th = th;
                                        f18 = 2.0f;
                                        q7aVar2 = q7aVar6;
                                    } else {
                                        if (i10 == num2.intValue()) {
                                            f17 = f32;
                                            q7aVar2 = q7aVar6;
                                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(vg1.b, 0.35f, 0.0f, 0.0f, 0.0f, 14, null), f32 * 2.0f, (((long) Float.floatToRawIntBits(f45)) << 32) | (((long) Float.floatToRawIntBits(fB4)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                        } else {
                                            f17 = f32;
                                            q7aVar2 = q7aVar6;
                                        }
                                        f18 = 2.0f;
                                    }
                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j7, drawScope.mo81toPx0680j_4(f18) + f17, (((long) Float.floatToRawIntBits(fB4)) & 4294967295L) | (((long) Float.floatToRawIntBits(f45)) << 32), 0.0f, null, null, 0, 120, null);
                                    float f46 = q7aVar2.a;
                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, (f27 > f46 + 0.04f || f46 - 0.04f > f27) ? vg1.b : j7, f17, (((long) Float.floatToRawIntBits(f45)) << 32) | (((long) Float.floatToRawIntBits(fB4)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    th = th;
                                }
                            }
                        }
                    }
                };
                jM13copywmQWz5c$default = j3;
                eg4Var.r0(obj2);
                objT10 = obj2;
            }
            k6f.a(ci6VarA, (mb4) objT10, eg4Var, 0);
            f5 = f14;
            j2 = jM13copywmQWz5c$default;
            f7 = f9;
            f6 = f13;
        } else {
            eg4Var.b0();
            f5 = f;
            f6 = f2;
            f7 = f3;
            j2 = j;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(dgaVar, ac4Var, f5, f6, f7, j2, f4, mb4Var, function0, i) { // from class: z6a
                public final /* synthetic */ dga B;
                public final /* synthetic */ ac4 D;
                public final /* synthetic */ float E;
                public final /* synthetic */ float F;
                public final /* synthetic */ float G;
                public final /* synthetic */ long H;
                public final /* synthetic */ float I;
                public final /* synthetic */ mb4 J;
                public final /* synthetic */ Function0 K;

                @Override // defpackage.ac4
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int i3 = knh.i(49);
                    fzg.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, (eg4) obj3, i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final int b(float f, float f2, float f3, int i) {
        if (i == 1) {
            return zyg.b((f + f3) - f2);
        }
        if (i == Integer.MAX_VALUE) {
            return Integer.MAX_VALUE;
        }
        int i2 = i - 2;
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = i - 1;
        return zyg.b((f3 * (i3 <= 1 ? i3 : 1)) + (f2 * i2) + f);
    }

    public static oz1 c(oz1 oz1Var, pz1 pz1Var) {
        pz1Var.getClass();
        if (ge5.i(oz1Var.getKey(), pz1Var)) {
            return oz1Var;
        }
        return null;
    }

    public static qz1 d(oz1 oz1Var, pz1 pz1Var) {
        pz1Var.getClass();
        return ge5.i(oz1Var.getKey(), pz1Var) ? fh3.A : oz1Var;
    }

    public static qz1 e(oz1 oz1Var, qz1 qz1Var) {
        qz1Var.getClass();
        return qz1Var == fh3.A ? oz1Var : (qz1) qz1Var.fold(oz1Var, new so1((byte) 4));
    }

    public static final float f(float f) {
        return 1.0f - x6a.b(x6a.a, f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [ih3] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v61, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r5v32 */
    public static final uqb g(sic sicVar, long j, int i, int i2, float f, wr5 wr5Var) {
        ?? arrayList;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        float f2;
        js5 js5Var;
        int i13;
        AbstractList abstractListI;
        xmb xmbVar;
        c86 c86Var;
        a96 a96Var;
        a96 a96VarC;
        Float fValueOf = Float.valueOf(0.0f);
        Float fValueOf2 = Float.valueOf(1.0f);
        sicVar.getClass();
        a96 a96Var2 = a96.j;
        float f3 = i;
        float f4 = i2;
        float f5 = f3;
        a96 a96VarE = mzg.e((wr5Var == null || (a96Var = (a96) wr5Var.invoke(Long.valueOf(j))) == null || (a96VarC = mzg.c(a96Var)) == null) ? a96Var2 : a96VarC, pyg.d(sicVar, j, f3, f4, wr5Var));
        a96 a96VarC2 = mzg.c(a96VarE);
        s76 s76VarC = pyg.c(sicVar, j, f5, f4);
        float fMax = Math.max(i, i2);
        float f6 = ((f5 / fMax) * s76VarC.a) / 2.0f;
        float f7 = ((f4 / fMax) * s76VarC.b) / 2.0f;
        float f8 = f4;
        float f9 = -f7;
        du9 du9VarA = du9.a(fme.e(new Visual$Shape((String) null, 0L, 0L, (tk5) null, 0, (hmb) null, false, 0.0f, sicVar.b, sicVar.c, (tk5) null, (BlendMode) null, (y91) null, (List) null, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, 4193535), j), new oj8(-f6, f9, f6, f7));
        float f10 = du9VarA.f.e;
        float f11 = s76VarC.c;
        vw9 vw9VarC = du9VarA.c();
        a96 a96Var3 = a96VarC2;
        js5 js5Var2 = new js5(vw9VarC, uw9.i(vw9VarC), du9VarA, f11);
        oj8 oj8VarL = uw9.l(uw9.o(du9VarA), du9VarA, f10);
        float f12 = f10;
        du9 du9Var = du9VarA;
        js5 js5Var3 = js5Var2;
        float f13 = f6;
        List listO = pc1.o(new tw6(oj8VarL.h()), new tw6(oj8VarL.i()), new tw6(oj8VarL.d()), new tw6(oj8VarL.c()));
        ArrayList arrayList2 = new ArrayList(pc1.g(listO, 10));
        Iterator it2 = listO.iterator();
        while (it2.hasNext()) {
            long j2 = ((tw6) it2.next()).a;
            arrayList2.add(new tw6((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j2 >> 32)) + 1.0f) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((1.0f - Float.intBitsToFloat((int) (j2 & 4294967295L))) / 2.0f)) & 4294967295L)));
            f12 = f12;
        }
        float f14 = f12;
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
        int size = arrayList2.size();
        int i14 = 0;
        while (i14 < size) {
            Object obj = arrayList2.get(i14);
            i14++;
            long j3 = ((tw6) obj).a;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) * a96VarE.g;
            a96VarE = a96VarE;
            arrayList3.add(Float.valueOf((Float.intBitsToFloat((int) (j3 & 4294967295L)) * a96VarE.h) + fIntBitsToFloat + a96VarE.i));
        }
        if (sicVar.d() || sicVar.c()) {
            arrayList = ih3.A;
        } else {
            if (!arrayList3.isEmpty()) {
                int size2 = arrayList3.size();
                int i15 = 0;
                while (true) {
                    if (i15 < size2) {
                        Object obj2 = arrayList3.get(i15);
                        i15++;
                        if (((Number) obj2).floatValue() <= 1.0E-6f) {
                            if (!arrayList3.isEmpty()) {
                                int size3 = arrayList3.size();
                                int i16 = 0;
                                while (true) {
                                    if (i16 < size3) {
                                        Object obj3 = arrayList3.get(i16);
                                        i16++;
                                        if (((Number) obj3).floatValue() >= -1.0E-6f) {
                                            arrayList = ih3.A;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            arrayList = new ArrayList();
            int size4 = arrayList2.size();
            int i17 = 0;
            while (i17 < size4) {
                Object obj4 = arrayList2.get(i17);
                i17++;
                long j4 = ((tw6) obj4).a;
                tw6 tw6VarF = boe.f(a96VarE, Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
                if (tw6VarF != null) {
                    arrayList.add(tw6VarF);
                }
            }
        }
        if (arrayList.size() == 4) {
            Iterator it3 = ((Iterable) arrayList).iterator();
            if (!it3.hasNext()) {
                wx3.b();
                return null;
            }
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (((tw6) it3.next()).a >> 32));
            while (it3.hasNext()) {
                fIntBitsToFloat2 = Math.min(fIntBitsToFloat2, Float.intBitsToFloat((int) (((tw6) it3.next()).a >> 32)));
            }
            i3 = i;
            i4 = anh.i((int) Math.floor((fIntBitsToFloat2 * f5) - 1.0f), 0, i3);
        } else {
            i3 = i;
            i4 = 0;
        }
        if (arrayList.size() == 4) {
            Iterator it4 = ((Iterable) arrayList).iterator();
            if (!it4.hasNext()) {
                wx3.b();
                return null;
            }
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (((tw6) it4.next()).a >> 32));
            while (it4.hasNext()) {
                fIntBitsToFloat3 = Math.max(fIntBitsToFloat3, Float.intBitsToFloat((int) (((tw6) it4.next()).a >> 32)));
            }
            i5 = anh.i((int) Math.ceil((fIntBitsToFloat3 * f5) + 1.0f), 0, i3);
        } else {
            i5 = i3;
        }
        if (arrayList.size() == 4) {
            Iterator it5 = ((Iterable) arrayList).iterator();
            if (!it5.hasNext()) {
                wx3.b();
                return null;
            }
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (((tw6) it5.next()).a & 4294967295L));
            while (it5.hasNext()) {
                fIntBitsToFloat4 = Math.min(fIntBitsToFloat4, Float.intBitsToFloat((int) (((tw6) it5.next()).a & 4294967295L)));
            }
            int iFloor = (int) Math.floor((fIntBitsToFloat4 * f8) - 1.0f);
            i6 = i2;
            i7 = anh.i(iFloor, 0, i6);
        } else {
            i6 = i2;
            i7 = 0;
        }
        if (arrayList.size() == 4) {
            Iterator it6 = ((Iterable) arrayList).iterator();
            if (!it6.hasNext()) {
                wx3.b();
                return null;
            }
            float fIntBitsToFloat5 = Float.intBitsToFloat((int) (((tw6) it6.next()).a & 4294967295L));
            while (it6.hasNext()) {
                fIntBitsToFloat5 = Math.max(fIntBitsToFloat5, Float.intBitsToFloat((int) (((tw6) it6.next()).a & 4294967295L)));
            }
            i8 = 0;
            i9 = anh.i((int) Math.ceil((fIntBitsToFloat5 * f8) + 1.0f), 0, i6);
        } else {
            i8 = 0;
            i9 = i6;
        }
        byte[] bArr = new byte[i3 * i6];
        int iMax = i8;
        float f15 = fMax;
        float f16 = f7;
        int i18 = i3;
        int i19 = i6;
        while (i7 < i9) {
            int i20 = i19;
            int iMax2 = i8;
            int i21 = i20;
            float f17 = f9;
            int i22 = i4;
            while (i22 < i5) {
                int i23 = i9;
                float f18 = i7 + 0.5f;
                a96 a96Var4 = a96Var3;
                byte[] bArr2 = bArr;
                int i24 = i6;
                js5 js5Var4 = js5Var3;
                int i25 = i5;
                int i26 = i3;
                float f19 = f15;
                Float f20 = fValueOf2;
                int i27 = i18;
                a96 a96Var5 = a96VarE;
                float f21 = f5;
                int i28 = i21;
                float f22 = f13;
                float f23 = f8;
                Float f24 = fValueOf;
                int i29 = i7;
                du9 du9Var2 = du9Var;
                float f25 = f14;
                float f26 = f16;
                int i30 = iMax;
                if (h(a96Var4, i26, i24, sicVar, f26, du9Var2, f19, js5Var4, f22, i22 + 0.5f, f18) <= 0.0f) {
                    bArr2[(i29 * i) + i22] = -1;
                    int iMin = Math.min(i27, i22);
                    iMax2 = Math.max(iMax2, i22 + 1);
                    int iMin2 = Math.min(i28, i29);
                    iMax = Math.max(i30, i29 + 1);
                    i18 = iMin;
                    i21 = iMin2;
                } else {
                    iMax = i30;
                    i18 = i27;
                    i21 = i28;
                }
                i22++;
                bArr = bArr2;
                a96Var3 = a96Var4;
                i5 = i25;
                js5Var3 = js5Var4;
                f16 = f26;
                i7 = i29;
                fValueOf = f24;
                fValueOf2 = f20;
                f8 = f23;
                f14 = f25;
                f5 = f21;
                a96VarE = a96Var5;
                f13 = f22;
                du9Var = du9Var2;
                f15 = f19;
                i9 = i23;
                i3 = i;
                i6 = i2;
            }
            float f27 = f5;
            int i31 = i21;
            bArr = bArr;
            a96Var3 = a96Var3;
            i5 = i5;
            js5Var3 = js5Var3;
            i8 = iMax2;
            i19 = i31;
            fValueOf = fValueOf;
            fValueOf2 = fValueOf2;
            f8 = f8;
            f14 = f14;
            f9 = f17;
            f5 = f27;
            f13 = f13;
            i7++;
            du9Var = du9Var;
            f15 = f15;
            i9 = i9;
            a96VarE = a96VarE;
            i3 = i;
            i6 = i2;
        }
        a96 a96Var6 = a96Var3;
        byte[] bArr3 = bArr;
        a96 a96Var7 = a96VarE;
        float f28 = f9;
        float f29 = f5;
        float f30 = f15;
        float f31 = f13;
        du9 du9Var3 = du9Var;
        js5 js5Var5 = js5Var3;
        float f32 = f16;
        float f33 = f14;
        Float f34 = fValueOf2;
        float f35 = f8;
        Float f36 = fValueOf;
        if (i8 <= i18 || iMax <= i19) {
            tw2.o("Mask has no opaque tracking region in the video frame");
            return null;
        }
        float f37 = i8 - i18;
        float f38 = iMax - i19;
        if (sicVar.d() || sicVar.c()) {
            i10 = i2;
            i11 = iMax;
            i12 = i18;
            f2 = f31;
            js5Var = js5Var5;
            i13 = i;
            List listO2 = sicVar.c() ? pc1.o(Float.valueOf(f28 - f33), Float.valueOf(f32 + f33)) : pc1.n(Float.valueOf(f33));
            ArrayList arrayList4 = new ArrayList(pc1.g(listO2, 10));
            Iterator it7 = listO2.iterator();
            while (it7.hasNext()) {
                float fFloatValue = ((Number) it7.next()).floatValue();
                Float f39 = f36;
                Iterator it8 = it7;
                Float f40 = f34;
                List listO3 = pc1.o(f39, f40);
                float f41 = f32;
                du9 du9Var4 = du9Var3;
                ArrayList arrayList5 = new ArrayList(pc1.g(listO3, 10));
                for (Iterator it9 = listO3.iterator(); it9.hasNext(); it9 = it9) {
                    arrayList5.add(new bqb(((Number) it9.next()).floatValue(), 0.5f - (fFloatValue / (f41 * 2.0f))));
                }
                arrayList4.add(arrayList5);
                it7 = it8;
                f34 = f40;
                du9Var3 = du9Var4;
                f32 = f41;
                f36 = f39;
            }
            abstractListI = arrayList4;
        } else {
            int i32 = iMax;
            f2 = f31;
            i11 = i32;
            i12 = i18;
            i10 = i2;
            js5Var = js5Var5;
            i13 = i;
            abstractListI = ebh.i(i13, i10, new c86(a96Var6, i13, i10, sicVar, f32, du9Var3, f30, js5Var, f2, (byte) 1));
        }
        float f42 = f32;
        du9 du9Var5 = du9Var3;
        xmb xmbVar2 = new xmb((i12 + i8) / 2.0f, (i19 + i11) / 2.0f, Math.min(f37, f38) / 2.0f, f);
        bra braVar = new bra(bArr3, i13, i10);
        a96 a96VarE2 = (sicVar.d() || sicVar.c()) ? mzg.e(new a96(f29, 0.0f, 0.0f, 0.0f, f35, 0.0f, 0.0f, 0.0f, 1.0f), a96Var7) : a96Var2;
        if (sicVar.d() || sicVar.c()) {
            xmbVar = xmbVar2;
            c86Var = new c86(a96Var6, i13, i10, sicVar, f42, du9Var5, f30, js5Var, f2, (byte) 0);
        } else {
            xmbVar = xmbVar2;
            c86Var = null;
        }
        return new uqb(j, xmbVar, TrackingRegionShape.D, f37, f38, new hoh(braVar, a96Var2, abstractListI, new oj8(i12, i19, i8, i11), a96VarE2, c86Var), 96);
    }

    public static final float h(a96 a96Var, int i, int i2, sic sicVar, float f, du9 du9Var, float f2, js5 js5Var, float f3, float f4, float f5) {
        float fFloatValue;
        if (a96Var == null) {
            return Float.POSITIVE_INFINITY;
        }
        float f6 = i;
        float f7 = f4 / f6;
        float f8 = i2;
        float f9 = f5 / f8;
        float f10 = (a96Var.h * f9) + (a96Var.g * f7) + a96Var.i;
        if (Math.abs(f10) > Float.MAX_VALUE || Math.abs(f10) < 1.0E-6f) {
            return Float.POSITIVE_INFINITY;
        }
        float f11 = (((a96Var.b * f9) + (a96Var.a * f7)) + a96Var.c) / f10;
        float f12 = (((a96Var.e * f9) + (a96Var.d * f7)) + a96Var.f) / f10;
        if (Math.abs(f11) > Float.MAX_VALUE || Math.abs(f12) > Float.MAX_VALUE) {
            return Float.POSITIVE_INFINITY;
        }
        if (sicVar.d() || sicVar.c()) {
            float fAbs = (0.5f - f12) * 2.0f * f;
            if (!sicVar.d()) {
                fAbs = Math.abs(fAbs) - f;
            }
            fFloatValue = (fAbs - du9Var.f.e) * f2;
        } else {
            fFloatValue = ((Number) js5Var.invoke(Float.valueOf((f11 - 0.5f) * 2.0f * f3), Float.valueOf((0.5f - f12) * 2.0f * f))).floatValue() * f2;
        }
        return (sicVar.d() || sicVar.c()) ? fFloatValue : Math.max(fFloatValue, Math.max(Math.max(-f4, f4 - f6), Math.max(-f5, f5 - f8)));
    }

    public static boolean i(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
