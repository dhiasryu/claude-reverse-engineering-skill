package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.tracket.editor.dto.Visual$Video;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rg9 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ rg9(sn4 sn4Var, dgb dgbVar, sn4 sn4Var2, sn4 sn4Var3, long j, w47 w47Var) {
        this.A = (byte) 1;
        this.D = sn4Var;
        this.E = dgbVar;
        this.F = sn4Var2;
        this.G = sn4Var3;
        this.B = j;
        this.H = w47Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float f;
        float fB;
        float f2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.H;
        Object obj3 = this.G;
        Object obj4 = this.F;
        Object obj5 = this.E;
        Object obj6 = this.D;
        switch (b) {
            case 0:
                gh8 gh8Var = (gh8) obj6;
                SolidColor solidColor = (SolidColor) obj5;
                utb utbVar = (utb) obj3;
                y47 y47Var = (y47) obj2;
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                contentDrawScope.getClass();
                xa5 xa5Var = (xa5) ((lp6) obj4).getValue();
                if (xa5Var != null) {
                    int i = xa5Var.b;
                    int i2 = xa5Var.a;
                    float fMo81toPx0680j_4 = contentDrawScope.mo81toPx0680j_4(6.0f);
                    float fA = xx7.a.a.a(contentDrawScope.mo170getSizeNHjbRc(), contentDrawScope);
                    float fFloatValue = ((Number) utbVar.I.getValue()).floatValue();
                    tj7 tj7Var = utbVar.I;
                    float f3 = x86.f(fMo81toPx0680j_4, fA, fFloatValue);
                    float f4 = i2;
                    float f5 = i;
                    r29 r29VarB = wua.b(x86.f(f4, 0.0f, ((Number) tj7Var.getValue()).floatValue()), x86.f(f5, 0.0f, ((Number) tj7Var.getValue()).floatValue()), x86.f(xa5Var.c, Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)), ((Number) tj7Var.getValue()).floatValue()), x86.f(xa5Var.d, Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)), ((Number) tj7Var.getValue()).floatValue()), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
                    ol olVarA = rl.a();
                    rk7.d(olVarA, r29VarB);
                    float fFloatValue2 = ((Number) tj7Var.getValue()).floatValue() / 0.6f;
                    if (fFloatValue2 > 1.0f) {
                        fFloatValue2 = 1.0f;
                    }
                    DrawScope.m160drawPathLG529CI$default(contentDrawScope, olVarA, ColorKt.m31lerpjxsXWHM(gh8Var.a, this.B, fFloatValue2), 0.0f, null, null, 0, 60, null);
                    DrawContext drawContext = contentDrawScope.getDrawContext();
                    long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                    drawContext.getCanvas().save();
                    try {
                        drawContext.getTransform().mo93clipPathmtrdDE(olVarA, 1);
                        float fFloatValue3 = ((Number) tj7Var.getValue()).floatValue() / 0.35f;
                        if (fFloatValue3 > 1.0f) {
                            fFloatValue3 = 1.0f;
                        }
                        float f6 = 1.0f - fFloatValue3;
                        if (f6 > 0.0f) {
                            float fMo81toPx0680j_5 = contentDrawScope.mo81toPx0680j_4(2.0f);
                            float fE = xa5Var.e() - (fMo81toPx0680j_5 * 2.0f);
                            float f7 = f4 + fMo81toPx0680j_5;
                            float f8 = f5 + fMo81toPx0680j_5;
                            contentDrawScope.getDrawContext().getTransform().translate(f7, f8);
                            try {
                                try {
                                    y47Var.g(contentDrawScope, (((long) Float.floatToRawIntBits(fE)) << 32) | (((long) Float.floatToRawIntBits(fE)) & 4294967295L), f6, new hp0(gh8Var.b, 5));
                                    contentDrawScope = contentDrawScope;
                                    contentDrawScope.getDrawContext().getTransform().translate(-f7, -f8);
                                } catch (Throwable th) {
                                    th = th;
                                    contentDrawScope = contentDrawScope;
                                    contentDrawScope.getDrawContext().getTransform().translate(-f7, -f8);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                        contentDrawScope.drawContent();
                        drawContext.getCanvas().restore();
                        drawContext.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                        DrawScope.m159drawPathGBMwjPU$default(contentDrawScope, olVarA, solidColor, fFloatValue2, new Stroke(contentDrawScope.mo81toPx0680j_4(xx7.b.a), 0.0f, 0, 0, null, 30, null), null, 0, 48, null);
                    } catch (Throwable th3) {
                        ma5.y(drawContext, jMo91getSizeNHjbRc);
                        throw th3;
                    }
                }
                return y2cVar;
            case 1:
                final sn4 sn4Var = (sn4) obj6;
                final dgb dgbVar = (dgb) obj5;
                pj7 pj7Var = dgbVar.g;
                final sn4 sn4Var2 = (sn4) obj4;
                sn4 sn4Var3 = (sn4) obj3;
                final w47 w47Var = (w47) obj2;
                ContentDrawScope contentDrawScope2 = (ContentDrawScope) obj;
                contentDrawScope2.getClass();
                int iMo75roundToPx0680j_4 = contentDrawScope2.mo75roundToPx0680j_4(8.0f);
                if (iMo75roundToPx0680j_4 < 0) {
                    iMo75roundToPx0680j_4 = 0;
                }
                final float f9 = iMo75roundToPx0680j_4;
                final long jF = (((long) y86.f(Float.intBitsToFloat((int) (contentDrawScope2.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) (y86.f(Float.intBitsToFloat((int) (contentDrawScope2.mo170getSizeNHjbRc() & 4294967295L))) + iMo75roundToPx0680j_4)) & 4294967295L);
                contentDrawScope2.mo171recordJVtK1S4(sn4Var, jF, new ts(f9, (Object) contentDrawScope2, (byte) 7));
                final w35 w35Var = (w35) dgbVar.f.getValue();
                if (w35Var == null) {
                    f2 = 1.0f;
                    f = 1.0f;
                } else {
                    Function0 function0 = dgbVar.h;
                    if (function0 != null) {
                        f = 1.0f;
                        fB = anh.h(function0 != null ? ((Number) function0.invoke()).floatValue() : pj7Var.h(), 0.0f, 1.0f);
                    } else {
                        f = 1.0f;
                        fB = hz2.a.b(anh.h(function0 != null ? ((Number) function0.invoke()).floatValue() : pj7Var.h(), 0.0f, 1.0f));
                    }
                    f2 = fB;
                }
                if (w35Var == null || f2 >= f) {
                    dgbVar.c = false;
                    float f10 = -f9;
                    contentDrawScope2.getDrawContext().getTransform().translate(0.0f, f10);
                    try {
                        usc.a(contentDrawScope2, sn4Var);
                    } finally {
                        contentDrawScope2.getDrawContext().getTransform().translate(-0.0f, -f10);
                    }
                } else {
                    final int i3 = iMo75roundToPx0680j_4;
                    float f11 = f;
                    final long j = this.B;
                    contentDrawScope2.mo171recordJVtK1S4(sn4Var2, jF, new mb4() { // from class: zfb
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj7) throws Throwable {
                            float f12;
                            DrawScope drawScope;
                            w35 w35Var2;
                            long j2;
                            DrawContext drawContext2;
                            long j3;
                            DrawContext drawContext3;
                            long j4;
                            long j5 = j;
                            dgb dgbVar2 = dgbVar;
                            DrawScope drawScope2 = (DrawScope) obj7;
                            drawScope2.getClass();
                            int i4 = i3;
                            float f13 = f9;
                            w35 w35Var3 = w35Var;
                            if (i4 > 0) {
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32));
                                DrawContext drawContext4 = drawScope2.getDrawContext();
                                long jMo91getSizeNHjbRc2 = drawContext4.mo91getSizeNHjbRc();
                                drawContext4.getCanvas().save();
                                try {
                                    drawContext4.getTransform().mo94clipRectN_I0leg(0.0f, 0.0f, fIntBitsToFloat, f13, 1);
                                    f12 = f13;
                                    drawContext3 = drawContext4;
                                    drawScope = drawScope2;
                                    j4 = jMo91getSizeNHjbRc2;
                                    try {
                                        DrawScope.m154drawImagegbVJVH8$default(drawScope, w35Var3, 0L, 0.0f, null, null, 0, 62, null);
                                        w35Var2 = w35Var3;
                                        ma5.y(drawContext3, j4);
                                    } catch (Throwable th4) {
                                        th = th4;
                                        ma5.y(drawContext3, j4);
                                        throw th;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    drawContext3 = drawContext4;
                                    j4 = jMo91getSizeNHjbRc2;
                                }
                            } else {
                                f12 = f13;
                                drawScope = drawScope2;
                                w35Var2 = w35Var3;
                            }
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            DrawContext drawContext5 = drawScope.getDrawContext();
                            long jMo91getSizeNHjbRc3 = drawContext5.mo91getSizeNHjbRc();
                            drawContext5.getCanvas().save();
                            try {
                                float f14 = f12;
                                drawContext5.getTransform().mo94clipRectN_I0leg(0.0f, f14, fIntBitsToFloat2, fIntBitsToFloat3, 1);
                                DrawScope drawScope3 = drawScope;
                                try {
                                    DrawScope.m164drawRectnJ9OG0$default(drawScope3, j5, ((long) Float.floatToRawIntBits(f14)) & 4294967295L, 0L, 0.0f, null, null, 0, 124, null);
                                    float fFloatValue4 = (((Number) dgbVar2.k.invoke()).floatValue() + ((Number) dgbVar2.j.invoke()).floatValue()) - dgbVar2.m;
                                    if (Math.abs(fFloatValue4) < 0.5f) {
                                        DrawScope.m154drawImagegbVJVH8$default(drawScope3, w35Var2, 0L, 0.0f, null, null, 0, 62, null);
                                        drawContext2 = drawContext5;
                                    } else {
                                        w35 w35Var4 = w35Var2;
                                        int i5 = anh.i((int) (dgbVar2.l + f14), 0, ((qk) w35Var4).a.getHeight());
                                        float fFloatValue5 = ((Number) dgbVar2.j.invoke()).floatValue() + f14;
                                        long j6 = ((long) i5) & 4294967295L;
                                        drawContext2 = drawContext5;
                                        try {
                                            DrawScope.m153drawImageAZ2fEMs$default(drawScope3, w35Var4, 0L, (((long) ((qk) w35Var4).a.getWidth()) << 32) | j6, 0L, (((long) ((qk) w35Var4).a.getWidth()) << 32) | j6, 0.0f, null, null, 0, 0, 992, null);
                                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (drawScope3.mo170getSizeNHjbRc() >> 32));
                                            float fIntBitsToFloat5 = Float.intBitsToFloat((int) (drawScope3.mo170getSizeNHjbRc() & 4294967295L));
                                            DrawContext drawContext6 = drawScope3.getDrawContext();
                                            long jMo91getSizeNHjbRc4 = drawContext6.mo91getSizeNHjbRc();
                                            drawContext6.getCanvas().save();
                                            try {
                                                drawContext6.getTransform().mo94clipRectN_I0leg(0.0f, fFloatValue5, fIntBitsToFloat4, fIntBitsToFloat5, 1);
                                                j3 = jMo91getSizeNHjbRc4;
                                                try {
                                                    DrawScope.m153drawImageAZ2fEMs$default(drawScope3, w35Var4, j6, (((long) ((qk) w35Var4).a.getWidth()) << 32) | (((long) (((qk) w35Var4).a.getHeight() - i5)) & 4294967295L), ((long) y86.f(i5 + fFloatValue4)) & 4294967295L, (((long) ((qk) w35Var4).a.getWidth()) << 32) | (((long) (((qk) w35Var4).a.getHeight() - i5)) & 4294967295L), 0.0f, null, null, 0, 0, 992, null);
                                                    drawContext6.getCanvas().restore();
                                                    drawContext6.mo92setSizeuvyYCjk(j3);
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    j2 = jMo91getSizeNHjbRc3;
                                                    try {
                                                        drawContext6.getCanvas().restore();
                                                        drawContext6.mo92setSizeuvyYCjk(j3);
                                                        throw th;
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        ma5.y(drawContext2, j2);
                                                        throw th;
                                                    }
                                                }
                                            } catch (Throwable th8) {
                                                th = th8;
                                                j3 = jMo91getSizeNHjbRc4;
                                            }
                                        } catch (Throwable th9) {
                                            th = th9;
                                            j2 = jMo91getSizeNHjbRc3;
                                            ma5.y(drawContext2, j2);
                                            throw th;
                                        }
                                    }
                                    ma5.y(drawContext2, jMo91getSizeNHjbRc3);
                                    return y2c.a;
                                } catch (Throwable th10) {
                                    th = th10;
                                    drawContext2 = drawContext5;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                j2 = jMo91getSizeNHjbRc3;
                                drawContext2 = drawContext5;
                            }
                        }
                    });
                    sn4Var2.g(f11 - f2);
                    final float f12 = f2;
                    contentDrawScope2.mo171recordJVtK1S4(sn4Var3, jF, new mb4() { // from class: agb
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj7) throws Throwable {
                            DrawContext drawContext2;
                            float f13 = f9;
                            sn4 sn4Var4 = sn4Var;
                            w47 w47Var2 = w47Var;
                            float f14 = f12;
                            long j2 = jF;
                            sn4 sn4Var5 = sn4Var2;
                            DrawScope drawScope = (DrawScope) obj7;
                            drawScope.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            DrawContext drawContext3 = drawScope.getDrawContext();
                            long jMo91getSizeNHjbRc2 = drawContext3.mo91getSizeNHjbRc();
                            drawContext3.getCanvas().save();
                            try {
                                drawContext2 = drawContext3;
                                try {
                                    drawContext3.getTransform().mo94clipRectN_I0leg(0.0f, f13, fIntBitsToFloat, fIntBitsToFloat2, 1);
                                    usc.a(drawScope, sn4Var4);
                                    ma5.y(drawContext2, jMo91getSizeNHjbRc2);
                                    if (i3 > 0) {
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                                        DrawContext drawContext4 = drawScope.getDrawContext();
                                        long jMo91getSizeNHjbRc3 = drawContext4.mo91getSizeNHjbRc();
                                        drawContext4.getCanvas().save();
                                        try {
                                            drawContext4.getTransform().mo94clipRectN_I0leg(0.0f, 0.0f, fIntBitsToFloat3, f13, 1);
                                            t31 canvas = drawScope.getDrawContext().getCanvas();
                                            il ilVar = (il) w47Var2;
                                            ilVar.d(f14);
                                            canvas.saveLayer(new oj8(0.0f, 0.0f, (int) (j2 >> 32), f13), ilVar);
                                            usc.a(drawScope, sn4Var4);
                                            canvas.restore();
                                            ma5.y(drawContext4, jMo91getSizeNHjbRc3);
                                        } catch (Throwable th4) {
                                            ma5.y(drawContext4, jMo91getSizeNHjbRc3);
                                            throw th4;
                                        }
                                    }
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    DrawContext drawContext5 = drawScope.getDrawContext();
                                    long jMo91getSizeNHjbRc4 = drawContext5.mo91getSizeNHjbRc();
                                    drawContext5.getCanvas().save();
                                    try {
                                        drawContext5.getTransform().mo94clipRectN_I0leg(0.0f, 0.0f, fIntBitsToFloat4, fIntBitsToFloat5, 1);
                                        usc.a(drawScope, sn4Var5);
                                        return y2c.a;
                                    } finally {
                                        ma5.y(drawContext5, jMo91getSizeNHjbRc4);
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    ma5.y(drawContext2, jMo91getSizeNHjbRc2);
                                    throw th;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                drawContext2 = drawContext3;
                            }
                        }
                    });
                    dgbVar.c = true;
                    float f13 = -f9;
                    contentDrawScope2.getDrawContext().getTransform().translate(0.0f, f13);
                    try {
                        usc.a(contentDrawScope2, sn4Var3);
                    } finally {
                        contentDrawScope2.getDrawContext().getTransform().translate(-0.0f, -f13);
                    }
                }
                return y2cVar;
            default:
                final nx1 nx1Var = (nx1) obj6;
                final Visual$Video visual$Video = (Visual$Video) obj5;
                final w46 w46Var = (w46) obj4;
                final u08 u08Var = (u08) obj3;
                final l4b l4bVar = (l4b) obj2;
                hy0 hy0Var = (hy0) obj;
                hy0Var.getClass();
                float density = hy0Var.getDensity() * 10.0f;
                float density2 = hy0Var.getDensity() * 7.0f;
                float density3 = hy0Var.getDensity() * 1.5f;
                final Stroke stroke = new Stroke(hy0Var.getDensity() * 1.0f, 0.0f, 0, 0, null, 30, null);
                float width = stroke.getWidth() / 2.0f;
                final ol olVarA2 = rl.a();
                olVarA2.e(x2h.h(0.0f, width, density, density2, density3), 0L);
                olVarA2.e(x2h.h(0.0f, Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() & 4294967295L)) - width, density, -density2, density3), 0L);
                final long j2 = this.B;
                return hy0Var.a(new mb4() { // from class: zxb
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj7) throws Throwable {
                        ol olVar = olVarA2;
                        Stroke stroke2 = stroke;
                        DrawScope drawScope = (DrawScope) obj7;
                        drawScope.getClass();
                        nx1 nx1Var2 = nx1Var;
                        float fG = (float) l3h.g(nx1Var2, j2);
                        long j3 = visual$Video.c;
                        float fG2 = (float) l3h.g(nx1Var2, w46Var.d + j3);
                        u08Var.a(drawScope, fG, fG2, true, true);
                        uhh.d(drawScope, l4bVar, fG, fG2, true, true);
                        float fG3 = (float) l3h.g(nx1Var2, j3);
                        lq0.z(drawScope, fG3, 0.0f);
                        try {
                            Color.Companion.getClass();
                            DrawScope.m160drawPathLG529CI$default(drawScope, olVar, ColorKt.Color(4294967295L), 0.0f, null, null, 0, 60, null);
                            DrawScope.m160drawPathLG529CI$default(drawScope, olVar, ColorKt.Color(4278190080L), 0.0f, stroke2, null, 0, 52, null);
                            return y2c.a;
                        } finally {
                            drawScope.getDrawContext().getTransform().translate(-fG3, -0.0f);
                        }
                    }
                });
        }
    }

    public /* synthetic */ rg9(Object obj, long j, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.D = obj;
        this.B = j;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
        this.H = obj5;
    }
}
