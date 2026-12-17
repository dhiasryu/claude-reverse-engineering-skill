package defpackage;

import android.database.Cursor;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.Log;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.tracket.editor.dto.TimelineMarker$Kind;
import com.tracket.editor.ui.timeline.TimelineGestureRegion;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x2h {
    public static final void a(final o33 o33Var, final dga dgaVar, final pj7 pj7Var, final Function0 function0, final float f, final vt7 vt7Var, final ci6 ci6Var, eg4 eg4Var, final int i) {
        int i2;
        dga dgaVar2;
        pj7 pj7Var2;
        Function0 function1;
        vt7 vt7Var2;
        ci6 ci6Var2;
        yi8 yi8VarV;
        ac4 ac4Var;
        dgaVar.getClass();
        pj7Var.getClass();
        function0.getClass();
        eg4Var.j0(148914197);
        byte b = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            dgaVar2 = dgaVar;
            i2 |= eg4Var.g(dgaVar2) ? 32 : 16;
        } else {
            dgaVar2 = dgaVar;
        }
        if ((i & 384) == 0) {
            pj7Var2 = pj7Var;
            i2 |= eg4Var.g(pj7Var2) ? 256 : 128;
        } else {
            pj7Var2 = pj7Var;
        }
        if ((i & 3072) == 0) {
            function1 = function0;
            i2 |= eg4Var.i(function1) ? 2048 : 1024;
        } else {
            function1 = function0;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.d(f) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.d(24.0f) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            vt7Var2 = vt7Var;
            i2 |= eg4Var.g(vt7Var2) ? 1048576 : 524288;
        } else {
            vt7Var2 = vt7Var;
        }
        if ((i & 12582912) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 8388608 : 4194304;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 4793491) != 4793490)) {
            aha ahaVar = o33Var.O0().j;
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = new qfb(b);
                eg4Var.r0(objT);
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
            final lp6 lp6VarC = nig.c(ahaVar, (mb4) objT, eg4Var);
            aha ahaVar2 = o33Var.O0().j;
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = new qfb((byte) 5);
                eg4Var.r0(objT2);
            }
            final lp6 lp6VarC2 = nig.c(ahaVar2, (mb4) objT2, eg4Var);
            aha ahaVar3 = o33Var.O0().i;
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                objT3 = new qfb((byte) 6);
                eg4Var.r0(objT3);
            }
            final lp6 lp6VarC3 = nig.c(ahaVar3, (mb4) objT3, eg4Var);
            if (((List) lp6VarC.getValue()).isEmpty()) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                }
                final byte b2 = 0;
                final dga dgaVar3 = dgaVar2;
                final pj7 pj7Var3 = pj7Var2;
                final Function0 function2 = function1;
                final vt7 vt7Var3 = vt7Var2;
                ac4Var = new ac4() { // from class: mhb
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        int i3 = i;
                        switch (b3) {
                            case 0:
                                ((Integer) obj3).getClass();
                                int i4 = knh.i(i3 | 1);
                                x2h.a(o33Var, dgaVar3, pj7Var3, function2, f, vt7Var3, ci6Var, (eg4) obj2, i4);
                                break;
                            default:
                                ((Integer) obj3).getClass();
                                int i5 = knh.i(i3 | 1);
                                x2h.a(o33Var, dgaVar3, pj7Var3, function2, f, vt7Var3, ci6Var, (eg4) obj2, i5);
                                break;
                        }
                        return y2cVar;
                    }
                };
            } else {
                ci6Var2 = ci6Var;
                float f2 = 48.0f;
                ci6 ci6VarH = t1a.d(ci6Var2, 1.0f).h(new r1a(0.0f, f2, 0.0f, f2, false, 5));
                int i3 = 57344 & i2;
                boolean z = i3 == 16384;
                Object objT4 = eg4Var.T();
                if (z || objT4 == obj) {
                    objT4 = new l5(f, (byte) 18);
                    eg4Var.r0(objT4);
                }
                ci6 ci6VarD = pze.d(ci6VarH, (mb4) objT4);
                boolean zG = ((i2 & 112) == 32) | eg4Var.g(lp6VarC2) | (i3 == 16384) | ((458752 & i2) == 131072) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048) | ((i2 & 3670016) == 1048576) | eg4Var.g(lp6VarC) | eg4Var.g(lp6VarC3);
                Object objT5 = eg4Var.T();
                if (zG || objT5 == obj) {
                    objT5 = new mb4() { // from class: nhb
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj2) {
                            char c;
                            Float fValueOf;
                            pj7 pj7Var4 = pj7Var;
                            Function0 function3 = function0;
                            lp6 lp6Var = lp6VarC;
                            lp6 lp6Var2 = lp6VarC3;
                            DrawScope drawScope = (DrawScope) obj2;
                            drawScope.getClass();
                            float fFloatValue = ((Number) dgaVar.getValue()).floatValue();
                            y2c y2cVar = y2c.a;
                            if (fFloatValue > 0.0f) {
                                lp6 lp6Var3 = lp6VarC2;
                                if (((Number) lp6Var3.getValue()).longValue() > 0 && f > 0.0f) {
                                    float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(12.0f);
                                    lq0.z(drawScope, 0.0f, fMo81toPx0680j_4);
                                    try {
                                        float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(24.0f);
                                        float fH = pj7Var4.h() + ((Number) function3.invoke()).floatValue();
                                        char c2 = ' ';
                                        float fIntBitsToFloat = fH + (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.5f);
                                        vt7 vt7Var4 = vt7Var;
                                        Float fValueOf2 = null;
                                        List listG = vt7Var4 != null ? x2h.g(drawScope, vt7Var4) : null;
                                        if (listG == null) {
                                            listG = ih3.A;
                                        }
                                        Iterator it2 = listG.iterator();
                                        if (it2.hasNext()) {
                                            float fMin = ((oj8) it2.next()).b;
                                            while (it2.hasNext()) {
                                                fMin = Math.min(fMin, ((oj8) it2.next()).b);
                                                c2 = c2;
                                            }
                                            c = c2;
                                            fValueOf = Float.valueOf(fMin);
                                        } else {
                                            c = ' ';
                                            fValueOf = null;
                                        }
                                        float fFloatValue2 = fValueOf != null ? fValueOf.floatValue() : 0.3f * fMo81toPx0680j_5;
                                        Iterator it3 = listG.iterator();
                                        if (it3.hasNext()) {
                                            float fMax = ((oj8) it3.next()).d;
                                            while (it3.hasNext()) {
                                                fMax = Math.max(fMax, ((oj8) it3.next()).d);
                                            }
                                            fValueOf2 = Float.valueOf(fMax);
                                        }
                                        float fFloatValue3 = fValueOf2 != null ? fValueOf2.floatValue() : fMo81toPx0680j_5 * 0.75f;
                                        float fMo81toPx0680j_6 = (fFloatValue2 - drawScope.mo81toPx0680j_4(3.0f)) - drawScope.mo81toPx0680j_4(1.0f);
                                        float fMo81toPx0680j_7 = fFloatValue3 + drawScope.mo81toPx0680j_4(3.0f);
                                        double d = fFloatValue;
                                        ArrayList arrayListJ = x2h.j((((double) drawScope.mo81toPx0680j_4(9.0f)) / d) * ((Number) lp6Var3.getValue()).longValue(), (List) lp6Var.getValue());
                                        int size = arrayListJ.size();
                                        int i4 = 0;
                                        while (i4 < size) {
                                            int i5 = i4 + 1;
                                            fhb fhbVar = (fhb) arrayListJ.get(i4);
                                            List list = listG;
                                            float f3 = fIntBitsToFloat;
                                            float fLongValue = f3 + ((float) ((fhbVar.b / ((Number) lp6Var3.getValue()).longValue()) * d));
                                            if (fLongValue >= (-drawScope.mo81toPx0680j_4(13.0f)) && fLongValue <= Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> c)) + drawScope.mo81toPx0680j_4(13.0f)) {
                                                float f4 = fMo81toPx0680j_7;
                                                float f5 = fMo81toPx0680j_6;
                                                x2h.d(drawScope, fLongValue, f5, f4, fhbVar, Math.abs(fhbVar.b - ((Number) lp6Var2.getValue()).longValue()) <= 16666);
                                                fMo81toPx0680j_6 = f5;
                                                fMo81toPx0680j_7 = f4;
                                            }
                                            i4 = i5;
                                            fIntBitsToFloat = f3;
                                            listG = list;
                                        }
                                        List list2 = listG;
                                        float fMo81toPx0680j_8 = drawScope.mo81toPx0680j_4(3.0f);
                                        float fMo81toPx0680j_9 = drawScope.mo81toPx0680j_4(4.0f);
                                        Iterator it4 = list2.iterator();
                                        while (it4.hasNext()) {
                                            x2h.c(drawScope, (oj8) it4.next(), fMo81toPx0680j_8, fMo81toPx0680j_9);
                                        }
                                        drawScope.getDrawContext().getTransform().translate(-0.0f, -fMo81toPx0680j_4);
                                        float fMo81toPx0680j_10 = drawScope.mo81toPx0680j_4(99.0f);
                                        if (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> c)) > 0.0f) {
                                            float fH2 = anh.h(fMo81toPx0680j_10 / Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> c)), 0.0f, 0.5f);
                                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.b(Brush.Companion, new f57[]{new f57(Float.valueOf(0.0f), st9.h(Color.Companion, 0)), new f57(Float.valueOf(fH2), Color.m4boximpl(ColorKt.Color(4278190080L))), new f57(Float.valueOf(1.0f - fH2), Color.m4boximpl(ColorKt.Color(4278190080L))), new f57(Float.valueOf(1.0f), Color.m4boximpl(ColorKt.Color(0)))}, 0.0f, 14), 0L, 0L, 0.0f, null, null, 6, 62, null);
                                            return y2cVar;
                                        }
                                    } catch (Throwable th) {
                                        drawScope.getDrawContext().getTransform().translate(-0.0f, -fMo81toPx0680j_4);
                                        throw th;
                                    }
                                }
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT5);
                }
                k6f.a(ci6VarD, (mb4) objT5, eg4Var, 0);
            }
            yi8VarV.d = ac4Var;
        }
        ci6Var2 = ci6Var;
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final byte b3 = 1;
            final ci6 ci6Var3 = ci6Var2;
            ac4Var = new ac4() { // from class: mhb
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    byte b4 = b3;
                    y2c y2cVar = y2c.a;
                    int i4 = i;
                    switch (b4) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int i5 = knh.i(i4 | 1);
                            x2h.a(o33Var, dgaVar, pj7Var, function0, f, vt7Var, ci6Var3, (eg4) obj2, i5);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int i6 = knh.i(i4 | 1);
                            x2h.a(o33Var, dgaVar, pj7Var, function0, f, vt7Var, ci6Var3, (eg4) obj2, i6);
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    public static final long b() {
        return Thread.currentThread().getId();
    }

    public static final void c(DrawScope drawScope, oj8 oj8Var, float f, float f2) {
        Color.Companion.getClass();
        long jColor = ColorKt.Color(4278190080L);
        long jColor2 = ColorKt.Color(0);
        float f3 = oj8Var.c;
        float f4 = oj8Var.a;
        float f5 = oj8Var.d;
        float f6 = oj8Var.b;
        float f7 = f5 - f6;
        float fH = anh.h(f2, 0.0f, Math.min(f3 - f4, f7) / 2.0f);
        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jColor, oj8Var.h(), oj8Var.g(), (((long) Float.floatToRawIntBits(fH)) << 32) | (((long) Float.floatToRawIntBits(fH)) & 4294967295L), null, 0.0f, null, 8, 112, null);
        if (f > 0.0f) {
            du0 du0Var = Brush.Companion;
            LinearGradient linearGradientG = du0.g(du0Var, pc1.o(Color.m4boximpl(jColor2), Color.m4boximpl(jColor)), f6 - f, f6, 8);
            float f8 = f4 + fH;
            float f9 = f6 - f;
            float f10 = 2.0f * fH;
            float f11 = (f3 - f4) - f10;
            DrawScope.m163drawRectAsUm42w$default(drawScope, linearGradientG, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, null, 8, 56, null);
            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.g(du0Var, pc1.o(Color.m4boximpl(jColor), Color.m4boximpl(jColor2)), f5, f5 + f, 8), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, null, 8, 56, null);
            float f12 = f4 - f;
            float f13 = f6 + fH;
            float f14 = f7 - f10;
            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.a(du0Var, pc1.o(Color.m4boximpl(jColor2), Color.m4boximpl(jColor)), f4 - f, f4, 8), (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), 0.0f, null, null, 8, 56, null);
            List listO = pc1.o(Color.m4boximpl(jColor), Color.m4boximpl(jColor2));
            float f15 = oj8Var.c;
            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.a(du0Var, listO, f15, f15 + f, 8), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), 0.0f, null, null, 8, 56, null);
            float f16 = fH + f;
            float f17 = f16 > 0.0f ? fH / f16 : 0.0f;
            f57 f57Var = new f57(new tw6((((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L)), new tw6((((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L)));
            float f18 = f3 - fH;
            f57 f57Var2 = new f57(new tw6((((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L)), new tw6((((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L)));
            float f19 = f5 - fH;
            for (f57 f57Var3 : pc1.o(f57Var, f57Var2, new f57(new tw6((((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L)), new tw6((((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L))), new f57(new tw6((((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L)), new tw6((((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L))))) {
                long j = ((tw6) f57Var3.A).a;
                long j2 = ((tw6) f57Var3.B).a;
                du0 du0Var2 = Brush.Companion;
                f57[] f57VarArr = {new f57(Float.valueOf(0.0f), Color.m4boximpl(jColor)), new f57(Float.valueOf(f17), Color.m4boximpl(jColor)), new f57(Float.valueOf(1.0f), Color.m4boximpl(jColor2))};
                du0Var2.getClass();
                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.e(f57VarArr, j, f16, 0), j2, (((long) Float.floatToRawIntBits(f16)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L), 0.0f, null, null, 8, 56, null);
            }
        }
    }

    public static final void d(DrawScope drawScope, float f, float f2, float f3, fhb fhbVar, boolean z) {
        ol olVarH;
        float f4;
        ol olVar;
        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(fhbVar.c.A), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
        TimelineMarker$Kind timelineMarker$Kind = fhbVar.e;
        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4((timelineMarker$Kind == TimelineMarker$Kind.B || timelineMarker$Kind == TimelineMarker$Kind.E) ? 2.0f : 2.5f);
        timelineMarker$Kind.getClass();
        float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(7.0f);
        float f5 = f2 - fMo81toPx0680j_5;
        int iOrdinal = timelineMarker$Kind.ordinal();
        if (iOrdinal == 0) {
            olVarH = h(f, f5, drawScope.mo81toPx0680j_4(10.0f), fMo81toPx0680j_5, drawScope.mo81toPx0680j_4(2.5f));
        } else if (iOrdinal == 1) {
            olVarH = rl.a();
            float f6 = fMo81toPx0680j_5 / 2.0f;
            float f7 = f - f6;
            float f8 = f6 + f;
            RectF rectF = olVarH.b;
            if (rectF == null) {
                rectF = new RectF();
                olVarH.b = rectF;
            }
            rectF.set(f7, f5, f8, f2);
            Path path = olVarH.a;
            RectF rectF2 = olVarH.b;
            rectF2.getClass();
            path.addOval(rectF2, Path.Direction.CCW);
        } else if (iOrdinal == 2) {
            float fMo81toPx0680j_6 = drawScope.mo81toPx0680j_4(9.0f) / 2.0f;
            float f9 = (fMo81toPx0680j_5 / 2.0f) + f5;
            olVarH = i(drawScope.mo81toPx0680j_4(2.0f), pc1.o(new tw6((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L)), new tw6((((long) Float.floatToRawIntBits(f + fMo81toPx0680j_6)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L)), new tw6((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)), new tw6((((long) Float.floatToRawIntBits(f - fMo81toPx0680j_6)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L))));
        } else if (iOrdinal == 3) {
            olVarH = rl.a();
            float f10 = fMo81toPx0680j_5 / 2.0f;
            float fMo81toPx0680j_7 = drawScope.mo81toPx0680j_4(2.0f);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMo81toPx0680j_7)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_7)) & 4294967295L);
            rk7.d(olVarH, wua.a(f - f10, f5, f10 + f, f2, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))));
        } else {
            if (iOrdinal != 4) {
                pw1.a();
                return;
            }
            float fMo81toPx0680j_8 = drawScope.mo81toPx0680j_4(13.0f) / 2.0f;
            olVarH = rl.a();
            float f11 = fMo81toPx0680j_5 / 2.0f;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L);
            rk7.d(olVarH, wua.a(f - fMo81toPx0680j_8, f5, fMo81toPx0680j_8 + f, f2, Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L))));
        }
        ol olVar2 = olVarH;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (olVar2.h().e() & 4294967295L));
        if (z) {
            Color.Companion.getClass();
            long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
            float fMo81toPx0680j_9 = drawScope.mo81toPx0680j_4(1.0f);
            float f12 = fMo81toPx0680j_4 / 2.0f;
            float f13 = fMo81toPx0680j_9 * 2.0f;
            float f14 = f12 + fMo81toPx0680j_9;
            f4 = 2.0f;
            DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default2, (((long) Float.floatToRawIntBits((f - f12) - fMo81toPx0680j_9)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fMo81toPx0680j_4 + f13)) << 32) | (((long) Float.floatToRawIntBits((f3 - fIntBitsToFloat) + fMo81toPx0680j_9)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), null, 0.0f, null, 0, 240, null);
            DrawScope.m160drawPathLG529CI$default(drawScope, olVar2, jM13copywmQWz5c$default2, 0.0f, new Stroke(f13, 0.0f, 0, 0, null, 30, null), null, 0, 52, null);
            olVar = olVar2;
        } else {
            f4 = 2.0f;
            olVar = olVar2;
        }
        float f15 = fMo81toPx0680j_4 / f4;
        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (((long) Float.floatToRawIntBits(f - f15)) << 32), (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(f3 - fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(f15)) & 4294967295L) | (((long) Float.floatToRawIntBits(f15)) << 32), null, 0.0f, null, 0, 240, null);
        DrawScope.m160drawPathLG529CI$default(drawScope, olVar, jM13copywmQWz5c$default, 0.0f, null, null, 0, 60, null);
    }

    public static final int e(Cursor cursor, String str) {
        String strY;
        cursor.getClass();
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex < 0) {
            columnIndex = cursor.getColumnIndex("`" + str + '`');
            if (columnIndex < 0) {
                columnIndex = -1;
            }
        }
        if (columnIndex >= 0) {
            return columnIndex;
        }
        try {
            String[] columnNames = cursor.getColumnNames();
            columnNames.getClass();
            strY = c10.Y(columnNames, 63);
        } catch (Exception e) {
            Log.d("RoomCursorUtil", "Cannot collect column names for debug purposes", e);
            strY = "unknown";
        }
        tw2.o(ma5.n("column '", str, "' does not exist. Available columns: ", strY));
        return 0;
    }

    public static String f(ArrayList arrayList) {
        int size = arrayList.size();
        boolean z = false;
        String str = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = ((qlb) obj).a.g.p;
            if (wg6.j(str2)) {
                return "video/mp4";
            }
            if (wg6.g(str2)) {
                z = true;
            } else if (wg6.h(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        if (z) {
            return "audio/mp4";
        }
        return str != null ? str : "application/mp4";
    }

    public static final List g(DrawScope drawScope, vt7 vt7Var) {
        if (vt7Var.d.h() <= 0.0f) {
            return ih3.A;
        }
        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(2.0f);
        List listO = pc1.o((oj8) vt7Var.b.getValue(), (oj8) vt7Var.c.getValue());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listO) {
            oj8 oj8Var = (oj8) obj;
            if (oj8Var.c - oj8Var.a > 0.0f) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            oj8 oj8Var2 = (oj8) obj2;
            float fH = vt7Var.d.h() + oj8Var2.b;
            arrayList2.add(new oj8(oj8Var2.a - fMo81toPx0680j_4, (fH - drawScope.mo81toPx0680j_4(10.0f)) - fMo81toPx0680j_4, oj8Var2.c + fMo81toPx0680j_4, fH + fMo81toPx0680j_4));
        }
        return arrayList2;
    }

    public static final ol h(float f, float f2, float f3, float f4, float f5) {
        float f6 = f3 / 2.0f;
        return i(f5, pc1.o(new tw6((((long) Float.floatToRawIntBits(f - f6)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)), new tw6((((long) Float.floatToRawIntBits(f6 + f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)), new tw6((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2 + f4)) & 4294967295L))));
    }

    public static final ol i(float f, List list) {
        char c;
        ol olVarA = rl.a();
        int i = 0;
        for (Object obj : list) {
            i++;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            long j = ((tw6) obj).a;
            long j2 = ((tw6) list.get(((list.size() + i) - 1) % list.size())).a;
            long j3 = ((tw6) list.get(i % list.size())).a;
            long jL = l(f, j, j2);
            long jL2 = l(f, j, j3);
            if (i == 0) {
                c = ' ';
                olVarA.j(Float.intBitsToFloat((int) (jL >> 32)), Float.intBitsToFloat((int) (jL & 4294967295L)));
            } else {
                c = ' ';
                olVarA.i(Float.intBitsToFloat((int) (jL >> 32)), Float.intBitsToFloat((int) (jL & 4294967295L)));
            }
            olVarA.a.quadTo(Float.intBitsToFloat((int) (j >> c)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (jL2 >> c)), Float.intBitsToFloat((int) (jL2 & 4294967295L)));
        }
        olVarA.f();
        return olVarA;
    }

    public static final ArrayList j(double d, List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        double d2 = Double.NEGATIVE_INFINITY;
        for (Object obj : list) {
            fhb fhbVar = (fhb) obj;
            fhbVar.getClass();
            TimelineMarker$Kind timelineMarker$Kind = fhbVar.e;
            boolean z = true;
            if (timelineMarker$Kind == TimelineMarker$Kind.B || timelineMarker$Kind == TimelineMarker$Kind.E) {
                double d3 = fhbVar.b;
                if (d3 - d2 < d) {
                    z = false;
                } else {
                    d2 = d3;
                }
            }
            if (z) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final ci6 k(ci6 ci6Var, pib pibVar, eg4 eg4Var, int i, int i2) {
        ci6Var.getClass();
        boolean z = (i2 & 2) == 0;
        pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
        boolean zG = eg4Var.g(pibVar) | eg4Var.g(pj2Var);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            objT = new q39(pibVar, pj2Var, z);
            eg4Var.r0(objT);
        }
        q39 q39Var = (q39) objT;
        q39Var.c = z;
        j91 j91Var = pibVar.y;
        float fMo81toPx0680j_4 = z ? 0.0f : pj2Var.mo81toPx0680j_4(10.0f);
        List list = nib.a;
        j91Var.getClass();
        return ci6Var.h(new sgb(j91Var, TimelineGestureRegion.A, q39Var, fMo81toPx0680j_4));
    }

    public static final long l(float f, long j, long j2) {
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat(i2);
        float fHypot = (float) Math.hypot(fIntBitsToFloat, fIntBitsToFloat2);
        if (fHypot <= 0.0f) {
            return j;
        }
        float fMin = Math.min(f, fHypot / 2.0f) / fHypot;
        return (((long) Float.floatToRawIntBits((fIntBitsToFloat * fMin) + Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits((fIntBitsToFloat2 * fMin) + Float.intBitsToFloat(i2))) & 4294967295L);
    }

    public static String m(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length << 4));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(n(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(n(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String n(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            String strP = ma5.p(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strP), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb = new StringBuilder(strP.length() + 8 + name2.length() + 1);
            ok2.w(sb, "<", strP, " threw ", name2);
            sb.append(">");
            return sb.toString();
        }
    }
}
