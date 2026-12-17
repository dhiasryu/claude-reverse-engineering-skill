package defpackage;

import android.graphics.ColorMatrixColorFilter;
import android.graphics.RenderEffect;
import android.os.Trace;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.RadialGradient;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.SweepGradient;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import dev.chrisbanes.haze.TrimMemoryLevel;
import dev.chrisbanes.haze.glass.GlassRetainedLayerKind;
import dev.chrisbanes.haze.glass.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xt3 implements uk4 {
    public final wk4 a;
    public cu3 b;
    public final uuf c = new uuf((byte) 27, false);
    public final au3 d = new au3();
    public nn4 e;

    public xt3(wk4 wk4Var) {
        this.a = wk4Var;
    }

    public static final void o(DrawScope drawScope, boolean z, up8 up8Var, wq4 wq4Var, rk7 rk7Var, cu3 cu3Var, xt3 xt3Var, bb5 bb5Var, long j, oj8 oj8Var, long j2, float f) throws Throwable {
        DrawContext drawContext;
        long jMo91getSizeNHjbRc;
        if (rk7Var != null) {
            drawContext = drawScope.getDrawContext();
            jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                drawContext.getTransform().mo93clipPathmtrdDE(rk7Var, 1);
                p(drawScope, z, up8Var, f, j, xt3Var, oj8Var, j2, wq4Var, bb5Var);
            } catch (Throwable th) {
                ma5.y(drawContext, jMo91getSizeNHjbRc);
                throw th;
            }
        } else {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
            drawContext = drawScope.getDrawContext();
            long jMo91getSizeNHjbRc2 = drawContext.mo91getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                drawContext.getTransform().mo94clipRectN_I0leg(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
                jMo91getSizeNHjbRc = jMo91getSizeNHjbRc2;
                try {
                    p(drawScope, z, up8Var, f, j, xt3Var, oj8Var, j2, wq4Var, bb5Var);
                } catch (Throwable th2) {
                    th = th2;
                    ma5.y(drawContext, jMo91getSizeNHjbRc);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                jMo91getSizeNHjbRc = jMo91getSizeNHjbRc2;
            }
        }
        ma5.y(drawContext, jMo91getSizeNHjbRc);
        SweepGradient sweepGradient = f >= 1.0f ? cu3Var.h : cu3Var.j;
        if (sweepGradient != null) {
            Stroke stroke = cu3Var.k;
            if (stroke != null) {
                ukh.d(drawScope, sweepGradient, stroke, rk7Var);
            } else {
                tw2.p("Required value was null.");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:133:0x0350  */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0118  */
    /* JADX WARN: Code duplicated, block: B:61:0x01ac  */
    public static final void p(DrawScope drawScope, boolean z, up8 up8Var, float f, long j, xt3 xt3Var, oj8 oj8Var, long j2, wq4 wq4Var, bb5 bb5Var) {
        byte b;
        Color color;
        DrawScope drawScope2;
        long j3;
        wq4 wq4Var2;
        byte b2;
        DrawScope drawScope3;
        float f2;
        dh1 dh1Var;
        RenderEffect renderEffectJ;
        tp8 tp8Var = up8Var.a;
        boolean z2 = z && tp8Var.e > 0.0f && tp8Var.f > 0.0f;
        Color color2 = up8Var.t;
        if (color2 != null) {
            long jM24unboximpl = color2.m24unboximpl();
            color = color2;
            b = 1;
            DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(jM24unboximpl, Color.m16getAlphaimpl(jM24unboximpl) * f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 0L, 0.0f, null, null, 0, 126, null);
        } else {
            b = 1;
            color = color2;
        }
        if (!z2 && color == null) {
            long j4 = up8Var.u;
            DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(j4, Color.m16getAlphaimpl(j4) * f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 0L, 0.0f, null, null, 0, 126, null);
        }
        if (Color.m16getAlphaimpl(j) <= 0.0f || z) {
            drawScope2 = drawScope;
        } else {
            DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(j, Color.m16getAlphaimpl(j) * f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 0L, 0.0f, null, null, 0, 126, null);
            drawScope2 = drawScope;
        }
        bk2 bk2Var = new bk2((Object) up8Var, (byte) 22);
        if (z) {
            au3 au3Var = xt3Var.d;
            bk2 bk2Var2 = z2 ? null : bk2Var;
            j3 = j;
            p5 p5Var = new p5(j3, b);
            float f3 = up8Var.o;
            float f4 = up8Var.n;
            float f5 = up8Var.m;
            wq4Var2 = wq4Var;
            if (au3.a(drawScope2, wq4Var2, up8Var, oj8Var)) {
                byte b3 = b;
                if (au3Var.d(wq4Var2, up8Var, oj8Var, bb5Var)) {
                    jr4 jr4Var = wq4Var2.B;
                    nn4 nn4VarJ = w6h.j(jr4Var);
                    nn4 nn4Var = au3Var.c;
                    if (nn4Var != null && nn4Var != nn4VarJ) {
                        au3Var.e();
                    }
                    au3Var.c = nn4VarJ;
                    long j5 = jr4Var.E0;
                    oj8 oj8VarB = au3.b(wq4Var2, up8Var, oj8Var);
                    float f6 = oj8VarB.a;
                    float f7 = oj8VarB.b;
                    long jF = rle.f(oj8VarB.g());
                    sn4 sn4VarB = au3Var.a;
                    if (sn4VarB == null) {
                        sn4VarB = nn4VarJ.b();
                    } else {
                        if (sn4VarB.s) {
                            sn4VarB = null;
                        }
                        if (sn4VarB == null) {
                            sn4VarB = nn4VarJ.b();
                        }
                    }
                    sn4 sn4Var = sn4VarB;
                    sn4Var.l(null);
                    sn4Var.g(1.0f);
                    sn4Var.h(3);
                    bk2 bk2Var3 = bk2Var2;
                    drawScope2.mo171recordJVtK1S4(sn4Var, jF, new yt3(p5Var, j5, f6, f7, au3Var, up8Var, wq4Var2));
                    sn4Var.m(0.0f, 0L, rle.j(jF));
                    au3Var.a = sn4Var;
                    bu3 bu3Var = new bu3(wq4Var2.d(), jr4Var.D0, j5, oj8Var, tp8Var, up8Var.e);
                    if (bu3Var.equals(au3Var.d)) {
                        b2 = 0;
                    } else {
                        float f8 = tp8Var.f;
                        float f9 = tp8Var.e;
                        if (f8 <= 0.0f || f9 <= 0.0f) {
                            b2 = 0;
                            renderEffectJ = null;
                        } else {
                            b2 = 0;
                            renderEffectJ = jha.j(null, k82.f(f8, f8, 0, null, 24), f9);
                        }
                        au3Var.e = renderEffectJ;
                        au3Var.d = bu3Var;
                    }
                    sn4 sn4VarB2 = au3Var.b;
                    if (sn4VarB2 == null) {
                        sn4VarB2 = nn4VarJ.b();
                    } else {
                        if (sn4VarB2.s) {
                            sn4VarB2 = null;
                        }
                        if (sn4VarB2 == null) {
                            sn4VarB2 = nn4VarJ.b();
                        }
                    }
                    sn4 sn4Var2 = sn4VarB2;
                    sn4Var2.g(1.0f);
                    sn4Var2.h(3);
                    RenderEffect renderEffect = au3Var.e;
                    sn4Var2.l(renderEffect != null ? new om(renderEffect) : null);
                    drawScope2.mo171recordJVtK1S4(sn4Var2, jF, new zt3(sn4Var, b2));
                    sn4Var2.m(0.0f, 0L, rle.j(jF));
                    au3Var.b = sn4Var2;
                    du3 du3Var = new du3(f5, f4, f3);
                    if (!du3Var.equals(au3Var.f)) {
                        if (f4 == 0.0f && f5 == 0.0f) {
                            f2 = 1.0f;
                            if (f3 == 1.0f) {
                                dh1Var = null;
                            }
                            au3Var.g = dh1Var;
                            au3Var.f = du3Var;
                        } else {
                            f2 = 1.0f;
                        }
                        float fH = anh.h(f4, -1.0f, f2);
                        float f10 = f5 + f2;
                        float fAbs = (f2 - Math.abs(fH)) * f10;
                        if (fH <= 0.0f) {
                            fH = 0.0f;
                        }
                        float f11 = (((f2 - f10) * 0.5f) + (fH * f10)) * 255.0f;
                        float f12 = f2 - f3;
                        float f13 = 0.213f * f12;
                        float f14 = 0.715f * f12;
                        float f15 = f12 * 0.072f;
                        float f16 = (f13 + f3) * fAbs;
                        float f17 = f14 * fAbs;
                        float f18 = f15 * fAbs;
                        float f19 = f13 * fAbs;
                        float[] fArr = new float[20];
                        fArr[b2] = f16;
                        fArr[b3] = f17;
                        fArr[2] = f18;
                        fArr[3] = 0.0f;
                        fArr[4] = f11;
                        fArr[5] = f19;
                        fArr[6] = (f14 + f3) * fAbs;
                        fArr[7] = f18;
                        fArr[8] = 0.0f;
                        fArr[9] = f11;
                        fArr[10] = f19;
                        fArr[11] = f17;
                        fArr[12] = (f15 + f3) * fAbs;
                        fArr[13] = 0.0f;
                        fArr[14] = f11;
                        fArr[15] = 0.0f;
                        fArr[16] = 0.0f;
                        fArr[17] = 0.0f;
                        fArr[18] = 1.0f;
                        fArr[19] = 0.0f;
                        dh1Var = new dh1(new ColorMatrixColorFilter(fArr));
                        dh1Var.b = fArr;
                        au3Var.g = dh1Var;
                        au3Var.f = du3Var;
                    }
                    dh1 dh1Var2 = au3Var.g;
                    dh1 dh1Var3 = bk2Var3 == null ? dh1Var2 : null;
                    t31 canvas = drawScope2.getDrawContext().getCanvas();
                    f = f;
                    try {
                        canvas.saveLayer(oj8Var, um5.a(f, 3, dh1Var3));
                        try {
                            if (dh1Var2 == null || bk2Var3 == null) {
                                au3.c(drawScope, f6, j5, f7, sn4Var2);
                                drawScope3 = drawScope;
                            } else {
                                t31 canvas2 = drawScope2.getDrawContext().getCanvas();
                                try {
                                    canvas2.saveLayer(oj8Var, um5.a(1.0f, 3, dh1Var2));
                                    try {
                                        au3.c(drawScope2, f6, j5, f7, sn4Var2);
                                        canvas2.restore();
                                        um5.b();
                                        drawScope3 = drawScope;
                                    } catch (Throwable th) {
                                        canvas2.restore();
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    um5.b();
                                    throw th2;
                                }
                            }
                            if (bk2Var3 != null) {
                                bk2Var3.invoke(drawScope3);
                            }
                            canvas.restore();
                            um5.b();
                        } catch (Throwable th3) {
                            canvas.restore();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        um5.b();
                        throw th4;
                    }
                }
                if (Color.m16getAlphaimpl(j2) > 0.0f) {
                    DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(j2, Color.m16getAlphaimpl(j2) * f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 0L, 0.0f, null, null, 0, 126, null);
                }
            }
            au3Var.e();
        } else {
            j3 = j;
            wq4Var2 = wq4Var;
        }
        if (Color.m16getAlphaimpl(j3) > 0.0f && color == null && !r15.l()) {
            t31 canvas3 = drawScope2.getDrawContext().getCanvas();
            try {
                canvas3.saveLayer(r15, um5.a(f, 3, null));
                try {
                    pze.a(drawScope2, wq4Var2, oj8Var);
                    bk2Var.invoke(drawScope2);
                    canvas3.restore();
                    um5.b();
                } catch (Throwable th5) {
                    canvas3.restore();
                    throw th5;
                }
            } catch (Throwable th6) {
                um5.b();
                throw th6;
            }
        }
        if (Color.m16getAlphaimpl(j2) > 0.0f) {
            DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(j2, Color.m16getAlphaimpl(j2) * f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 0L, 0.0f, null, null, 0, 126, null);
        }
    }

    @Override // defpackage.uk4
    public final void b() {
        this.d.e();
        this.c.S(this.e);
        this.e = null;
        this.b = null;
    }

    @Override // defpackage.uk4
    public final void c() {
        this.d.e();
    }

    @Override // defpackage.uk4
    public final boolean e() {
        return true;
    }

    @Override // defpackage.uk4
    public final void f(wq4 wq4Var, wq4 wq4Var2) {
        n(wq4Var, wq4Var2, false);
    }

    @Override // defpackage.uk4
    public final void i(dr4 dr4Var, TrimMemoryLevel trimMemoryLevel) {
        dr4Var.getClass();
        GlassRetainedLayerKind[] glassRetainedLayerKindArr = nj4.a;
        if (trimMemoryLevel == TrimMemoryLevel.UI_HIDDEN || trimMemoryLevel.A >= 40) {
            this.d.e();
            nn4 nn4VarJ = this.e;
            if (nn4VarJ == null) {
                nn4VarJ = w6h.j(dr4Var.a);
            }
            this.c.S(nn4VarJ);
            this.e = null;
            dr4Var.b();
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:105:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:106:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:108:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:109:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:112:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:113:0x02dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x02de  */
    /* JADX WARN: Code duplicated, block: B:115:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:117:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:120:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:123:0x030a  */
    /* JADX WARN: Code duplicated, block: B:124:0x030f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x0311  */
    /* JADX WARN: Code duplicated, block: B:126:0x0318  */
    /* JADX WARN: Code duplicated, block: B:129:0x031f  */
    /* JADX WARN: Code duplicated, block: B:132:0x032f  */
    /* JADX WARN: Code duplicated, block: B:135:0x0355  */
    /* JADX WARN: Code duplicated, block: B:136:0x0357 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:137:0x0359  */
    /* JADX WARN: Code duplicated, block: B:138:0x035c  */
    /* JADX WARN: Code duplicated, block: B:140:0x035f  */
    /* JADX WARN: Code duplicated, block: B:143:0x036c  */
    /* JADX WARN: Code duplicated, block: B:145:0x0383  */
    /* JADX WARN: Code duplicated, block: B:147:0x0386 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:148:0x0388 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:149:0x038a  */
    /* JADX WARN: Code duplicated, block: B:150:0x038d  */
    /* JADX WARN: Code duplicated, block: B:152:0x0390  */
    /* JADX WARN: Code duplicated, block: B:158:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:161:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:174:0x0426  */
    /* JADX WARN: Code duplicated, block: B:177:0x0433  */
    /* JADX WARN: Code duplicated, block: B:197:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:44:0x00de  */
    /* JADX WARN: Code duplicated, block: B:45:0x012e  */
    /* JADX WARN: Code duplicated, block: B:47:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:50:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:63:0x021d  */
    /* JADX WARN: Code duplicated, block: B:66:0x022a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0271  */
    /* JADX WARN: Code duplicated, block: B:87:0x027e  */
    @Override // defpackage.uk4
    public final void j(wq4 wq4Var, wq4 wq4Var2) {
        int i;
        boolean zA;
        wk4 wk4Var;
        float f;
        iz1 iz1Var;
        rk7 rk7Var;
        float f2;
        float fMax;
        float f3;
        RadialGradient radialGradientF;
        float f4;
        int i2;
        float f5;
        int i3;
        rk7 rk7Var2;
        float f6;
        SweepGradient sweepGradientG;
        RadialGradient radialGradient;
        float f7;
        SweepGradient sweepGradientG2;
        float fM16getAlphaimpl;
        float f8;
        Stroke stroke;
        Stroke stroke2;
        Float fValueOf;
        SolidColor solidColor;
        float f9;
        Stroke stroke3;
        boolean zA2;
        float f10;
        Stroke stroke4;
        Stroke stroke5;
        Object obj;
        Object obj2;
        float f11;
        float f12;
        RadialGradient radialGradientF2;
        ok4 ok4Var;
        rk7 rk7Var3;
        int i4;
        e6f e6fVar;
        rk7 rk7VarA;
        Object obj3;
        ol olVarA;
        oj8 oj8VarC;
        ol olVar;
        xt3 xt3Var = this;
        wk4 wk4Var2 = xt3Var.a;
        wk4Var2.l.getClass();
        if (1.0f * wk4Var2.h != 0.0f) {
            up8 up8VarG = wk4Var2.G(wq4Var2);
            float f13 = up8VarG.l;
            float f14 = up8VarG.g;
            xi4 xi4Var = wk4Var2.s;
            gj4 gj4VarC = xi4Var != null ? xi4Var.c() : cze.a;
            wk4Var2.l.getClass();
            long jMo170getSizeNHjbRc = wq4Var.mo170getSizeNHjbRc();
            mj4 mj4VarA = kk4.w(gj4VarC).a(new ni4(jMo170getSizeNHjbRc, 0L, jMo170getSizeNHjbRc, 1.0f));
            float f15 = mj4VarA.b;
            long j = mj4VarA.a;
            cu3 cu3Var = xt3Var.b;
            m1a m1aVar = cu3Var != null ? new m1a(cu3Var.a) : null;
            long jMo170getSizeNHjbRc2 = wq4Var.mo170getSizeNHjbRc();
            if (m1aVar == null) {
                zA = false;
                i = 0;
            } else {
                i = 0;
                zA = m1a.a(m1aVar.a, jMo170getSizeNHjbRc2);
            }
            if (zA && cu3Var.b.equals(up8VarG) && cu3Var.n.equals(mj4VarA)) {
                wk4Var = wk4Var2;
                f = f13;
            } else {
                long j2 = up8VarG.c;
                iz1 iz1Var2 = up8VarG.s;
                long j3 = up8VarG.h;
                if (cu3Var != null) {
                    wk4Var = wk4Var2;
                    f = f13;
                    if (m1a.a(cu3Var.a, wq4Var.mo170getSizeNHjbRc())) {
                        iz1Var = iz1Var2;
                        cu3 cu3Var2 = cu3Var.b.s.equals(iz1Var) ? cu3Var : null;
                        rk7Var = cu3Var2 != null ? cu3Var2.c : null;
                        if (rk7Var == null) {
                            if (iz1Var.c()) {
                                iz1Var = null;
                            }
                            if (iz1Var != null) {
                                long jMo170getSizeNHjbRc3 = wq4Var.mo170getSizeNHjbRc();
                                olVarA = rl.a();
                                oj8VarC = lth.c(0L, jMo170getSizeNHjbRc3);
                                if (iz1Var.b()) {
                                    r29 r29VarO = zyg.o(iz1Var, oj8VarC.g());
                                    long jH = oj8VarC.h();
                                    int i5 = (int) (jH >> 32);
                                    int i6 = (int) (jH & 4294967295L);
                                    rk7.d(olVarA, new r29(Float.intBitsToFloat(i5) + 0.0f, Float.intBitsToFloat(i6) + 0.0f, Float.intBitsToFloat(i5) + r29VarO.c, Float.intBitsToFloat(i6) + r29VarO.d, r29VarO.e, r29VarO.f, r29VarO.g, r29VarO.h));
                                    olVar = olVarA;
                                } else {
                                    olVar = olVarA;
                                    zyg.a(olVar, oj8VarC.a, oj8VarC.b, 1.0f, 1.0f, 3.141592653589793d, iz1Var.a, iz1Var.e, true);
                                    zyg.a(olVar, oj8VarC.c, oj8VarC.b, -1.0f, 1.0f, 4.71238898038469d, iz1Var.b, iz1Var.f, false);
                                    zyg.a(olVar, oj8VarC.c, oj8VarC.d, -1.0f, -1.0f, 0.0d, iz1Var.c, iz1Var.g, false);
                                    zyg.a(olVar, oj8VarC.a, oj8VarC.d, 1.0f, -1.0f, 1.5707963267948966d, iz1Var.d, iz1Var.h, false);
                                    olVar.f();
                                }
                                rk7Var = olVar;
                            } else {
                                rk7Var = null;
                            }
                        }
                        f2 = up8VarG.b * 0.25f * f;
                        fMax = Math.max(m1a.d(wq4Var.mo170getSizeNHjbRc()) / 2.0f, 4.0f * f14);
                        if (f2 > 0.0f || fMax <= 0.0f) {
                            f3 = f2;
                            radialGradientF = null;
                        } else {
                            if (ge5.h(f2, cu3Var != null ? Float.valueOf(cu3Var.d) : null) && tw6.c(cu3Var.b.h, j3) && cu3Var.e == fMax) {
                                radialGradientF = cu3Var.f;
                                f3 = f2;
                            } else {
                                du0 du0Var = Brush.Companion;
                                Color.Companion.getClass();
                                f3 = f2;
                                radialGradientF = du0.f(du0Var, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), f3, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(ColorKt.Color(i))), j3, fMax);
                            }
                        }
                        f4 = 0.18f * up8VarG.d;
                        i2 = (f14 > 0.0f ? 1 : (f14 == 0.0f ? 0 : -1));
                        if (i2 > 0 || f4 <= 0.0f || f <= 0.0f) {
                            f5 = fMax;
                            i3 = i2;
                            rk7Var2 = rk7Var;
                            f6 = 2.0f;
                            sweepGradientG = null;
                        } else {
                            f6 = 2.0f;
                            if ((cu3Var != null ? cu3Var.h : null) == null || cu3Var.g != f4) {
                                f5 = fMax;
                                i3 = i2;
                                rk7Var2 = rk7Var;
                            } else {
                                i3 = i2;
                                rk7Var2 = rk7Var;
                                f5 = fMax;
                                if (m1a.a(cu3Var.a, wq4Var.mo170getSizeNHjbRc()) && tw6.c(cu3Var.b.h, j3)) {
                                    sweepGradientG = cu3Var.h;
                                }
                            }
                            sweepGradientG = ukh.g(f4, wq4Var.mo170getSizeNHjbRc(), j3);
                        }
                        float f16 = f4 * f;
                        if (i3 > 0 || f16 <= 0.0f) {
                            radialGradient = radialGradientF;
                            f7 = f4;
                            sweepGradientG2 = null;
                        } else {
                            if ((cu3Var != null ? cu3Var.j : null) == null || cu3Var.i != f16) {
                                radialGradient = radialGradientF;
                                f7 = f4;
                            } else {
                                radialGradient = radialGradientF;
                                f7 = f4;
                                if (m1a.a(cu3Var.a, wq4Var.mo170getSizeNHjbRc()) && tw6.c(cu3Var.b.h, j3)) {
                                    sweepGradientG2 = cu3Var.j;
                                }
                            }
                            sweepGradientG2 = ukh.g(f16, wq4Var.mo170getSizeNHjbRc(), j3);
                        }
                        fM16getAlphaimpl = Color.m16getAlphaimpl(j2) * f;
                        if (f14 > 0.0f) {
                            f8 = f14;
                        } else if (fM16getAlphaimpl > 0.0f) {
                            f8 = f6;
                        } else {
                            f8 = 0.0f;
                        }
                        if (f8 <= 0.0f) {
                            stroke2 = null;
                        } else {
                            if (cu3Var != null) {
                                stroke = cu3Var.k;
                            } else {
                                stroke = null;
                            }
                            if (stroke == null && cu3Var.b.g == f14) {
                                stroke2 = cu3Var.k;
                            } else {
                                stroke2 = new Stroke(f8 * f6, 0.0f, 0, 0, null, 30, null);
                            }
                        }
                        if (fM16getAlphaimpl <= 0.0f) {
                            f9 = fM16getAlphaimpl;
                            stroke3 = null;
                            solidColor = null;
                        } else {
                            if (cu3Var != null) {
                                fValueOf = Float.valueOf(cu3Var.l);
                            } else {
                                fValueOf = null;
                            }
                            if (ge5.h(fM16getAlphaimpl, fValueOf) || !Color.m15equalsimpl0(cu3Var.b.c, j2)) {
                                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(up8VarG.c, fM16getAlphaimpl, 0.0f, 0.0f, 0.0f, 14, null);
                                f9 = fM16getAlphaimpl;
                                stroke3 = null;
                                solidColor = new SolidColor(jM13copywmQWz5c$default, null);
                            } else {
                                solidColor = cu3Var.m;
                                f9 = fM16getAlphaimpl;
                                stroke3 = null;
                            }
                        }
                        si4 si4Var = up8VarG.x;
                        zA2 = si4Var.a();
                        f10 = si4Var.b;
                        if (zA2) {
                            if (cu3Var != null) {
                                stroke4 = cu3Var.r;
                            } else {
                                stroke4 = stroke3;
                            }
                            if (stroke4 == null && cu3Var.b.x.b == f10) {
                                stroke5 = cu3Var.r;
                            } else {
                                stroke5 = new Stroke(f10 * f6, 0.0f, 0, 1, null, 22, null);
                            }
                        } else {
                            stroke5 = stroke3;
                        }
                        if (stroke5 == null) {
                            obj3 = stroke3;
                        } else {
                            if (rk7Var2 == null) {
                                if (cu3Var != null) {
                                    obj2 = cu3Var.s;
                                } else {
                                    obj2 = stroke3;
                                }
                                if (obj2 == null && cu3Var.c == null && m1a.a(cu3Var.a, wq4Var.mo170getSizeNHjbRc())) {
                                    obj3 = cu3Var.s;
                                } else {
                                    ol olVarA2 = rl.a();
                                    rk7.b(olVarA2, lth.c(0L, wq4Var.mo170getSizeNHjbRc()));
                                    obj = olVarA2;
                                }
                            } else {
                                obj = rk7Var2;
                            }
                            f11 = mj4VarA.c * 0.32f * f;
                            if (mj4VarA.a() || f11 <= 0.0f) {
                                f12 = f11;
                                radialGradientF2 = null;
                            } else {
                                if (ge5.h(f11, cu3Var != null ? Float.valueOf(cu3Var.o) : null) && tw6.c(cu3Var.n.a, j) && cu3Var.n.b == f15) {
                                    radialGradientF2 = cu3Var.p;
                                    f12 = f11;
                                } else {
                                    du0 du0Var2 = Brush.Companion;
                                    Color.Companion.getClass();
                                    f12 = f11;
                                    radialGradientF2 = du0.f(du0Var2, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), f12, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(ColorKt.Color(i))), j, f15);
                                }
                            }
                            ok4Var = up8VarG.w;
                            float f17 = ok4Var.b;
                            if (ok4Var.a() || f <= 0.0f) {
                                rk7Var3 = rk7Var2;
                                i4 = i;
                                e6fVar = null;
                            } else {
                                if ((cu3Var != null ? cu3Var.q : null) == null || !m1a.a(cu3Var.a, wq4Var.mo170getSizeNHjbRc())) {
                                    rk7Var3 = rk7Var2;
                                } else {
                                    rk7Var3 = rk7Var2;
                                    if (cu3Var.c == rk7Var3 && cu3Var.b.w.b == f17) {
                                        e6fVar = cu3Var.q;
                                        i4 = i;
                                    }
                                }
                                if (rk7Var3 == null) {
                                    rk7VarA = rl.a();
                                    rk7.b(rk7VarA, lth.c(0L, wq4Var.mo170getSizeNHjbRc()));
                                } else {
                                    rk7VarA = rk7Var3;
                                }
                                ol olVarF = ukh.f(rk7VarA, 0.0f, f17);
                                float f18 = -f17;
                                ol olVarF2 = ukh.f(rk7VarA, 0.0f, f18);
                                rk7[] rk7VarArr = new rk7[2];
                                rk7VarArr[i] = olVarF;
                                rk7VarArr[1] = olVarF2;
                                rk7 rk7VarN = ukh.n(pc1.o(rk7VarArr));
                                ol olVarA3 = rl.a();
                                ol olVarF3 = ukh.f(rk7VarA, f17, 0.0f);
                                ol olVarF4 = ukh.f(rk7VarA, f18, 0.0f);
                                rk7[] rk7VarArr2 = new rk7[2];
                                rk7VarArr2[i] = olVarF3;
                                rk7VarArr2[1] = olVarF4;
                                i4 = i;
                                olVarA3.k(ukh.n(pc1.o(rk7VarArr2)), rk7VarN, i4);
                                e6fVar = new e6f(rk7VarN, olVarA3);
                            }
                            i = i4;
                            xt3Var = this;
                            xt3Var.b = new cu3(wq4Var.mo170getSizeNHjbRc(), up8VarG, rk7Var3, f3, f5, radialGradient, f7, sweepGradientG, f16, sweepGradientG2, stroke2, f9, solidColor, mj4VarA, f12, radialGradientF2, e6fVar, stroke5, obj);
                        }
                        obj = obj3;
                        f11 = mj4VarA.c * 0.32f * f;
                        if (mj4VarA.a()) {
                            f12 = f11;
                            radialGradientF2 = null;
                        } else {
                            f12 = f11;
                            radialGradientF2 = null;
                        }
                        ok4Var = up8VarG.w;
                        float f19 = ok4Var.b;
                        if (ok4Var.a()) {
                            rk7Var3 = rk7Var2;
                            i4 = i;
                            e6fVar = null;
                        } else {
                            rk7Var3 = rk7Var2;
                            i4 = i;
                            e6fVar = null;
                        }
                        i = i4;
                        xt3Var = this;
                        xt3Var.b = new cu3(wq4Var.mo170getSizeNHjbRc(), up8VarG, rk7Var3, f3, f5, radialGradient, f7, sweepGradientG, f16, sweepGradientG2, stroke2, f9, solidColor, mj4VarA, f12, radialGradientF2, e6fVar, stroke5, obj);
                    } else {
                        iz1Var = iz1Var2;
                    }
                    if (cu3Var2 != null) {
                    }
                    if (rk7Var == null) {
                        if (iz1Var.c()) {
                            iz1Var = null;
                        }
                        if (iz1Var != null) {
                            long jMo170getSizeNHjbRc4 = wq4Var.mo170getSizeNHjbRc();
                            olVarA = rl.a();
                            oj8VarC = lth.c(0L, jMo170getSizeNHjbRc4);
                            if (iz1Var.b()) {
                                r29 r29VarO2 = zyg.o(iz1Var, oj8VarC.g());
                                long jH2 = oj8VarC.h();
                                int i7 = (int) (jH2 >> 32);
                                int i8 = (int) (jH2 & 4294967295L);
                                rk7.d(olVarA, new r29(Float.intBitsToFloat(i7) + 0.0f, Float.intBitsToFloat(i8) + 0.0f, Float.intBitsToFloat(i7) + r29VarO2.c, Float.intBitsToFloat(i8) + r29VarO2.d, r29VarO2.e, r29VarO2.f, r29VarO2.g, r29VarO2.h));
                                olVar = olVarA;
                            } else {
                                olVar = olVarA;
                                zyg.a(olVar, oj8VarC.a, oj8VarC.b, 1.0f, 1.0f, 3.141592653589793d, iz1Var.a, iz1Var.e, true);
                                zyg.a(olVar, oj8VarC.c, oj8VarC.b, -1.0f, 1.0f, 4.71238898038469d, iz1Var.b, iz1Var.f, false);
                                zyg.a(olVar, oj8VarC.c, oj8VarC.d, -1.0f, -1.0f, 0.0d, iz1Var.c, iz1Var.g, false);
                                zyg.a(olVar, oj8VarC.a, oj8VarC.d, 1.0f, -1.0f, 1.5707963267948966d, iz1Var.d, iz1Var.h, false);
                                olVar.f();
                            }
                            rk7Var = olVar;
                        } else {
                            rk7Var = null;
                        }
                    }
                    f2 = up8VarG.b * 0.25f * f;
                    fMax = Math.max(m1a.d(wq4Var.mo170getSizeNHjbRc()) / 2.0f, 4.0f * f14);
                    if (f2 > 0.0f) {
                        f3 = f2;
                        radialGradientF = null;
                    } else {
                        f3 = f2;
                        radialGradientF = null;
                    }
                    f4 = 0.18f * up8VarG.d;
                    i2 = (f14 > 0.0f ? 1 : (f14 == 0.0f ? 0 : -1));
                    if (i2 > 0) {
                        f5 = fMax;
                        i3 = i2;
                        rk7Var2 = rk7Var;
                        f6 = 2.0f;
                        sweepGradientG = null;
                    } else {
                        f5 = fMax;
                        i3 = i2;
                        rk7Var2 = rk7Var;
                        f6 = 2.0f;
                        sweepGradientG = null;
                    }
                    float f110 = f4 * f;
                    if (i3 > 0) {
                        radialGradient = radialGradientF;
                        f7 = f4;
                        sweepGradientG2 = null;
                    } else {
                        radialGradient = radialGradientF;
                        f7 = f4;
                        sweepGradientG2 = null;
                    }
                    fM16getAlphaimpl = Color.m16getAlphaimpl(j2) * f;
                    if (f14 > 0.0f) {
                        f8 = f14;
                    } else if (fM16getAlphaimpl > 0.0f) {
                        f8 = f6;
                    } else {
                        f8 = 0.0f;
                    }
                    if (f8 <= 0.0f) {
                        stroke2 = null;
                    } else {
                        if (cu3Var != null) {
                            stroke = cu3Var.k;
                        } else {
                            stroke = null;
                        }
                        if (stroke == null) {
                            stroke2 = new Stroke(f8 * f6, 0.0f, 0, 0, null, 30, null);
                        } else {
                            stroke2 = new Stroke(f8 * f6, 0.0f, 0, 0, null, 30, null);
                        }
                    }
                    if (fM16getAlphaimpl <= 0.0f) {
                        f9 = fM16getAlphaimpl;
                        stroke3 = null;
                        solidColor = null;
                    } else {
                        if (cu3Var != null) {
                            fValueOf = Float.valueOf(cu3Var.l);
                        } else {
                            fValueOf = null;
                        }
                        if (ge5.h(fM16getAlphaimpl, fValueOf)) {
                            long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(up8VarG.c, fM16getAlphaimpl, 0.0f, 0.0f, 0.0f, 14, null);
                            f9 = fM16getAlphaimpl;
                            stroke3 = null;
                            solidColor = new SolidColor(jM13copywmQWz5c$default2, null);
                        } else {
                            long jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(up8VarG.c, fM16getAlphaimpl, 0.0f, 0.0f, 0.0f, 14, null);
                            f9 = fM16getAlphaimpl;
                            stroke3 = null;
                            solidColor = new SolidColor(jM13copywmQWz5c$default3, null);
                        }
                    }
                    si4 si4Var2 = up8VarG.x;
                    zA2 = si4Var2.a();
                    f10 = si4Var2.b;
                    if (zA2) {
                        stroke5 = stroke3;
                    } else {
                        if (cu3Var != null) {
                            stroke4 = cu3Var.r;
                        } else {
                            stroke4 = stroke3;
                        }
                        if (stroke4 == null) {
                            stroke5 = new Stroke(f10 * f6, 0.0f, 0, 1, null, 22, null);
                        } else {
                            stroke5 = new Stroke(f10 * f6, 0.0f, 0, 1, null, 22, null);
                        }
                    }
                    if (stroke5 == null) {
                        obj3 = stroke3;
                    } else {
                        if (rk7Var2 == null) {
                            if (cu3Var != null) {
                                obj2 = cu3Var.s;
                            } else {
                                obj2 = stroke3;
                            }
                            if (obj2 == null) {
                            }
                            ol olVarA4 = rl.a();
                            rk7.b(olVarA4, lth.c(0L, wq4Var.mo170getSizeNHjbRc()));
                            obj = olVarA4;
                        } else {
                            obj = rk7Var2;
                        }
                        f11 = mj4VarA.c * 0.32f * f;
                        if (mj4VarA.a()) {
                            f12 = f11;
                            radialGradientF2 = null;
                        } else {
                            f12 = f11;
                            radialGradientF2 = null;
                        }
                        ok4Var = up8VarG.w;
                        float f111 = ok4Var.b;
                        if (ok4Var.a()) {
                            rk7Var3 = rk7Var2;
                            i4 = i;
                            e6fVar = null;
                        } else {
                            rk7Var3 = rk7Var2;
                            i4 = i;
                            e6fVar = null;
                        }
                        i = i4;
                        xt3Var = this;
                        xt3Var.b = new cu3(wq4Var.mo170getSizeNHjbRc(), up8VarG, rk7Var3, f3, f5, radialGradient, f7, sweepGradientG, f110, sweepGradientG2, stroke2, f9, solidColor, mj4VarA, f12, radialGradientF2, e6fVar, stroke5, obj);
                    }
                    obj = obj3;
                    f11 = mj4VarA.c * 0.32f * f;
                    if (mj4VarA.a()) {
                        f12 = f11;
                        radialGradientF2 = null;
                    } else {
                        f12 = f11;
                        radialGradientF2 = null;
                    }
                    ok4Var = up8VarG.w;
                    float f112 = ok4Var.b;
                    if (ok4Var.a()) {
                        rk7Var3 = rk7Var2;
                        i4 = i;
                        e6fVar = null;
                    } else {
                        rk7Var3 = rk7Var2;
                        i4 = i;
                        e6fVar = null;
                    }
                    i = i4;
                    xt3Var = this;
                    xt3Var.b = new cu3(wq4Var.mo170getSizeNHjbRc(), up8VarG, rk7Var3, f3, f5, radialGradient, f7, sweepGradientG, f110, sweepGradientG2, stroke2, f9, solidColor, mj4VarA, f12, radialGradientF2, e6fVar, stroke5, obj);
                } else {
                    wk4Var = wk4Var2;
                    f = f13;
                    iz1Var = iz1Var2;
                }
                if (rk7Var == null) {
                    if (iz1Var.c()) {
                        iz1Var = null;
                    }
                    if (iz1Var != null) {
                        long jMo170getSizeNHjbRc5 = wq4Var.mo170getSizeNHjbRc();
                        olVarA = rl.a();
                        oj8VarC = lth.c(0L, jMo170getSizeNHjbRc5);
                        if (iz1Var.b()) {
                            r29 r29VarO3 = zyg.o(iz1Var, oj8VarC.g());
                            long jH3 = oj8VarC.h();
                            int i9 = (int) (jH3 >> 32);
                            int i10 = (int) (jH3 & 4294967295L);
                            rk7.d(olVarA, new r29(Float.intBitsToFloat(i9) + 0.0f, Float.intBitsToFloat(i10) + 0.0f, Float.intBitsToFloat(i9) + r29VarO3.c, Float.intBitsToFloat(i10) + r29VarO3.d, r29VarO3.e, r29VarO3.f, r29VarO3.g, r29VarO3.h));
                            olVar = olVarA;
                        } else {
                            olVar = olVarA;
                            zyg.a(olVar, oj8VarC.a, oj8VarC.b, 1.0f, 1.0f, 3.141592653589793d, iz1Var.a, iz1Var.e, true);
                            zyg.a(olVar, oj8VarC.c, oj8VarC.b, -1.0f, 1.0f, 4.71238898038469d, iz1Var.b, iz1Var.f, false);
                            zyg.a(olVar, oj8VarC.c, oj8VarC.d, -1.0f, -1.0f, 0.0d, iz1Var.c, iz1Var.g, false);
                            zyg.a(olVar, oj8VarC.a, oj8VarC.d, 1.0f, -1.0f, 1.5707963267948966d, iz1Var.d, iz1Var.h, false);
                            olVar.f();
                        }
                        rk7Var = olVar;
                    } else {
                        rk7Var = null;
                    }
                }
                f2 = up8VarG.b * 0.25f * f;
                fMax = Math.max(m1a.d(wq4Var.mo170getSizeNHjbRc()) / 2.0f, 4.0f * f14);
                if (f2 > 0.0f) {
                    f3 = f2;
                    radialGradientF = null;
                } else {
                    f3 = f2;
                    radialGradientF = null;
                }
                f4 = 0.18f * up8VarG.d;
                i2 = (f14 > 0.0f ? 1 : (f14 == 0.0f ? 0 : -1));
                if (i2 > 0) {
                    f5 = fMax;
                    i3 = i2;
                    rk7Var2 = rk7Var;
                    f6 = 2.0f;
                    sweepGradientG = null;
                } else {
                    f5 = fMax;
                    i3 = i2;
                    rk7Var2 = rk7Var;
                    f6 = 2.0f;
                    sweepGradientG = null;
                }
                float f113 = f4 * f;
                if (i3 > 0) {
                    radialGradient = radialGradientF;
                    f7 = f4;
                    sweepGradientG2 = null;
                } else {
                    radialGradient = radialGradientF;
                    f7 = f4;
                    sweepGradientG2 = null;
                }
                fM16getAlphaimpl = Color.m16getAlphaimpl(j2) * f;
                if (f14 > 0.0f) {
                    f8 = f14;
                } else if (fM16getAlphaimpl > 0.0f) {
                    f8 = f6;
                } else {
                    f8 = 0.0f;
                }
                if (f8 <= 0.0f) {
                    stroke2 = null;
                } else {
                    if (cu3Var != null) {
                        stroke = cu3Var.k;
                    } else {
                        stroke = null;
                    }
                    if (stroke == null) {
                        stroke2 = new Stroke(f8 * f6, 0.0f, 0, 0, null, 30, null);
                    } else {
                        stroke2 = new Stroke(f8 * f6, 0.0f, 0, 0, null, 30, null);
                    }
                }
                if (fM16getAlphaimpl <= 0.0f) {
                    f9 = fM16getAlphaimpl;
                    stroke3 = null;
                    solidColor = null;
                } else {
                    if (cu3Var != null) {
                        fValueOf = Float.valueOf(cu3Var.l);
                    } else {
                        fValueOf = null;
                    }
                    if (ge5.h(fM16getAlphaimpl, fValueOf)) {
                        long jM13copywmQWz5c$default4 = Color.m13copywmQWz5c$default(up8VarG.c, fM16getAlphaimpl, 0.0f, 0.0f, 0.0f, 14, null);
                        f9 = fM16getAlphaimpl;
                        stroke3 = null;
                        solidColor = new SolidColor(jM13copywmQWz5c$default4, null);
                    } else {
                        long jM13copywmQWz5c$default5 = Color.m13copywmQWz5c$default(up8VarG.c, fM16getAlphaimpl, 0.0f, 0.0f, 0.0f, 14, null);
                        f9 = fM16getAlphaimpl;
                        stroke3 = null;
                        solidColor = new SolidColor(jM13copywmQWz5c$default5, null);
                    }
                }
                si4 si4Var3 = up8VarG.x;
                zA2 = si4Var3.a();
                f10 = si4Var3.b;
                if (zA2) {
                    stroke5 = stroke3;
                } else {
                    if (cu3Var != null) {
                        stroke4 = cu3Var.r;
                    } else {
                        stroke4 = stroke3;
                    }
                    if (stroke4 == null) {
                        stroke5 = new Stroke(f10 * f6, 0.0f, 0, 1, null, 22, null);
                    } else {
                        stroke5 = new Stroke(f10 * f6, 0.0f, 0, 1, null, 22, null);
                    }
                }
                if (stroke5 == null) {
                    obj3 = stroke3;
                } else {
                    if (rk7Var2 == null) {
                        if (cu3Var != null) {
                            obj2 = cu3Var.s;
                        } else {
                            obj2 = stroke3;
                        }
                        if (obj2 == null) {
                        }
                        ol olVarA5 = rl.a();
                        rk7.b(olVarA5, lth.c(0L, wq4Var.mo170getSizeNHjbRc()));
                        obj = olVarA5;
                    } else {
                        obj = rk7Var2;
                    }
                    f11 = mj4VarA.c * 0.32f * f;
                    if (mj4VarA.a()) {
                        f12 = f11;
                        radialGradientF2 = null;
                    } else {
                        f12 = f11;
                        radialGradientF2 = null;
                    }
                    ok4Var = up8VarG.w;
                    float f114 = ok4Var.b;
                    if (ok4Var.a()) {
                        rk7Var3 = rk7Var2;
                        i4 = i;
                        e6fVar = null;
                    } else {
                        rk7Var3 = rk7Var2;
                        i4 = i;
                        e6fVar = null;
                    }
                    i = i4;
                    xt3Var = this;
                    xt3Var.b = new cu3(wq4Var.mo170getSizeNHjbRc(), up8VarG, rk7Var3, f3, f5, radialGradient, f7, sweepGradientG, f113, sweepGradientG2, stroke2, f9, solidColor, mj4VarA, f12, radialGradientF2, e6fVar, stroke5, obj);
                }
                obj = obj3;
                f11 = mj4VarA.c * 0.32f * f;
                if (mj4VarA.a()) {
                    f12 = f11;
                    radialGradientF2 = null;
                } else {
                    f12 = f11;
                    radialGradientF2 = null;
                }
                ok4Var = up8VarG.w;
                float f115 = ok4Var.b;
                if (ok4Var.a()) {
                    rk7Var3 = rk7Var2;
                    i4 = i;
                    e6fVar = null;
                } else {
                    rk7Var3 = rk7Var2;
                    i4 = i;
                    e6fVar = null;
                }
                i = i4;
                xt3Var = this;
                xt3Var.b = new cu3(wq4Var.mo170getSizeNHjbRc(), up8VarG, rk7Var3, f3, f5, radialGradient, f7, sweepGradientG, f113, sweepGradientG2, stroke2, f9, solidColor, mj4VarA, f12, radialGradientF2, e6fVar, stroke5, obj);
            }
            long jF = pze.f(wk4Var.n(), wq4Var.mo170getSizeNHjbRc());
            nn4 nn4VarJ = w6h.j(wq4Var2.B);
            xt3Var.e = nn4VarJ;
            int i11 = (pe8.i(f) && a.b(jF)) ? 1 : i;
            nn4VarJ.getClass();
            uuf uufVar = xt3Var.c;
            if (i11 == 0) {
                uufVar.S(nn4VarJ);
                return;
            }
            sn4 sn4Var = (sn4) uufVar.B;
            if (sn4Var == null || sn4Var.s) {
                uufVar.B = nn4VarJ.b();
                uufVar.D = nn4VarJ;
            }
        }
    }

    @Override // defpackage.uk4
    public final void l() {
        c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [ok4] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v9 */
    @Override // defpackage.uk4
    public final void m(wq4 wq4Var, wq4 wq4Var2) {
        long j;
        long j2;
        cu3 cu3Var = this.b;
        if (cu3Var != null) {
            up8 up8Var = cu3Var.b;
            long j3 = up8Var.f;
            long j4 = up8Var.w;
            float f = up8Var.l;
            if (j3 == 16 || f <= 0.0f) {
                return;
            }
            Trace.beginSection("HazeGlass.fallbackForeground");
            try {
                rk7 rk7Var = cu3Var.c;
                ukh.e(wq4Var, cu3Var.n, cu3Var.p, rk7Var);
                SolidColor solidColor = cu3Var.m;
                if (solidColor != null) {
                    Stroke stroke = cu3Var.k;
                    if (stroke == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    ukh.d(wq4Var, solidColor, stroke, rk7Var);
                }
                rk7 rk7Var2 = cu3Var.s;
                if (rk7Var2 != null) {
                    DrawContext drawContext = wq4Var.getDrawContext();
                    long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                    drawContext.getCanvas().save();
                    try {
                        drawContext.getTransform().mo93clipPathmtrdDE(rk7Var2, 0);
                        si4 si4Var = up8Var.x;
                        float f2 = (si4Var.c + 1.0f) / 2.0f;
                        long j5 = si4Var.a;
                        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j5, Color.m16getAlphaimpl(j5) * f2 * f, 0.0f, 0.0f, 0.0f, 14, null);
                        try {
                            Stroke stroke2 = cu3Var.r;
                            try {
                                if (stroke2 == null) {
                                    throw new IllegalStateException("Required value was null.");
                                }
                                DrawScope.m160drawPathLG529CI$default(wq4Var, rk7Var2, jM13copywmQWz5c$default, 0.0f, stroke2, null, 0, 52, null);
                                drawContext.getCanvas().restore();
                                drawContext.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                            } catch (Throwable th) {
                                th = th;
                                drawContext.getCanvas().restore();
                                drawContext.mo92setSizeuvyYCjk(j4);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j4 = jMo91getSizeNHjbRc;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j4 = jMo91getSizeNHjbRc;
                    }
                }
                RadialGradient radialGradient = cu3Var.f;
                if (radialGradient == null) {
                    j = 4294967295L;
                } else if (rk7Var != null) {
                    DrawContext drawContext2 = wq4Var.getDrawContext();
                    long jMo91getSizeNHjbRc2 = drawContext2.mo91getSizeNHjbRc();
                    drawContext2.getCanvas().save();
                    try {
                        drawContext2.getTransform().mo93clipPathmtrdDE(rk7Var, 1);
                        try {
                            try {
                                j2 = jMo91getSizeNHjbRc2;
                                j = 4294967295L;
                                try {
                                    DrawScope.m150drawCircleV9BoPsw$default(wq4Var, radialGradient, cu3Var.e, up8Var.h, 0.0f, null, null, 0, 120, null);
                                    drawContext2.getCanvas().restore();
                                    drawContext2.mo92setSizeuvyYCjk(j2);
                                } catch (Throwable th4) {
                                    th = th4;
                                    drawContext2.getCanvas().restore();
                                    drawContext2.mo92setSizeuvyYCjk(j2);
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j2 = jMo91getSizeNHjbRc2;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            j2 = jMo91getSizeNHjbRc2;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        j2 = jMo91getSizeNHjbRc2;
                    }
                } else {
                    j = 4294967295L;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (wq4Var.mo170getSizeNHjbRc() >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (wq4Var.mo170getSizeNHjbRc() & 4294967295L));
                    DrawContext drawContext3 = wq4Var.getDrawContext();
                    long jMo91getSizeNHjbRc3 = drawContext3.mo91getSizeNHjbRc();
                    drawContext3.getCanvas().save();
                    try {
                        drawContext3.getTransform().mo94clipRectN_I0leg(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
                        DrawScope.m150drawCircleV9BoPsw$default(wq4Var, radialGradient, cu3Var.e, up8Var.h, 0.0f, null, null, 0, 120, null);
                        drawContext3.getCanvas().restore();
                        drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc3);
                    } catch (Throwable th8) {
                        drawContext3.getCanvas().restore();
                        drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc3);
                        throw th8;
                    }
                }
                e6f e6fVar = cu3Var.q;
                if (e6fVar != null) {
                    float f3 = j4.a * f;
                    rk7 rk7Var3 = (rk7) e6fVar.A;
                    Color.Companion.getClass();
                    DrawScope.m160drawPathLG529CI$default(wq4Var, rk7Var3, ColorKt.Color(j), f3, null, null, 0, 56, null);
                }
                Trace.endSection();
            } catch (Throwable th9) {
                Trace.endSection();
                throw th9;
            }
        }
    }

    public final void n(wq4 wq4Var, wq4 wq4Var2, boolean z) {
        oj8 oj8Var;
        bb5 bb5Var;
        uuf uufVar = this.c;
        wk4 wk4Var = this.a;
        cu3 cu3Var = this.b;
        if (cu3Var != null) {
            up8 up8Var = cu3Var.b;
            long j = up8Var.e;
            float f = up8Var.l;
            long j2 = up8Var.f;
            if (j == 16 || j2 == 16 || f <= 0.0f) {
                return;
            }
            Trace.beginSection("HazeGlass.fallbackDraw");
            try {
                rk7 rk7Var = cu3Var.c;
                oj8 oj8VarO = wk4Var.O();
                oj8 oj8VarC = lth.c(0L, wq4Var.mo170getSizeNHjbRc());
                if (oj8VarO != null) {
                    oj8 oj8VarK = oj8VarC.k(oj8VarO);
                    if (oj8VarK.l()) {
                        oj8VarC = oj8.e;
                        oj8Var = oj8VarC;
                    } else {
                        oj8Var = new oj8((float) Math.floor(oj8VarK.a), (float) Math.floor(oj8VarK.b), (float) Math.ceil(oj8VarK.c), (float) Math.ceil(oj8VarK.d));
                    }
                } else {
                    oj8Var = oj8VarC;
                }
                sn4 sn4Var = (sn4) uufVar.B;
                boolean z2 = false;
                if ((sn4Var == null || sn4Var.s) ? false : true) {
                    bb5Var = new bb5(pze.f(wk4Var.n(), wq4Var.mo170getSizeNHjbRc()));
                } else {
                    bb5Var = null;
                }
                au3 au3Var = this.d;
                boolean z3 = !z && au3.a(wq4Var, wq4Var2, up8Var, oj8Var) && au3Var.d(wq4Var2, up8Var, oj8Var, bb5Var);
                if (!z3) {
                    au3Var.e();
                }
                if (z && up8Var.t == null && Color.m16getAlphaimpl(j) <= 0.0f && !oj8Var.l()) {
                    pze.a(wq4Var, wq4Var2, oj8Var);
                }
                if (f >= 1.0f) {
                    o(wq4Var, z3, up8Var, wq4Var2, rk7Var, cu3Var, this, bb5Var, j, oj8Var, j2, 1.0f);
                } else {
                    sn4 sn4Var2 = (sn4) uufVar.B;
                    if (sn4Var2 != null && !sn4Var2.s) {
                        z2 = true;
                    }
                    if (z2) {
                        float fN = wk4Var.n();
                        long jF = pze.f(fN, wq4Var.mo170getSizeNHjbRc());
                        sn4 sn4Var3 = (sn4) uufVar.B;
                        if (sn4Var3 == null) {
                            throw new IllegalStateException("Required value was null.");
                        }
                        sn4Var3.g(f);
                        sn4Var3.h(3);
                        sn4Var3.j(1);
                        sn4Var3.l(null);
                        float fCeil = (float) Math.ceil(fN);
                        wq4Var.mo171recordJVtK1S4(sn4Var3, jF, new wt3(fCeil, z3, up8Var, wq4Var2, z, oj8VarO, rk7Var, cu3Var, this, up8Var, oj8Var, bb5Var, j, oj8Var, j2));
                        sn4Var3.m(0.0f, 0L, rle.j(jF));
                        float f2 = -fCeil;
                        wq4Var.getDrawContext().getTransform().translate(f2, f2);
                        try {
                            usc.a(wq4Var, sn4Var3);
                            float f3 = -f2;
                            wq4Var.getDrawContext().getTransform().translate(f3, f3);
                        } catch (Throwable th) {
                            float f4 = -f2;
                            wq4Var.getDrawContext().getTransform().translate(f4, f4);
                            throw th;
                        }
                    } else {
                        o(wq4Var, z3, up8Var, wq4Var2, rk7Var, cu3Var, this, bb5Var, j, oj8Var, j2, up8Var.l);
                    }
                }
                Trace.endSection();
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        }
    }
}
