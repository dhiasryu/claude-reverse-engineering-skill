package defpackage;

import androidx.compose.ui.graphics.ColorKt;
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
public final class bn2 extends yg9 {
    public final Paint C0;
    public final Paint D0;
    public final Paint E0;
    public final PathBuilder F0;
    public final g2a G0;
    public PathEffect H0;
    public float I0;
    public float J0;
    public float K0;
    public float L0;
    public float M0;
    public float N0;
    public qn2 w0;
    public a40 x0;
    public boolean z0;
    public final Object y0 = new Object();
    public final sa1 A0 = new sa1();
    public final h30 B0 = new h30((byte) 3);

    public bn2(qn2 qn2Var) {
        this.w0 = qn2Var;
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
        this.G0 = new g2a();
        this.I0 = Float.NaN;
        this.J0 = 2.0f;
        this.K0 = 4.0f;
        this.L0 = 2.0f;
        this.M0 = 2.0f;
        this.N0 = 8.0f;
    }

    @Override // defpackage.yg9, defpackage.eb1
    public final void J(Canvas canvas) {
        synchronized (this.y0) {
            if (!this.z0 && R() > 0.0f && Q() > 0.0f) {
                canvas.save();
                try {
                    canvas.m305concatK5cbt0w(this.A0.c);
                    X0(canvas);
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
        cn2 cn2Var;
        ancVar.getClass();
        h30 h30Var = this.B0;
        synchronized (h30Var.D) {
            cn2 cn2Var2 = (cn2) h30Var.F;
            if (cn2Var2 != null) {
                h30Var.F = null;
                image = ((cn2) h30Var.E).a;
                h30Var.E = cn2Var2;
                if (image == cn2Var2.a) {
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
            cn2Var = (cn2) h30Var2.E;
        }
        Long l = cn2Var.b;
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
                if (((cn2) h30Var.E).a != null) {
                    z = true;
                } else {
                    cn2 cn2Var = (cn2) h30Var.F;
                    if ((cn2Var != null ? cn2Var.a : null) == null) {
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

    public final void X0(Canvas canvas) {
        float fMin = Math.min(Math.min(R(), Q()) * 0.05f, Y0(R() / 2.0f, Q() / 2.0f, this.N0));
        PathBuilder pathBuilder = this.F0;
        pathBuilder.reset();
        PathBuilder.addRRect$default(pathBuilder, RRect.Companion.makeLTRB(0.0f, 0.0f, R(), Q(), fMin), null, 0, 6, null);
        float fR = R() / 2.0f;
        float fQ = Q() / 2.0f;
        float fMax = Math.max(0.5f, Y0(fR, fQ, this.J0));
        Paint paint = this.E0;
        paint.setStrokeWidth(fMax);
        float fMax2 = Math.max(0.5f, Y0(fR, fQ, this.K0));
        if (this.H0 == null || Math.abs(this.I0 - fMax2) > 0.01f) {
            PathEffect pathEffect = this.H0;
            PathEffect pathEffectMakeDash = PathEffect.Companion.makeDash(new float[]{fMax2, fMax2}, 0.0f);
            this.H0 = pathEffectMakeDash;
            this.I0 = fMax2;
            paint.setPathEffect(pathEffectMakeDash);
            if (pathEffect != null) {
                pathEffect.close();
            }
        }
        this.M0 = Math.max(0.01f, Y0(fR, fQ, this.L0));
        this.G0.f(canvas, pathBuilder, paint.getStrokeWidth(), this.M0, h2a.a(), paint.getPathEffect());
        paint.setColor(this.w0.c ? vqg.f(0.9f, ColorKt.m34toArgb8_81llA(vg1.a)) : zk5.b);
        wqe.e(canvas, pathBuilder, paint, true);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0084  */
    /* JADX WARN: Code duplicated, block: B:17:0x0091  */
    /* JADX WARN: Code duplicated, block: B:28:0x0111  */
    /* JADX WARN: Code duplicated, block: B:31:0x011a  */
    public final float Y0(float f, float f2, float f3) {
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
        sa1 sa1Var = this.A0;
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

    @Override // defpackage.yg9, defpackage.z43
    public final Object d() {
        return null;
    }

    @Override // defpackage.z43
    public final void g(Canvas canvas) {
        synchronized (this.y0) {
            if (!this.z0) {
                qn2 qn2Var = this.w0;
                if ((qn2Var.f || qn2Var.g) && R() > 0.0f && Q() > 0.0f) {
                    ak8 ak8Var = new ak8();
                    h30 h30Var = this.B0;
                    z9c z9cVar = new z9c(canvas, this, ak8Var);
                    synchronized (h30Var.D) {
                        z9cVar.invoke((cn2) h30Var.E);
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
        this.J0 = Math.max(1.0f, f2);
        this.K0 = 4.0f * f;
        this.L0 = f2;
        this.N0 = f * 8.0f;
    }
}
