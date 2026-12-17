package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import com.tracket.rendering.presenters.visuals.MovingMode;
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
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sj6 extends yg9 {
    public static final float[] U0 = {0.8f, 0.55f, 0.32f};
    public final sa1 A0;
    public final h30 B0;
    public final Paint C0;
    public final Paint D0;
    public final Paint E0;
    public final PathBuilder F0;
    public final PathBuilder[] G0;
    public final PathBuilder H0;
    public final Paint I0;
    public final Paint J0;
    public final g2a K0;
    public PathEffect L0;
    public float M0;
    public float N0;
    public float O0;
    public float P0;
    public float Q0;
    public float R0;
    public float S0;
    public float T0;
    public pk6 w0;
    public a40 x0;
    public final Object y0;
    public boolean z0;

    public sj6(pk6 pk6Var) {
        this.l = MovingMode.FIXED;
        this.n = new b66((byte) 21);
        this.w0 = pk6Var;
        this.y0 = new Object();
        this.A0 = new sa1();
        this.B0 = new h30((byte) 9);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setDither(true);
        this.C0 = paint;
        Paint paint2 = new Paint();
        paint2.setColor(zk5.a);
        paint2.setMode(PaintMode.FILL);
        this.D0 = paint2;
        Paint paintT = lq0.t(true);
        paintT.setColor(zk5.b);
        paintT.setMode(PaintMode.STROKE);
        paintT.setStrokeCap(PaintStrokeCap.ROUND);
        paintT.setStrokeJoin(PaintStrokeJoin.ROUND);
        this.E0 = paintT;
        this.F0 = new PathBuilder();
        PathBuilder[] pathBuilderArr = new PathBuilder[3];
        for (int i = 0; i < 3; i++) {
            pathBuilderArr[i] = new PathBuilder();
        }
        this.G0 = pathBuilderArr;
        this.H0 = new PathBuilder();
        Paint paintT2 = lq0.t(true);
        paintT2.setMode(PaintMode.STROKE);
        paintT2.setStrokeCap(PaintStrokeCap.ROUND);
        paintT2.setStrokeJoin(PaintStrokeJoin.ROUND);
        this.I0 = paintT2;
        this.J0 = lq0.t(true);
        this.K0 = new g2a();
        this.M0 = Float.NaN;
        this.N0 = 2.0f;
        this.O0 = 4.0f;
        this.P0 = 2.0f;
        this.Q0 = 2.0f;
        this.R0 = 8.0f;
        this.S0 = 2.0f;
        this.T0 = 1.25f;
    }

    @Override // defpackage.yg9, defpackage.eb1
    public final void J(Canvas canvas) {
        synchronized (this.y0) {
            if (!this.z0 && R() > 0.0f && Q() > 0.0f) {
                canvas.save();
                try {
                    canvas.m305concatK5cbt0w(this.A0.c);
                    Y0(canvas);
                    canvas.restore();
                } catch (Throwable th) {
                    canvas.restore();
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    @Override // defpackage.eb1
    public final void P0(odc odcVar, long j, long j2, anc ancVar) {
        Image image;
        tj6 tj6Var;
        ancVar.getClass();
        h30 h30Var = this.B0;
        synchronized (h30Var.D) {
            tj6 tj6Var2 = (tj6) h30Var.F;
            if (tj6Var2 != null) {
                h30Var.F = null;
                image = ((tj6) h30Var.E).a;
                h30Var.E = tj6Var2;
                if (image == tj6Var2.a) {
                    image = null;
                }
            } else {
                image = null;
            }
        }
        if (image != null) {
            image.close();
        }
        a40 a40Var = this.x0;
        if (a40Var != null && ((Boolean) a40Var.invoke(Long.valueOf(j), odcVar)).booleanValue()) {
            this.x0 = null;
            ListIterator listIterator = this.B0.g(false).listIterator(0);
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
        h30 h30Var2 = this.B0;
        synchronized (h30Var2.D) {
            tj6Var = (tj6) h30Var2.E;
        }
        Long l = tj6Var.b;
        if (l != null) {
            j = l.longValue();
        }
        super.P0(odcVar, j, j2, ancVar);
    }

    @Override // defpackage.yg9
    public final boolean T0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0020  */
    public final void W0() {
        boolean z;
        if (this.x0 != null) {
            h30 h30Var = this.B0;
            synchronized (h30Var.D) {
                if (((tj6) h30Var.E).a != null) {
                    z = true;
                } else {
                    tj6 tj6Var = (tj6) h30Var.F;
                    if ((tj6Var != null ? tj6Var.a : null) == null) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
            }
            if (z) {
                j();
                return;
            }
        }
        ListIterator listIterator = this.B0.g(false).listIterator(0);
        while (true) {
            tv4 tv4Var = (tv4) listIterator;
            if (!tv4Var.hasNext()) {
                j();
                return;
            }
            ((Image) tv4Var.next()).close();
        }
    }

    public final void X0(Canvas canvas, tj6 tj6Var) {
        Paint paint = this.J0;
        List<float[]> list = tj6Var.c;
        if (list.isEmpty()) {
            return;
        }
        float fA1 = a1(R() / 2.0f, Q() / 2.0f, this.S0);
        float f = fA1 < 1.0f ? 1.0f : fA1;
        float fA2 = a1(R() / 2.0f, Q() / 2.0f, this.T0);
        if (fA2 < 0.5f) {
            fA2 = 0.5f;
        }
        Paint paint2 = this.I0;
        paint2.setStrokeWidth(fA2);
        PathBuilder[] pathBuilderArr = this.G0;
        for (PathBuilder pathBuilder : pathBuilderArr) {
            pathBuilder.reset();
        }
        PathBuilder pathBuilder2 = this.H0;
        pathBuilder2.reset();
        for (float[] fArr : list) {
            int length = (fArr.length / 2) - 1;
            for (int i = 0; i < length; i++) {
                PathBuilder pathBuilder3 = pathBuilderArr[(i * 3) / 9];
                int i2 = i << 1;
                pathBuilder3.moveTo(fArr[i2] * R(), Q() * fArr[i2 + 1]);
                pathBuilder3.lineTo(R() * fArr[i2 + 2], Q() * fArr[i2 + 3]);
            }
            PathBuilder.addCircle$default(this.H0, R() * fArr[0], Q() * fArr[1], f, null, 8, null);
        }
        int iM34toArgb8_81llA = ColorKt.m34toArgb8_81llA(vg1.a);
        canvas.save();
        try {
            canvas.clipRect(Rect.Companion.makeWH(R(), Q()));
            int length2 = pathBuilderArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i3 = length2 - 1;
                    paint2.setColor(vqg.f(U0[length2], iM34toArgb8_81llA));
                    wqe.e(canvas, pathBuilderArr[length2], paint2, true);
                    if (i3 < 0) {
                        break;
                    } else {
                        length2 = i3;
                    }
                }
            }
            paint.setColor(iM34toArgb8_81llA);
            wqe.e(canvas, pathBuilder2, paint, true);
        } finally {
            canvas.restore();
        }
    }

    public final void Y0(Canvas canvas) {
        float fMin = Math.min(Math.min(R(), Q()) * 0.05f, a1(R() / 2.0f, Q() / 2.0f, this.R0));
        PathBuilder pathBuilder = this.F0;
        pathBuilder.reset();
        PathBuilder.addRRect$default(this.F0, RRect.Companion.makeLTRB(0.0f, 0.0f, R(), Q(), fMin), null, 0, 6, null);
        float fR = R() / 2.0f;
        float fQ = Q() / 2.0f;
        float fMax = Math.max(0.5f, a1(fR, fQ, this.N0));
        Paint paint = this.E0;
        paint.setStrokeWidth(fMax);
        float fMax2 = Math.max(0.5f, a1(fR, fQ, this.O0));
        if (this.L0 == null || Math.abs(this.M0 - fMax2) > 0.01f) {
            PathEffect pathEffect = this.L0;
            PathEffect pathEffectMakeDash = PathEffect.Companion.makeDash(new float[]{fMax2, fMax2}, 0.0f);
            this.L0 = pathEffectMakeDash;
            this.M0 = fMax2;
            paint.setPathEffect(pathEffectMakeDash);
            if (pathEffect != null) {
                pathEffect.close();
            }
        }
        this.Q0 = Math.max(0.01f, a1(fR, fQ, this.P0));
        this.K0.f(canvas, this.F0, paint.getStrokeWidth(), this.Q0, h2a.a(), paint.getPathEffect());
        paint.setColor(this.w0.g ? vqg.f(0.9f, ColorKt.m34toArgb8_81llA(vg1.a)) : zk5.b);
        wqe.e(canvas, pathBuilder, paint, true);
    }

    public final void Z0(xw8 xw8Var) {
        Image imageB = yw8.b(xw8Var);
        if (imageB == null) {
            return;
        }
        Image imageN = this.B0.n(new tj6(imageB, 14));
        if (imageN != null) {
            imageN.close();
        }
        j();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0080  */
    /* JADX WARN: Code duplicated, block: B:17:0x008b  */
    /* JADX WARN: Code duplicated, block: B:28:0x010b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0114  */
    public final float a1(float f, float f2, float f3) {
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
        float f15 = 0.0f;
        if (f3 == 0.0f) {
            return 0.0f;
        }
        sa1 sa1Var = this.A0;
        float[] fArr = sa1Var.a;
        float[] fArr2 = sa1Var.b;
        boolean z6 = false;
        float f16 = (fArr[1] * f2) + (fArr[0] * f) + fArr[2];
        float f17 = (fArr[4] * f2) + (fArr[3] * f) + fArr[5];
        float f18 = (fArr[7] * f2) + (fArr[6] * f) + fArr[8];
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
                float f21 = (fArr2[1] * f20) + (fArr2[0] * f19) + fArr2[2];
                float f22 = (fArr2[4] * f20) + (fArr2[3] * f19) + fArr2[5];
                float f23 = (fArr2[7] * f20) + (fArr2[6] * f19) + fArr2[8];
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
                f7 = f13 - f;
                z2 = true;
                f6 = f14 - f2;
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
        float[] fArr3 = sa1Var.a;
        float f24 = (fArr3[1] * f2) + (fArr3[0] * f) + fArr3[2];
        float f25 = (fArr3[4] * f2) + (fArr3[3] * f) + fArr3[5];
        float f26 = (fArr3[7] * f2) + (fArr3[6] * f) + fArr3[8];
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
                float f29 = (fArr2[1] * f28) + (fArr2[0] * f27) + fArr2[2];
                float f30 = (fArr2[4] * f28) + (fArr2[3] * f27) + fArr2[5];
                float f31 = (fArr2[7] * f28) + (fArr2[6] * f27) + fArr2[8];
                if (Math.abs(f31) < 1.0E-6f) {
                    f11 = 0.0f;
                    f12 = 0.0f;
                    z4 = false;
                } else {
                    f12 = f29 / f31;
                    f11 = f30 / f31;
                    z4 = true;
                }
            } else {
                f11 = 0.0f;
                f12 = 0.0f;
                z4 = false;
            }
            if (z4) {
                f15 = f12 - f;
                f10 = f11 - f2;
                z6 = true;
            } else {
                f10 = 0.0f;
            }
        } else {
            f10 = 0.0f;
        }
        if (z2) {
            if (z6) {
                return (((float) Math.hypot(f7, f6)) + ((float) Math.hypot(f15, f10))) * 0.5f;
            }
            dHypot = Math.hypot(f7, f6);
        } else {
            if (!z6) {
                return f3;
            }
            dHypot = Math.hypot(f15, f10);
        }
        return (float) dHypot;
    }

    @Override // defpackage.yg9, defpackage.z43
    public final Object d() {
        return null;
    }

    @Override // defpackage.z43
    public final void g(Canvas canvas) {
        synchronized (this.y0) {
            if (!this.z0) {
                pk6 pk6Var = this.w0;
                if ((pk6Var.a || pk6Var.b) && R() > 0.0f && Q() > 0.0f) {
                    ak8 ak8Var = new ak8();
                    h30 h30Var = this.B0;
                    z44 z44Var = new z44((Object) canvas, (Object) this, (Object) ak8Var, (byte) 11);
                    h30Var.getClass();
                    synchronized (h30Var.D) {
                        z44Var.invoke((tj6) h30Var.E);
                    }
                    am1 am1Var = (am1) ak8Var.A;
                    if (am1Var != null) {
                        ((bm1) am1Var).U(y2c.a);
                    }
                }
            }
        }
    }

    @Override // defpackage.eb1
    public final void g0() {
        this.A0.d(this.o0.n, R(), Q(), this.f);
    }

    @Override // defpackage.yg9, defpackage.eb1, defpackage.z43
    public final void l(float f) {
        super.l(f);
        float f2 = 2.0f * f;
        this.N0 = Math.max(1.0f, f2);
        this.O0 = 4.0f * f;
        this.P0 = f2;
        this.R0 = 8.0f * f;
        this.S0 = f2;
        this.T0 = f * 1.25f;
    }
}
