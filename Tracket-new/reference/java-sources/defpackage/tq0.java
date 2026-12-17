package defpackage;

import android.graphics.Bitmap;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tq0 extends bi6 implements yu2, of9 {
    public final gr1 P = new gr1();
    public sn4 Q;
    public d8 R;
    public float S;
    public SolidColor T;
    public xt9 U;

    public tq0(float f, SolidColor solidColor, xt9 xt9Var) {
        this.S = f;
        this.T = solidColor;
        this.U = xt9Var;
    }

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        float fCeil;
        ac4 d73Var;
        ac4 ac4Var;
        hp0 hp0Var;
        sn5Var.drawContent();
        xt9 xt9Var = this.U;
        CanvasDrawScope canvasDrawScope = sn5Var.A;
        dbh dbhVarA = xt9Var.a(canvasDrawScope.mo170getSizeNHjbRc(), sn5Var, canvasDrawScope.getLayoutDirection());
        float f = this.S;
        final SolidColor solidColor = this.T;
        if (this.R == null) {
            this.R = new d8(this, (byte) 11);
        }
        if (ps2.c(f, 0.0f)) {
            fCeil = 1.0f;
        } else {
            fCeil = ps2.c(f, Float.NaN) ? 0.0f : (float) Math.ceil(canvasDrawScope.mo81toPx0680j_4(f));
        }
        if (fCeil > 0.0f) {
            final gr1 gr1Var = this.P;
            if (!ge5.i(solidColor, (SolidColor) gr1Var.G) || !ge5.i(dbhVarA, (dbh) gr1Var.H) || (ac4Var = (ac4) gr1Var.I) == null) {
                gr1Var.G = solidColor;
                gr1Var.H = dbhVarA;
                if (dbhVarA instanceof b27) {
                    final b27 b27Var = (b27) dbhVarA;
                    ol olVar = b27Var.b;
                    final oj8 oj8VarH = olVar.h();
                    ol olVarA = (ol) gr1Var.A;
                    if (olVarA == null) {
                        olVarA = rl.a();
                        gr1Var.A = olVarA;
                    }
                    final ol olVar2 = olVarA;
                    olVar2.l();
                    rk7.b(olVar2, oj8VarH);
                    int i = 0;
                    olVar2.k(olVar2, olVar, 0);
                    final long jCeil = (((long) ((int) Math.ceil(oj8VarH.d - oj8VarH.b))) & 4294967295L) | (((long) ((int) Math.ceil(oj8VarH.c - oj8VarH.a))) << 32);
                    if (solidColor != null) {
                        hp0Var = new hp0(Color.m13copywmQWz5c$default(solidColor.m43getValue0d7_KjU(), 1.0f, 0.0f, 0.0f, 0.0f, 14, null), 5);
                        i = 1;
                    } else {
                        hp0Var = null;
                    }
                    final hp0 hp0Var2 = hp0Var;
                    final int i2 = i;
                    final xj8 xj8Var = new xj8();
                    xj8Var.A = Float.NaN;
                    final ak8 ak8Var = new ak8();
                    ac4Var = new ac4() { // from class: qq0
                        /* JADX WARN: Code duplicated, block: B:36:0x00ba  */
                        /* JADX WARN: Code duplicated, block: B:50:0x0102  */
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r14v0, types: [xj8] */
                        /* JADX WARN: Type inference failed for: r14v1 */
                        /* JADX WARN: Type inference failed for: r14v2, types: [float] */
                        /* JADX WARN: Type inference failed for: r14v3 */
                        /* JADX WARN: Type inference failed for: r14v4 */
                        /* JADX WARN: Type inference failed for: r14v5 */
                        /* JADX WARN: Type inference failed for: r14v6 */
                        /* JADX WARN: Type inference failed for: r1v13, types: [androidx.compose.ui.graphics.drawscope.DrawScope] */
                        /* JADX WARN: Type inference failed for: r1v14, types: [androidx.compose.ui.graphics.drawscope.DrawScope] */
                        /* JADX WARN: Type inference failed for: r1v17 */
                        /* JADX WARN: Type inference failed for: r1v22, types: [float] */
                        /* JADX WARN: Type inference failed for: r23v2, types: [androidx.compose.ui.graphics.drawscope.DrawScope] */
                        /* JADX WARN: Type inference failed for: r23v3 */
                        /* JADX WARN: Type inference failed for: r23v4 */
                        /* JADX WARN: Type inference failed for: r23v5, types: [androidx.compose.ui.graphics.drawscope.CanvasDrawScope, androidx.compose.ui.graphics.drawscope.DrawScope] */
                        /* JADX WARN: Type inference failed for: r23v6 */
                        /* JADX WARN: Type inference failed for: r23v7 */
                        /* JADX WARN: Type inference failed for: r23v8 */
                        /* JADX WARN: Type inference failed for: r5v9, types: [androidx.compose.ui.graphics.drawscope.DrawTransform] */
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) throws Throwable {
                            boolean z;
                            b27 b27Var2;
                            char c;
                            CanvasDrawScope canvasDrawScope2;
                            ?? IntBitsToFloat;
                            float f2;
                            float f3;
                            ?? r23;
                            ?? r24;
                            DrawContext drawContext;
                            long jMo91getSizeNHjbRc;
                            DrawContext drawContext2;
                            long j;
                            hp0 hp0Var3;
                            ak8 ak8Var2;
                            DrawScope drawScope;
                            float f4;
                            float f5;
                            float f6;
                            rk7 rk7Var = olVar2;
                            hp0 hp0Var4 = hp0Var2;
                            DrawScope drawScope2 = (DrawScope) obj;
                            float fFloatValue = ((Float) obj2).floatValue();
                            oj8 oj8Var = oj8VarH;
                            boolean zL = oj8Var.l();
                            float f7 = oj8Var.b;
                            float f8 = oj8Var.a;
                            y2c y2cVar = y2c.a;
                            if (zL) {
                                return y2cVar;
                            }
                            if (fFloatValue < 0.0f) {
                                fFloatValue = 0.0f;
                            }
                            float fMin = Math.min((float) Math.ceil(fFloatValue), (float) Math.ceil(oj8Var.f() / 2.0f));
                            float f9 = fMin < 0.0f ? 0.0f : fMin;
                            float f10 = f9 * 2.0f;
                            float f11 = oj8Var.f();
                            b27 b27Var3 = b27Var;
                            SolidColor solidColor2 = solidColor;
                            if (f10 > f11) {
                                DrawScope.m159drawPathGBMwjPU$default(drawScope2, b27Var3.b, solidColor2, 0.0f, null, null, 0, 60, null);
                                return y2cVar;
                            }
                            ?? r14 = xj8Var;
                            float f12 = r14.A;
                            ak8 ak8Var3 = ak8Var;
                            long j2 = jCeil;
                            if (f12 != f9 || ak8Var3.A == null) {
                                gr1 gr1Var2 = gr1Var;
                                qk qkVarB = (qk) gr1Var2.D;
                                rg rgVarA = (rg) gr1Var2.E;
                                x35 x35Var = qkVarB != null ? new x35(qkVarB.a()) : null;
                                boolean z2 = i2;
                                if (x35Var == null || x35Var.a != 0) {
                                    x35 x35Var2 = qkVarB != null ? new x35(qkVarB.a()) : null;
                                    if (x35Var2 == null || z2 != x35Var2.a) {
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                } else {
                                    z = true;
                                }
                                try {
                                    try {
                                        try {
                                            try {
                                                try {
                                                    try {
                                                        try {
                                                            if (qkVarB == null || rgVarA == null) {
                                                                b27Var2 = b27Var3;
                                                                c = ' ';
                                                            } else {
                                                                b27Var2 = b27Var3;
                                                                c = ' ';
                                                                int i3 = (int) (j2 >> 32);
                                                                Bitmap bitmap = qkVarB.a;
                                                                boolean z3 = z;
                                                                if (i3 > bitmap.getWidth() || ((int) (j2 & 4294967295L)) > bitmap.getHeight() || !z3) {
                                                                }
                                                                qk qkVar = qkVarB;
                                                                rg rgVar = rgVarA;
                                                                canvasDrawScope2 = (CanvasDrawScope) gr1Var2.F;
                                                                if (canvasDrawScope2 == null) {
                                                                    canvasDrawScope2 = new CanvasDrawScope();
                                                                    gr1Var2.F = canvasDrawScope2;
                                                                }
                                                                CanvasDrawScope canvasDrawScope3 = canvasDrawScope2;
                                                                long j3 = rle.j(j2);
                                                                LayoutDirection layoutDirection = drawScope2.getLayoutDirection();
                                                                CanvasDrawScope.DrawParams drawParams = canvasDrawScope3.getDrawParams();
                                                                pj2 pj2VarComponent1 = drawParams.component1();
                                                                LayoutDirection layoutDirectionComponent2 = drawParams.component2();
                                                                t31 t31VarComponent3 = drawParams.component3();
                                                                long jM87component4NHjbRc = drawParams.m87component4NHjbRc();
                                                                CanvasDrawScope.DrawParams drawParams2 = canvasDrawScope3.getDrawParams();
                                                                drawParams2.setDensity(drawScope2);
                                                                drawParams2.setLayoutDirection(layoutDirection);
                                                                drawParams2.setCanvas(rgVar);
                                                                drawParams2.m90setSizeuvyYCjk(j3);
                                                                rgVar.save();
                                                                Color.Companion.getClass();
                                                                DrawScope.m164drawRectnJ9OG0$default(canvasDrawScope3, ColorKt.Color(4278190080L), 0L, j3, 0.0f, null, null, 0, 58, null);
                                                                IntBitsToFloat = canvasDrawScope3;
                                                                f2 = -f8;
                                                                f3 = -f7;
                                                                IntBitsToFloat.getDrawContext().getTransform().translate(f2, f3);
                                                                r23 = IntBitsToFloat;
                                                                DrawScope.m159drawPathGBMwjPU$default(r23, b27Var2.b, solidColor2, 0.0f, new Stroke(f10, 0.0f, 0, 0, null, 30, null), null, 0, 52, null);
                                                                r23 = IntBitsToFloat;
                                                                IntBitsToFloat = (Float.intBitsToFloat((int) (IntBitsToFloat.mo170getSizeNHjbRc() >> c)) + 1.0f) / Float.intBitsToFloat((int) (r23.mo170getSizeNHjbRc() >> c));
                                                                float fIntBitsToFloat = (Float.intBitsToFloat((int) (r23.mo170getSizeNHjbRc() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (r23.mo170getSizeNHjbRc() & 4294967295L));
                                                                long jMo169getCenterF1C5BW0 = r23.mo169getCenterF1C5BW0();
                                                                drawContext = r23.getDrawContext();
                                                                jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                                                                drawContext.getCanvas().save();
                                                                drawContext.getTransform().mo98scale0AR0LA0(IntBitsToFloat, fIntBitsToFloat, jMo169getCenterF1C5BW0);
                                                                hp0Var3 = hp0Var4;
                                                                drawContext2 = drawContext;
                                                                j = jMo91getSizeNHjbRc;
                                                                float f13 = f9;
                                                                DrawScope.m159drawPathGBMwjPU$default(r23, rk7Var, solidColor2, 0.0f, null, null, 0, 28, null);
                                                                drawContext2.getCanvas().restore();
                                                                drawContext2.mo92setSizeuvyYCjk(j);
                                                                r23.getDrawContext().getTransform().translate(-f2, -f3);
                                                                rgVar.restore();
                                                                CanvasDrawScope.DrawParams drawParams3 = r23.getDrawParams();
                                                                drawParams3.setDensity(pj2VarComponent1);
                                                                drawParams3.setLayoutDirection(layoutDirectionComponent2);
                                                                drawParams3.setCanvas(t31VarComponent3);
                                                                drawParams3.m90setSizeuvyYCjk(jM87component4NHjbRc);
                                                                qkVar.a.prepareToDraw();
                                                                ak8Var2 = ak8Var3;
                                                                ak8Var2.A = qkVar;
                                                                r14.A = f13;
                                                                drawScope = drawScope2;
                                                                f4 = f7;
                                                                f5 = f8;
                                                            }
                                                            DrawScope.m159drawPathGBMwjPU$default(r23, rk7Var, solidColor2, 0.0f, null, null, 0, 28, null);
                                                            drawContext2.getCanvas().restore();
                                                            drawContext2.mo92setSizeuvyYCjk(j);
                                                            r23.getDrawContext().getTransform().translate(-f2, -f3);
                                                            rgVar.restore();
                                                            CanvasDrawScope.DrawParams drawParams4 = r23.getDrawParams();
                                                            drawParams4.setDensity(pj2VarComponent1);
                                                            drawParams4.setLayoutDirection(layoutDirectionComponent2);
                                                            drawParams4.setCanvas(t31VarComponent3);
                                                            drawParams4.m90setSizeuvyYCjk(jM87component4NHjbRc);
                                                            qkVar.a.prepareToDraw();
                                                            ak8Var2 = ak8Var3;
                                                            ak8Var2.A = qkVar;
                                                            r14.A = f13;
                                                            drawScope = drawScope2;
                                                            f4 = f7;
                                                            f5 = f8;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            drawContext2.getCanvas().restore();
                                                            drawContext2.mo92setSizeuvyYCjk(j);
                                                            throw th;
                                                        }
                                                        drawContext.getTransform().mo98scale0AR0LA0(IntBitsToFloat, fIntBitsToFloat, jMo169getCenterF1C5BW0);
                                                        hp0Var3 = hp0Var4;
                                                        drawContext2 = drawContext;
                                                        j = jMo91getSizeNHjbRc;
                                                        float f14 = f9;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        drawContext2 = drawContext;
                                                        j = jMo91getSizeNHjbRc;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    IntBitsToFloat.getDrawContext().getTransform().translate(-r14, -f9);
                                                    throw th;
                                                }
                                                long jMo169getCenterF1C5BW1 = r23.mo169getCenterF1C5BW0();
                                                drawContext = r23.getDrawContext();
                                                jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                                                drawContext.getCanvas().save();
                                            } catch (Throwable th4) {
                                                th = th4;
                                                r14 = f2;
                                                f9 = f3;
                                                r24 = r23;
                                                IntBitsToFloat = r24;
                                                IntBitsToFloat.getDrawContext().getTransform().translate(-r14, -f9);
                                                throw th;
                                            }
                                            IntBitsToFloat = (Float.intBitsToFloat((int) (IntBitsToFloat.mo170getSizeNHjbRc() >> c)) + 1.0f) / Float.intBitsToFloat((int) (r23.mo170getSizeNHjbRc() >> c));
                                            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (r23.mo170getSizeNHjbRc() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (r23.mo170getSizeNHjbRc() & 4294967295L));
                                        } catch (Throwable th5) {
                                            th = th5;
                                            f9 = f3;
                                            r14 = f2;
                                            r24 = r23;
                                        }
                                        DrawScope.m159drawPathGBMwjPU$default(r23, b27Var2.b, solidColor2, 0.0f, new Stroke(f10, 0.0f, 0, 0, null, 30, null), null, 0, 52, null);
                                        r23 = IntBitsToFloat;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        r14 = f2;
                                        f9 = f3;
                                        r24 = r23;
                                    }
                                    r23 = IntBitsToFloat;
                                } catch (Throwable th7) {
                                    th = th7;
                                    r14 = f2;
                                    f9 = f3;
                                }
                                qkVarB = vbe.b((int) (j2 >> c), (int) (j2 & 4294967295L), z2 ? 1 : 0, 24);
                                gr1Var2.D = qkVarB;
                                rgVarA = sg.a(qkVarB);
                                gr1Var2.E = rgVarA;
                                qk qkVar2 = qkVarB;
                                rg rgVar2 = rgVarA;
                                canvasDrawScope2 = (CanvasDrawScope) gr1Var2.F;
                                if (canvasDrawScope2 == null) {
                                    canvasDrawScope2 = new CanvasDrawScope();
                                    gr1Var2.F = canvasDrawScope2;
                                }
                                CanvasDrawScope canvasDrawScope4 = canvasDrawScope2;
                                long j4 = rle.j(j2);
                                LayoutDirection layoutDirection2 = drawScope2.getLayoutDirection();
                                CanvasDrawScope.DrawParams drawParams5 = canvasDrawScope4.getDrawParams();
                                pj2 pj2VarComponent2 = drawParams5.component1();
                                LayoutDirection layoutDirectionComponent3 = drawParams5.component2();
                                t31 t31VarComponent4 = drawParams5.component3();
                                long jM87component4NHjbRc2 = drawParams5.m87component4NHjbRc();
                                CanvasDrawScope.DrawParams drawParams6 = canvasDrawScope4.getDrawParams();
                                drawParams6.setDensity(drawScope2);
                                drawParams6.setLayoutDirection(layoutDirection2);
                                drawParams6.setCanvas(rgVar2);
                                drawParams6.m90setSizeuvyYCjk(j4);
                                rgVar2.save();
                                Color.Companion.getClass();
                                DrawScope.m164drawRectnJ9OG0$default(canvasDrawScope4, ColorKt.Color(4278190080L), 0L, j4, 0.0f, null, null, 0, 58, null);
                                IntBitsToFloat = canvasDrawScope4;
                                f2 = -f8;
                                f3 = -f7;
                                IntBitsToFloat.getDrawContext().getTransform().translate(f2, f3);
                            } else {
                                ak8Var2 = ak8Var3;
                                f4 = f7;
                                f5 = f8;
                                drawScope = drawScope2;
                                hp0Var3 = hp0Var4;
                            }
                            lq0.z(drawScope, f5, f4);
                            try {
                                w35 w35Var = (w35) ak8Var2.A;
                                f6 = f5;
                                try {
                                    DrawScope.m153drawImageAZ2fEMs$default(drawScope, w35Var, 0L, j2, 0L, 0L, 0.0f, null, hp0Var3, 0, 0, 890, null);
                                    drawScope.getDrawContext().getTransform().translate(-f6, -f4);
                                    return y2cVar;
                                } catch (Throwable th8) {
                                    th = th8;
                                    drawScope.getDrawContext().getTransform().translate(-f6, -f4);
                                    throw th;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                f6 = f5;
                            }
                        }
                    };
                } else {
                    if (dbhVarA instanceof d27) {
                        d27 d27Var = (d27) dbhVarA;
                        r29 r29Var = d27Var.b;
                        oj8 oj8VarB = d27Var.b();
                        if (wua.d(r29Var)) {
                            d73Var = new w53(gr1Var, oj8VarB, r29Var, solidColor);
                        } else {
                            ol olVarA2 = (ol) gr1Var.A;
                            if (olVarA2 == null) {
                                olVarA2 = rl.a();
                                gr1Var.A = olVarA2;
                            }
                            ol olVar3 = olVarA2;
                            ol olVarA3 = (ol) gr1Var.B;
                            if (olVarA3 == null) {
                                olVarA3 = rl.a();
                                gr1Var.B = olVarA3;
                            }
                            xj8 xj8Var2 = new xj8();
                            xj8Var2.A = Float.NaN;
                            d73Var = new rq0(gr1Var, oj8VarB, xj8Var2, new ak8(), olVar3, olVarA3, r29Var, solidColor);
                        }
                    } else {
                        if (!(dbhVarA instanceof c27)) {
                            pw1.a();
                            return;
                        }
                        d73Var = new d73(gr1Var, ((c27) dbhVarA).b, solidColor);
                    }
                    ac4Var = d73Var;
                }
                gr1Var.I = ac4Var;
            }
            ac4Var.invoke(sn5Var, Float.valueOf(fCeil));
        }
    }

    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
        vf9.i(yf9Var, this.U);
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // defpackage.bi6
    public final void d0() {
        sn4 sn4Var = this.Q;
        if (sn4Var != null) {
            w6h.j(this).a(sn4Var);
            this.Q = null;
        }
        this.R = null;
    }

    @Override // defpackage.of9
    public final boolean i() {
        return false;
    }
}
