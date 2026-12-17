package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class whb {
    public static final List a = pc1.o(new ps2(3.0f), new ps2(2.0f), new ps2(1.0f));
    public static final List b = pc1.o(Float.valueOf(0.06f), Float.valueOf(0.09f), Float.valueOf(0.12f));
    public static final long c = ColorKt.Color(4294961979L);
    public static final float d = 1.5f;
    public static final float e = 4.0f;
    public static final float f = 1.0f;
    public static final float g = 16.0f;

    public static final void a(final nx1 nx1Var, final ehb ehbVar, final ci6 ci6Var, boolean z, Function0 function0, float f2, eg4 eg4Var, final int i, final int i2) {
        boolean z2;
        int i3;
        Function0 function1;
        int i4;
        final float f3;
        final boolean z3;
        final Function0 function2;
        Object obj;
        final Function0 function3;
        eg4Var.j0(-1645627980);
        int i5 = i | (eg4Var.i(nx1Var) ? 4 : 2) | (eg4Var.g(ci6Var) ? 256 : 128);
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 = i5 | 3072;
            z2 = z;
        } else {
            z2 = z;
            i3 = i5 | (eg4Var.h(z2) ? 2048 : 1024);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i4 = i3 | 24576;
            function1 = function0;
        } else {
            function1 = function0;
            i4 = i3 | (eg4Var.i(function1) ? 16384 : 8192);
        }
        int i8 = 196608 | i4;
        if (eg4Var.Y(i8 & 1, (74899 & i8) != 74898)) {
            final boolean z4 = i6 != 0 ? true : z2;
            b16 b16Var = ap1.a;
            if (i7 != 0) {
                Object objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = new dhb((byte) 7);
                    eg4Var.r0(objT);
                }
                function1 = (Function0) objT;
            }
            boolean z5 = ((i8 & 14) == 4 || eg4Var.i(nx1Var)) | ((i8 & 7168) == 2048) | ((57344 & i8) == 16384);
            Object objT2 = eg4Var.T();
            final float f4 = 4.0f;
            if (z5 || objT2 == b16Var) {
                function3 = function1;
                obj = new mb4() { // from class: uhb
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        DrawScope drawScope = (DrawScope) obj2;
                        drawScope.getClass();
                        ehb ehbVar2 = ehbVar;
                        zhb zhbVar = ehbVar2 != null ? (zhb) ehbVar2.A.getValue() : null;
                        nx1 nx1Var2 = nx1Var;
                        Float fValueOf = zhbVar != null ? Float.valueOf(((((Number) nx1Var2.c.getValue()).floatValue() * zhbVar.a) / 1000000.0f) + f7h.f(nx1Var2, nx1Var2.e.h())) : null;
                        if (z4) {
                            float f5 = 1.0f;
                            if (zhbVar != null && fValueOf != null && Math.abs(fValueOf.floatValue() - (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f)) < 1.0f) {
                                f5 = 0.0f;
                            }
                            float fFloatValue = ((Number) function3.invoke()).floatValue() * f5;
                            float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(f4) - drawScope.mo81toPx0680j_4(2.0f);
                            if (fMo81toPx0680j_4 < 0.0f) {
                                fMo81toPx0680j_4 = 0.0f;
                            }
                            whb.b(drawScope, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f, fMo81toPx0680j_4, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_4, fFloatValue);
                        }
                        if (zhbVar != null && fValueOf != null && fValueOf.floatValue() >= 0.0f && fValueOf.floatValue() <= Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32))) {
                            float fFloatValue2 = fValueOf.floatValue();
                            float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(whb.e);
                            pl plVarJ = ks0.j(0.0f, new float[]{fMo81toPx0680j_5, 1.5f * fMo81toPx0680j_5});
                            float fH = anh.h(drawScope.mo81toPx0680j_4(whb.g) / Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)), 0.0f, 0.5f);
                            Color.Companion.getClass();
                            LinearGradient linearGradientC = whb.c(fH, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.35f, 0.0f, 0.0f, 0.0f, 14, null));
                            long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fFloatValue2)) << 32;
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L);
                            float f6 = whb.d;
                            DrawScope.m155drawLine1RTmtNc$default(drawScope, linearGradientC, jFloatToRawIntBits, jFloatToRawIntBits2, (drawScope.mo81toPx0680j_4(whb.f) * 2.0f) + drawScope.mo81toPx0680j_4(f6), 1, plVarJ, 0.0f, null, 0, 448, null);
                            DrawScope.m155drawLine1RTmtNc$default(drawScope, whb.c(fH, Color.m13copywmQWz5c$default(whb.c, 1.0f, 0.0f, 0.0f, 0.0f, 14, null)), ((long) Float.floatToRawIntBits(fFloatValue2)) << 32, (((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), drawScope.mo81toPx0680j_4(f6), 1, plVarJ, 0.0f, null, 0, 448, null);
                        }
                        return y2c.a;
                    }
                };
                eg4Var.r0(obj);
            } else {
                obj = objT2;
                function3 = function1;
            }
            k6f.a(ci6Var, (mb4) obj, eg4Var, (i8 >> 6) & 14);
            f3 = 4.0f;
            function2 = function3;
            z3 = z4;
        } else {
            eg4Var.b0();
            f3 = f2;
            z3 = z2;
            function2 = function1;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(ehbVar, ci6Var, z3, function2, f3, i, i2) { // from class: vhb
                public final /* synthetic */ ehb B;
                public final /* synthetic */ ci6 D;
                public final /* synthetic */ boolean E;
                public final /* synthetic */ Function0 F;
                public final /* synthetic */ float G;
                public final /* synthetic */ byte H;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.H = i2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int i9 = knh.i(57);
                    whb.a(this.A, this.B, this.D, this.E, this.F, this.G, (eg4) obj2, i9, this.H);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(DrawScope drawScope, float f2, float f3, float f4, float f5) {
        if (f5 > 0.0f) {
            float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(2.0f);
            float f6 = f4 - f3;
            if (f6 <= 0.0f) {
                return;
            }
            float f7 = fMo81toPx0680j_4 * 0.5f;
            float f8 = f2 - f7;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
            List list = a;
            ArrayList arrayList = new ArrayList(pc1.g(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(Float.valueOf(drawScope.mo81toPx0680j_4(((ps2) it2.next()).A)));
            }
            List list2 = b;
            ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(Float.valueOf(((Number) it3.next()).floatValue() * f5));
            }
            g6h.j(drawScope, jFloatToRawIntBits, jFloatToRawIntBits2, f7, arrayList, arrayList2);
            Color.Companion.getClass();
            DrawScope.m166drawRoundRectuAw5IA$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), f5, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), null, 0.0f, null, 0, 240, null);
        }
    }

    public static final LinearGradient c(float f2, long j) {
        return du0.h(Brush.Companion, new f57[]{new f57(Float.valueOf(0.0f), st9.h(Color.Companion, 0)), new f57(Float.valueOf(f2), Color.m4boximpl(j)), new f57(Float.valueOf(1.0f - f2), Color.m4boximpl(j)), new f57(Float.valueOf(1.0f), Color.m4boximpl(ColorKt.Color(0)))}, 0.0f, 0.0f, 14);
    }
}
