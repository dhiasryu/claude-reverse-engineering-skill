package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import java.util.List;
import java.util.ListIterator;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PaintStrokeJoin;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.PathEffect;
import org.jetbrains.skia.RRect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oea extends yg9 {
    public ib8 A0;
    public final Paint B0;
    public final Paint C0;
    public final Paint D0;
    public final Paint E0;
    public final Paint F0;
    public final Paint G0;
    public final Paint H0;
    public final Paint I0;
    public final Paint J0;
    public final s94 K0;
    public final PathBuilder L0;
    public final PathBuilder M0;
    public final g2a N0;
    public PathEffect O0;
    public float P0;
    public float Q0;
    public float R0;
    public float S0;
    public float T0;
    public float U0;
    public float V0;
    public eea w0;
    public final sa1 x0 = new sa1();
    public final h30 y0 = new h30((byte) 12);
    public boolean z0 = true;

    public oea() {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setDither(true);
        this.B0 = paint;
        Paint paintT = lq0.t(true);
        paintT.setColor(zk5.a);
        PaintMode paintMode = PaintMode.FILL;
        paintT.setMode(paintMode);
        this.C0 = paintT;
        Paint paintT2 = lq0.t(true);
        int i = zk5.b;
        paintT2.setColor(i);
        PaintMode paintMode2 = PaintMode.STROKE;
        paintT2.setMode(paintMode2);
        PaintStrokeCap paintStrokeCap = PaintStrokeCap.ROUND;
        paintT2.setStrokeCap(paintStrokeCap);
        paintT2.setStrokeJoin(PaintStrokeJoin.ROUND);
        this.D0 = paintT2;
        Paint paintT3 = lq0.t(true);
        paintT3.setColor(vqg.f(0.4f, i));
        paintT3.setMode(paintMode2);
        paintT3.setStrokeCap(paintStrokeCap);
        this.E0 = paintT3;
        Paint paintT4 = lq0.t(true);
        paintT4.setColor(ColorKt.m34toArgb8_81llA(vg1.a));
        paintT4.setMode(paintMode);
        this.F0 = paintT4;
        Paint paintT5 = lq0.t(true);
        paintT5.setColor(vqg.f(0.9f, i));
        paintT5.setMode(paintMode);
        this.G0 = paintT5;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setColor(-10169601);
        paint2.setMode(paintMode);
        this.H0 = paint2;
        Paint paintT6 = lq0.t(true);
        paintT6.setColor(vqg.f(0.75f, -24822));
        paintT6.setMode(paintMode);
        this.I0 = paintT6;
        Paint paintT7 = lq0.t(true);
        paintT7.setColor(vqg.f(0.65f, -47814));
        paintT7.setMode(paintMode);
        this.J0 = paintT7;
        this.K0 = new s94();
        this.L0 = new PathBuilder();
        this.M0 = new PathBuilder();
        this.N0 = new g2a();
        this.P0 = Float.NaN;
        this.Q0 = 2.0f;
        this.R0 = 4.0f;
        this.S0 = 2.0f;
        this.T0 = 2.0f;
        this.U0 = 8.0f;
        this.V0 = 2.0f;
    }

    @Override // defpackage.yg9, defpackage.eb1
    public final void J(Canvas canvas) {
        if (R() <= 0.0f || Q() <= 0.0f) {
            return;
        }
        canvas.save();
        try {
            canvas.m305concatK5cbt0w(this.x0.c);
            X0(canvas);
            canvas.restore();
            eea eeaVar = this.w0;
            if (eeaVar != null && eeaVar.a) {
                nea neaVar = new nea(canvas, this);
                h30 h30Var = this.y0;
                h30Var.v(neaVar);
                h30Var.v(new nea(this, canvas));
            }
            L(canvas);
        } catch (Throwable th) {
            canvas.restore();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    @Override // defpackage.eb1
    public final void P0(odc odcVar, long j, long j2, anc ancVar) {
        Image image;
        pea peaVar;
        ancVar.getClass();
        h30 h30Var = this.y0;
        synchronized (h30Var.D) {
            pea peaVar2 = (pea) h30Var.F;
            if (peaVar2 != null) {
                h30Var.F = null;
                image = ((pea) h30Var.E).a;
                h30Var.E = peaVar2;
                if (image == peaVar2.a) {
                    image = null;
                }
            } else {
                image = null;
            }
        }
        if (image != null) {
            image.close();
        }
        ib8 ib8Var = this.A0;
        if (ib8Var != null && ((Boolean) ib8Var.invoke(Long.valueOf(j), odcVar)).booleanValue()) {
            this.A0 = null;
            ListIterator listIterator = this.y0.g(false).listIterator(0);
            while (true) {
                tv4 tv4Var = (tv4) listIterator;
                if (!tv4Var.hasNext()) {
                    break;
                } else {
                    ((Image) tv4Var.next()).close();
                }
            }
            j();
        }
        h30 h30Var2 = this.y0;
        synchronized (h30Var2.D) {
            peaVar = (pea) h30Var2.E;
        }
        Long l = peaVar.b;
        if (l != null) {
            j = l.longValue();
        }
        super.P0(odcVar, j, j2, ancVar);
        if (this.z0 && h0(false)) {
            this.z0 = false;
        }
    }

    public final void W0() {
        if (this.A0 != null && Y0()) {
            j();
            return;
        }
        ListIterator listIterator = this.y0.g(false).listIterator(0);
        while (true) {
            tv4 tv4Var = (tv4) listIterator;
            if (!tv4Var.hasNext()) {
                j();
                return;
            }
            ((Image) tv4Var.next()).close();
        }
    }

    public final void X0(Canvas canvas) {
        float fMin = Math.min(Math.min(R(), Q()) * 0.05f, Z0(R() / 2.0f, Q() / 2.0f, this.U0));
        PathBuilder pathBuilder = this.L0;
        pathBuilder.reset();
        PathBuilder.addRRect$default(pathBuilder, RRect.Companion.makeLTRB(0.0f, 0.0f, R(), Q(), fMin), null, 0, 6, null);
        float fR = R() / 2.0f;
        float fQ = Q() / 2.0f;
        float fMax = Math.max(0.5f, Z0(fR, fQ, this.Q0));
        float fMax2 = Math.max(0.5f, Z0(fR, fQ, this.R0));
        PathEffect pathEffect = this.O0;
        Paint paint = this.D0;
        if (pathEffect == null || Math.abs(this.P0 - fMax2) > 0.01f) {
            PathEffect pathEffect2 = this.O0;
            PathEffect pathEffectMakeDash = PathEffect.Companion.makeDash(new float[]{fMax2, fMax2}, 0.0f);
            this.O0 = pathEffectMakeDash;
            this.P0 = fMax2;
            paint.setPathEffect(pathEffectMakeDash);
            if (pathEffect2 != null) {
                pathEffect2.close();
            }
        }
        paint.setStrokeWidth(fMax);
        this.T0 = Math.max(0.01f, Z0(fR, fQ, this.S0));
        this.N0.f(canvas, pathBuilder, paint.getStrokeWidth(), this.T0, h2a.a(), paint.getPathEffect());
        eea eeaVar = this.w0;
        paint.setColor((eeaVar == null || !eeaVar.h) ? zk5.b : vqg.f(0.9f, ColorKt.m34toArgb8_81llA(vg1.a)));
        wqe.e(canvas, pathBuilder, paint, true);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    public final boolean Y0() {
        boolean z;
        h30 h30Var = this.y0;
        synchronized (h30Var.D) {
            if (((pea) h30Var.E).a != null) {
                z = true;
            } else {
                pea peaVar = (pea) h30Var.F;
                if ((peaVar != null ? peaVar.a : null) == null) {
                    z = false;
                } else {
                    z = true;
                }
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0084  */
    /* JADX WARN: Code duplicated, block: B:17:0x0091  */
    /* JADX WARN: Code duplicated, block: B:28:0x0111  */
    /* JADX WARN: Code duplicated, block: B:31:0x011a  */
    public final float Z0(float f, float f2, float f3) {
        float f4;
        float f5;
        boolean z;
        float f6;
        float f7;
        boolean z2;
        float f8;
        float f9;
        boolean z3;
        float f10;
        double dHypot;
        float f11;
        float f12;
        boolean z4;
        float f13;
        float f14;
        boolean z5;
        sa1 sa1Var = this.x0;
        float[] fArr = sa1Var.b;
        float[] fArr2 = sa1Var.a;
        float f15 = 0.0f;
        if (f3 == 0.0f) {
            return 0.0f;
        }
        boolean z6 = false;
        float f16 = (fArr2[1] * f2) + (fArr2[0] * f) + fArr2[2];
        float f17 = (fArr2[4] * f2) + (fArr2[3] * f) + fArr2[5];
        float f18 = (fArr2[7] * f2) + (fArr2[6] * f) + fArr2[8];
        if (Math.abs(f18) < 1.0E-6f) {
            f4 = 0.0f;
            f5 = 0.0f;
            z = false;
        } else {
            f4 = f16 / f18;
            f5 = f17 / f18;
            z = true;
        }
        if (z) {
            float f19 = f4 + f3;
            float f20 = f5 + 0.0f;
            if (sa1Var.d) {
                float f21 = (fArr[1] * f20) + (fArr[0] * f19) + fArr[2];
                float f22 = (fArr[4] * f20) + (fArr[3] * f19) + fArr[5];
                float f23 = (fArr[7] * f20) + (fArr[6] * f19) + fArr[8];
                if (Math.abs(f23) < 1.0E-6f) {
                    f13 = 0.0f;
                    f14 = 0.0f;
                    z5 = false;
                } else {
                    f13 = f21 / f23;
                    f14 = f22 / f23;
                    z5 = true;
                }
            } else {
                f13 = 0.0f;
                f14 = 0.0f;
                z5 = false;
            }
            if (z5) {
                z2 = true;
                f6 = f13 - f;
                f7 = f14 - f2;
            } else {
                f6 = 0.0f;
                f7 = 0.0f;
                z2 = false;
            }
        } else {
            f6 = 0.0f;
            f7 = 0.0f;
            z2 = false;
        }
        float f24 = (fArr2[1] * f2) + (fArr2[0] * f) + fArr2[2];
        float f25 = (fArr2[4] * f2) + (fArr2[3] * f) + fArr2[5];
        float f26 = (fArr2[7] * f2) + (fArr2[6] * f) + fArr2[8];
        if (Math.abs(f26) < 1.0E-6f) {
            f8 = 0.0f;
            f9 = 0.0f;
            z3 = false;
        } else {
            f8 = f24 / f26;
            f9 = f25 / f26;
            z3 = true;
        }
        if (z3) {
            float f27 = f8 + 0.0f;
            float f28 = f9 + f3;
            if (sa1Var.d) {
                float f29 = (fArr[1] * f28) + (fArr[0] * f27) + fArr[2];
                float f30 = (fArr[4] * f28) + (fArr[3] * f27) + fArr[5];
                float f31 = (fArr[7] * f28) + (fArr[6] * f27) + fArr[8];
                if (Math.abs(f31) < 1.0E-6f) {
                    f11 = 0.0f;
                    f12 = 0.0f;
                    z4 = false;
                } else {
                    f11 = f29 / f31;
                    f12 = f30 / f31;
                    z4 = true;
                }
            } else {
                f11 = 0.0f;
                f12 = 0.0f;
                z4 = false;
            }
            if (z4) {
                f15 = f11 - f;
                f10 = f12 - f2;
                z6 = true;
            } else {
                f10 = 0.0f;
            }
        } else {
            f10 = 0.0f;
        }
        if (z2) {
            if (z6) {
                return (((float) Math.hypot(f6, f7)) + ((float) Math.hypot(f15, f10))) * 0.5f;
            }
            dHypot = Math.hypot(f6, f7);
        } else {
            if (!z6) {
                return f3;
            }
            dHypot = Math.hypot(f15, f10);
        }
        return (float) dHypot;
    }

    public final boolean a1(xw8 xw8Var, long j, List list, List list2, bm1 bm1Var) {
        Image image;
        Image imageB = yw8.b(xw8Var);
        if (imageB == null) {
            return false;
        }
        pea peaVar = new pea(imageB, Long.valueOf(j), list, list2, bm1Var);
        h30 h30Var = this.y0;
        synchronized (h30Var.D) {
            if (h30Var.B) {
                image = imageB;
            } else {
                pea peaVar2 = (pea) h30Var.F;
                Image image2 = peaVar2 != null ? peaVar2.a : null;
                h30Var.F = peaVar;
                image = image2 != imageB ? image2 : null;
            }
        }
        if (image != null) {
            image.close();
        }
        j();
        return image != imageB;
    }

    public final void b1() {
        this.A0 = null;
        ListIterator listIterator = this.y0.g(true).listIterator(0);
        while (true) {
            tv4 tv4Var = (tv4) listIterator;
            if (!tv4Var.hasNext()) {
                j();
                return;
            }
            ((Image) tv4Var.next()).close();
        }
    }

    @Override // defpackage.yg9, defpackage.z43
    public final Object d() {
        return null;
    }

    @Override // defpackage.eb1
    public final x1a e0() {
        return this.L;
    }

    @Override // defpackage.z43
    public final void g(Canvas canvas) {
        eea eeaVar = this.w0;
        if (eeaVar == null || !eeaVar.a || R() <= 0.0f || Q() <= 0.0f) {
            return;
        }
        ak8 ak8Var = new ak8();
        this.y0.v(new q79(canvas, this, ak8Var, (byte) 9));
        am1 am1Var = (am1) ak8Var.A;
        if (am1Var != null) {
            ((bm1) am1Var).U(y2c.a);
        }
    }

    @Override // defpackage.eb1
    public final void g0() {
        this.x0.d(this.o0.n, R(), Q(), this.f);
    }

    @Override // defpackage.yg9, defpackage.eb1, defpackage.z43
    public final void l(float f) {
        super.l(f);
        float f2 = f * 2.0f;
        this.Q0 = Math.max(1.0f, f2);
        this.R0 = 4.0f * f;
        this.S0 = f2;
        this.U0 = 8.0f * f;
        float f3 = f * 2.5f;
        this.V0 = Math.max(2.0f, f3);
        this.K0.h = Math.max(1.0f, f3);
    }
}
