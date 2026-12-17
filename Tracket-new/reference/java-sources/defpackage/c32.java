package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.crop.CropHandle;
import java.util.ArrayList;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PaintStrokeJoin;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.PathEffect;
import org.jetbrains.skia.PathFillMode;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c32 extends yg9 implements ra1 {
    public Float A0;
    public float D0;
    public float E0;
    public final Paint K0;
    public final Paint L0;
    public final Paint M0;
    public final x1a N0;
    public final q22 w0;
    public final le1 x0;
    public final q22 y0;
    public s22 z0;
    public final sa1 B0 = new sa1();
    public CropHandle C0 = CropHandle.D;
    public float F0 = 1.0f;
    public float G0 = Float.NaN;
    public final PathBuilder H0 = new PathBuilder();
    public final PathBuilder I0 = new PathBuilder();
    public final PathBuilder J0 = new PathBuilder();

    public c32(s22 s22Var, q22 q22Var, le1 le1Var, q22 q22Var2) {
        this.w0 = q22Var;
        this.x0 = le1Var;
        this.y0 = q22Var2;
        this.z0 = s22Var;
        Paint paintT = lq0.t(true);
        paintT.setColor(vqg.f(0.58f, zk5.a));
        paintT.setMode(PaintMode.FILL);
        this.K0 = paintT;
        Paint paintT2 = lq0.t(true);
        int i = zk5.b;
        paintT2.setColor(i);
        PaintMode paintMode = PaintMode.STROKE;
        paintT2.setMode(paintMode);
        paintT2.setStrokeCap(PaintStrokeCap.ROUND);
        paintT2.setStrokeJoin(PaintStrokeJoin.ROUND);
        this.L0 = paintT2;
        Paint paintT3 = lq0.t(true);
        paintT3.setColor(vqg.f(0.55f, i));
        paintT3.setMode(paintMode);
        this.M0 = paintT3;
        this.N0 = new x1a(ColorKt.m34toArgb8_81llA(vg1.b), Float.valueOf(3.0f), Float.valueOf(1.3f), 8);
    }

    @Override // defpackage.yg9, defpackage.eb1
    public final void J(Canvas canvas) {
        c32 c32Var = this;
        PathBuilder pathBuilder = c32Var.H0;
        sa1 sa1Var = c32Var.B0;
        float[] fArr = sa1Var.a;
        if (c32Var.R() <= 0.0f || c32Var.Q() <= 0.0f) {
            return;
        }
        s22 s22Var = c32Var.z0;
        float fR = c32Var.R();
        float fQ = c32Var.Q();
        Rect.Companion companion = Rect.Companion;
        Rect rectMakeLTRB = companion.makeLTRB(s22Var.l() * fR, s22Var.n() * fQ, s22Var.m() * fR, s22Var.k() * fQ);
        canvas.save();
        try {
            canvas.m305concatK5cbt0w(sa1Var.c);
            pathBuilder.reset();
            pathBuilder.setFillType(PathFillMode.EVEN_ODD);
            PathBuilder.addRect$default(pathBuilder, companion.makeWH(c32Var.R(), c32Var.Q()), null, 0, 6, null);
            PathBuilder.addRect$default(pathBuilder, rectMakeLTRB, null, 0, 6, null);
            wqe.e(canvas, pathBuilder, c32Var.K0, true);
            canvas.restore();
            PathBuilder pathBuilder2 = c32Var.I0;
            pathBuilder2.reset();
            f57[] f57VarArr = {new f57(Float.valueOf(rectMakeLTRB.getLeft()), Float.valueOf(rectMakeLTRB.getTop())), new f57(Float.valueOf(rectMakeLTRB.getRight()), Float.valueOf(rectMakeLTRB.getTop())), new f57(Float.valueOf(rectMakeLTRB.getRight()), Float.valueOf(rectMakeLTRB.getBottom())), new f57(Float.valueOf(rectMakeLTRB.getLeft()), Float.valueOf(rectMakeLTRB.getBottom()))};
            int i = 0;
            int i2 = 0;
            while (i < 4) {
                f57 f57Var = f57VarArr[i];
                int i3 = i2 + 1;
                float fFloatValue = ((Number) f57Var.A).floatValue();
                float fFloatValue2 = ((Number) f57Var.B).floatValue();
                float f = (fArr[1] * fFloatValue2) + (fArr[0] * fFloatValue) + fArr[2];
                float f2 = (fArr[4] * fFloatValue2) + (fArr[3] * fFloatValue) + fArr[5];
                float f3 = (fArr[7] * fFloatValue2) + (fArr[6] * fFloatValue) + fArr[8];
                if (Math.abs(f3) >= 1.0E-6f) {
                    float f4 = f / f3;
                    float f5 = f2 / f3;
                    if (i2 == 0) {
                        pathBuilder2.moveTo(f4, f5);
                    } else {
                        pathBuilder2.lineTo(f4, f5);
                    }
                }
                i++;
                i2 = i3;
            }
            pathBuilder2.closePath();
            wqe.e(canvas, pathBuilder2, c32Var.L0, true);
            if (c32Var.C0 != CropHandle.D) {
                float width = rectMakeLTRB.getWidth() / 3.0f;
                float height = rectMakeLTRB.getHeight() / 3.0f;
                PathBuilder pathBuilder3 = c32Var.J0;
                pathBuilder3.reset();
                int i4 = 0;
                while (i4 < 2) {
                    float left = rectMakeLTRB.getLeft();
                    int i5 = i4 + 1;
                    float f6 = i5;
                    float f7 = (width * f6) + left;
                    c32Var.W0(pathBuilder3, f7, rectMakeLTRB.getTop(), f7, rectMakeLTRB.getBottom());
                    float top = (height * f6) + rectMakeLTRB.getTop();
                    c32Var = this;
                    c32Var.W0(pathBuilder3, rectMakeLTRB.getLeft(), top, rectMakeLTRB.getRight(), top);
                    i4 = i5;
                }
                wqe.e(canvas, pathBuilder3, c32Var.M0, true);
            }
            CropHandle.A.getClass();
            ArrayList arrayList = CropHandle.B;
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                f57 f57VarA = ((CropHandle) obj).a(rectMakeLTRB);
                float fFloatValue3 = ((Number) f57VarA.A).floatValue();
                float fFloatValue4 = ((Number) f57VarA.B).floatValue();
                float f8 = (fArr[1] * fFloatValue4) + (fArr[0] * fFloatValue3) + fArr[2];
                float f9 = (fArr[4] * fFloatValue4) + (fArr[3] * fFloatValue3) + fArr[5];
                float f10 = (fArr[7] * fFloatValue4) + (fArr[6] * fFloatValue3) + fArr[8];
                if (Math.abs(f10) >= 1.0E-6f) {
                    c32Var.N0.b(canvas, f8 / f10, f9 / f10);
                }
            }
        } catch (Throwable th) {
            canvas.restore();
            throw th;
        }
    }

    @Override // defpackage.eb1
    public final void P0(odc odcVar, long j, long j2, anc ancVar) {
        ancVar.getClass();
        super.P0(odcVar, j, j2, ancVar);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j2 & 4294967295L));
        if (Math.abs(fIntBitsToFloat) > Float.MAX_VALUE || fIntBitsToFloat <= 0.0f || fIntBitsToFloat == this.G0) {
            return;
        }
        this.G0 = fIntBitsToFloat;
        this.y0.invoke(Float.valueOf(fIntBitsToFloat));
    }

    public final void W0(PathBuilder pathBuilder, float f, float f2, float f3, float f4) {
        float[] fArr = this.B0.a;
        float f5 = (fArr[1] * f2) + (fArr[0] * f) + fArr[2];
        float f6 = (fArr[4] * f2) + (fArr[3] * f) + fArr[5];
        float f7 = (fArr[7] * f2) + (fArr[6] * f) + fArr[8];
        if (Math.abs(f7) >= 1.0E-6f) {
            pathBuilder.moveTo(f5 / f7, f6 / f7);
        }
        float f8 = (fArr[1] * f4) + (fArr[0] * f3) + fArr[2];
        float f9 = (fArr[4] * f4) + (fArr[3] * f3) + fArr[5];
        float f10 = (fArr[7] * f4) + (fArr[6] * f3) + fArr[8];
        if (Math.abs(f10) >= 1.0E-6f) {
            pathBuilder.lineTo(f8 / f10, f9 / f10);
        }
    }

    @Override // defpackage.ra1
    public final boolean a(float f, float f2) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0103  */
    /* JADX WARN: Code duplicated, block: B:27:0x0111  */
    /* JADX WARN: Code duplicated, block: B:47:0x0172  */
    @Override // defpackage.ra1
    public final boolean c(float f, float f2) {
        boolean z;
        boolean z2;
        Object obj;
        float f3;
        float f4;
        boolean z3;
        boolean z4;
        float f5;
        float f6;
        boolean z5;
        float f7;
        float f8;
        s22 s22Var = this.z0;
        float fR = R();
        float fQ = Q();
        Rect rectMakeLTRB = Rect.Companion.makeLTRB(s22Var.l() * fR, s22Var.n() * fQ, s22Var.m() * fR, s22Var.k() * fQ);
        CropHandle.A.getClass();
        ArrayList arrayList = CropHandle.B;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            z = true;
            if (i >= size) {
                z = true;
                z2 = false;
                obj = null;
                break;
            }
            Object obj2 = arrayList.get(i);
            i++;
            CropHandle cropHandle = (CropHandle) obj2;
            f57 f57VarA = cropHandle.a(rectMakeLTRB);
            Object obj3 = f57VarA.B;
            Object obj4 = f57VarA.A;
            float f9 = (cropHandle == CropHandle.F || cropHandle == CropHandle.H || cropHandle == CropHandle.J || cropHandle == CropHandle.L) ? 24.0f : 18.0f;
            Number number = (Number) obj4;
            float fFloatValue = number.floatValue();
            Number number2 = (Number) obj3;
            float fFloatValue2 = number2.floatValue();
            float fHypot = f9 * this.F0;
            sa1 sa1Var = this.B0;
            z2 = false;
            float[] fArr = sa1Var.a;
            float f10 = (fArr[1] * fFloatValue2) + (fArr[0] * fFloatValue) + fArr[2];
            float f11 = (fArr[4] * fFloatValue2) + (fArr[3] * fFloatValue) + fArr[5];
            float f12 = (fArr[7] * fFloatValue2) + (fArr[6] * fFloatValue) + fArr[8];
            if (Math.abs(f12) < 1.0E-6f) {
                z3 = false;
                f3 = 0.0f;
                f4 = 0.0f;
            } else {
                f3 = f10 / f12;
                f4 = f11 / f12;
                z3 = true;
            }
            if (z3) {
                float f13 = f3 + fHypot;
                float f14 = f4 + 0.0f;
                if (sa1Var.d) {
                    float[] fArr2 = sa1Var.b;
                    float f15 = (fArr2[1] * f14) + (fArr2[0] * f13) + fArr2[2];
                    float f16 = (fArr2[4] * f14) + (fArr2[3] * f13) + fArr2[5];
                    float f17 = (fArr2[7] * f14) + (fArr2[6] * f13) + fArr2[8];
                    if (Math.abs(f17) < 1.0E-6f) {
                        z5 = false;
                        f7 = 0.0f;
                        f8 = 0.0f;
                    } else {
                        f8 = f15 / f17;
                        f7 = f16 / f17;
                        z5 = true;
                    }
                } else {
                    z5 = false;
                    f7 = 0.0f;
                    f8 = 0.0f;
                }
                if (z5) {
                    float f18 = f8 - fFloatValue;
                    f6 = f7 - fFloatValue2;
                    z4 = true;
                    f5 = f18;
                } else {
                    z4 = false;
                    f5 = 0.0f;
                    f6 = 0.0f;
                }
            } else {
                z4 = false;
                f5 = 0.0f;
                f6 = 0.0f;
            }
            if (z4) {
                fHypot = (float) Math.hypot(f5, f6);
            }
            if (((float) Math.hypot(number.floatValue() - f, number2.floatValue() - f2)) <= fHypot) {
                obj = obj2;
                break;
            }
        }
        CropHandle cropHandle2 = (CropHandle) obj;
        if (cropHandle2 == null) {
            float left = rectMakeLTRB.getLeft();
            if (f > rectMakeLTRB.getRight() || left > f) {
                cropHandle2 = CropHandle.D;
            } else {
                float top = rectMakeLTRB.getTop();
                if (f2 > rectMakeLTRB.getBottom() || top > f2) {
                    cropHandle2 = CropHandle.D;
                } else {
                    cropHandle2 = CropHandle.E;
                }
            }
        }
        this.C0 = cropHandle2;
        this.D0 = f;
        this.E0 = f2;
        return cropHandle2 != CropHandle.D ? z : z2;
    }

    @Override // defpackage.yg9, defpackage.z43
    public final Object d() {
        return null;
    }

    @Override // defpackage.eb1
    public final void g0() {
        this.B0.d(this.o0.n, R(), Q(), this.f);
    }

    @Override // defpackage.yg9, defpackage.eb1, defpackage.z43
    public final void l(float f) {
        super.l(f);
        this.F0 = f;
        this.N0.e(f);
        Paint paint = this.L0;
        paint.setStrokeWidth(f * 1.5f);
        float fMax = Math.max(1.0f, 4.0f * f);
        paint.setPathEffect(PathEffect.Companion.makeDash(new float[]{fMax, 1.5f * fMax}, 0.0f));
        this.M0.setStrokeWidth(f);
    }

    @Override // defpackage.yg9, defpackage.eb1, defpackage.z43
    public final boolean m(float f, float f2, boolean z) {
        if (X()) {
            return false;
        }
        boolean zA = this.B0.a(f, f2, this);
        if (zA) {
            G0(true);
        }
        return zA;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0088  */
    /* JADX WARN: Code duplicated, block: B:67:0x0171  */
    @Override // defpackage.eb1, defpackage.z43
    public final void r(float f, float f2) {
        float f3;
        float f4;
        boolean z;
        float f5;
        float f6;
        boolean z2;
        float f7;
        boolean z3;
        float f8;
        float fL;
        float f9;
        float fN;
        float f10;
        float fL2;
        float fL3;
        float fM;
        float fN2;
        float fK;
        float f11;
        float f12;
        if (this.C0 != CropHandle.D) {
            float f13 = this.D0;
            float f14 = this.E0;
            sa1 sa1Var = this.B0;
            float[] fArr = sa1Var.a;
            float f15 = (fArr[1] * f14) + (fArr[0] * f13) + fArr[2];
            float f16 = (fArr[4] * f14) + (fArr[3] * f13) + fArr[5];
            float f17 = (fArr[7] * f14) + (fArr[6] * f13) + fArr[8];
            boolean z4 = false;
            if (Math.abs(f17) < 1.0E-6f) {
                f3 = 0.0f;
                f4 = 0.0f;
                z = false;
            } else {
                f3 = f15 / f17;
                f4 = f16 / f17;
                z = true;
            }
            if (z) {
                float f18 = f3 + f;
                float f19 = f4 + f2;
                if (sa1Var.d) {
                    float[] fArr2 = sa1Var.b;
                    float f20 = (fArr2[1] * f19) + (fArr2[0] * f18) + fArr2[2];
                    float f21 = (fArr2[4] * f19) + (fArr2[3] * f18) + fArr2[5];
                    float f22 = (fArr2[7] * f19) + (fArr2[6] * f18) + fArr2[8];
                    if (Math.abs(f22) < 1.0E-6f) {
                        f5 = 0.0f;
                        f6 = 0.0f;
                        z2 = false;
                    } else {
                        f6 = f20 / f22;
                        f5 = f21 / f22;
                        z2 = true;
                    }
                } else {
                    f5 = 0.0f;
                    f6 = 0.0f;
                    z2 = false;
                }
                if (z2) {
                    float f23 = f6 - f13;
                    float f24 = f5 - f14;
                    CropHandle cropHandle = this.C0;
                    CropHandle cropHandle2 = CropHandle.D;
                    if (cropHandle == cropHandle2 || R() <= 0.0f || Q() <= 0.0f) {
                        f7 = f23;
                        z3 = false;
                    } else {
                        float fR = R() / Q();
                        Float f25 = this.A0;
                        Float fValueOf = f25 != null ? Float.valueOf(f25.floatValue() / fR) : null;
                        s22 s22Var = this.z0;
                        float fR2 = (-f23) / R();
                        float fQ = (-f24) / Q();
                        float fR3 = 24.0f / R();
                        float fQ2 = 24.0f / Q();
                        s22 s22VarI = s22Var.i();
                        float f26 = s22VarI.c;
                        float f27 = s22VarI.d;
                        float f28 = s22VarI.b;
                        float f29 = s22VarI.a;
                        if (cropHandle == cropHandle2) {
                            f7 = f23;
                        } else if (cropHandle == CropHandle.E) {
                            s22VarI = s22.j(s22VarI, f29 + fR2, f28 + fQ, 0.0f, 0.0f, 12).i();
                            f7 = f23;
                        } else {
                            float fH = anh.h(fR3, 0.001f, 1.0f);
                            float fH2 = anh.h(fQ2, 0.001f, 1.0f);
                            CropHandle cropHandle3 = CropHandle.F;
                            boolean z5 = cropHandle == cropHandle3 || cropHandle == CropHandle.L || cropHandle == CropHandle.M;
                            f7 = f23;
                            CropHandle cropHandle4 = CropHandle.H;
                            Float f30 = fValueOf;
                            boolean z6 = cropHandle == cropHandle4 || cropHandle == CropHandle.J || cropHandle == CropHandle.I;
                            boolean z7 = cropHandle == cropHandle3 || cropHandle == cropHandle4 || cropHandle == CropHandle.G;
                            if (cropHandle == CropHandle.L || cropHandle == CropHandle.J || cropHandle == CropHandle.K) {
                                z4 = true;
                            }
                            if (f30 != null) {
                                float fFloatValue = f30.floatValue();
                                if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= 0.0f) {
                                    f30 = null;
                                }
                            } else {
                                f30 = null;
                            }
                            if (f30 == null) {
                                if (z5) {
                                    float fL4 = s22VarI.l() + fR2;
                                    float fM2 = s22VarI.m() - fH;
                                    if (fM2 < 0.0f) {
                                        fM2 = 0.0f;
                                        f12 = 0.0f;
                                    } else {
                                        f12 = 0.0f;
                                    }
                                    fL3 = anh.h(fL4, f12, fM2);
                                } else {
                                    fL3 = s22VarI.l();
                                }
                                if (z6) {
                                    float fM3 = s22VarI.m() + fR2;
                                    float fL5 = s22VarI.l() + fH;
                                    if (fL5 > 1.0f) {
                                        fL5 = 1.0f;
                                        f11 = 1.0f;
                                    } else {
                                        f11 = 1.0f;
                                    }
                                    fM = anh.h(fM3, fL5, f11);
                                } else {
                                    fM = s22VarI.m();
                                }
                                if (z7) {
                                    float fN3 = s22VarI.n() + fQ;
                                    float fK2 = s22VarI.k() - fH2;
                                    if (fK2 < 0.0f) {
                                        fK2 = 0.0f;
                                    }
                                    fN2 = anh.h(fN3, 0.0f, fK2);
                                } else {
                                    fN2 = s22VarI.n();
                                }
                                if (z4) {
                                    float fK3 = s22VarI.k() + fQ;
                                    float fN4 = s22VarI.n() + fH2;
                                    if (fN4 > 1.0f) {
                                        fN4 = 1.0f;
                                    }
                                    fK = anh.h(fK3, fN4, 1.0f);
                                } else {
                                    fK = s22VarI.k();
                                }
                                s22VarI = d32.a(fL3, fN2, fM, fK, s22VarI);
                            } else {
                                float fMax = Math.max(fH, f30.floatValue() * fH2);
                                if (cropHandle == CropHandle.M || cropHandle == CropHandle.I) {
                                    if (z5) {
                                        fL = s22VarI.m();
                                        f8 = 1.0f;
                                    } else {
                                        f8 = 1.0f;
                                        fL = 1.0f - s22VarI.l();
                                    }
                                    float fMin = Math.min(fL, f30.floatValue() * Math.min(f28, f8 - f28) * 2.0f);
                                    if (z5) {
                                        fR2 = -fR2;
                                    }
                                    float f31 = f26 + fR2;
                                    if (fMax > fMin) {
                                        fMax = fMin;
                                    }
                                    float fH3 = anh.h(f31, fMax, fMin);
                                    float fFloatValue2 = (fH3 / f30.floatValue()) * 0.5f;
                                    s22VarI = d32.a(z5 ? s22VarI.m() - fH3 : s22VarI.l(), f28 - fFloatValue2, z6 ? s22VarI.l() + fH3 : s22VarI.m(), f28 + fFloatValue2, s22VarI);
                                } else if (cropHandle == CropHandle.G || cropHandle == CropHandle.K) {
                                    if (z7) {
                                        fN = s22VarI.k();
                                        f9 = 1.0f;
                                    } else {
                                        f9 = 1.0f;
                                        fN = 1.0f - s22VarI.n();
                                    }
                                    float fMin2 = Math.min(fN, (Math.min(f29, f9 - f29) * 2.0f) / f30.floatValue());
                                    float fFloatValue3 = fMax / f30.floatValue();
                                    if (z7) {
                                        fQ = -fQ;
                                    }
                                    float f32 = f27 + fQ;
                                    if (fFloatValue3 > fMin2) {
                                        fFloatValue3 = fMin2;
                                    }
                                    float fH4 = anh.h(f32, fFloatValue3, fMin2);
                                    float fFloatValue4 = f30.floatValue() * fH4 * 0.5f;
                                    s22VarI = d32.a(f29 - fFloatValue4, z7 ? s22VarI.k() - fH4 : s22VarI.n(), f29 + fFloatValue4, z4 ? s22VarI.n() + fH4 : s22VarI.k(), s22VarI);
                                } else {
                                    if (z5) {
                                        fL2 = s22VarI.m();
                                        f10 = 1.0f;
                                    } else {
                                        f10 = 1.0f;
                                        fL2 = 1.0f - s22VarI.l();
                                    }
                                    float fMin3 = Math.min(fL2, f30.floatValue() * (z7 ? s22VarI.k() : f10 - s22VarI.n()));
                                    if (z5) {
                                        fR2 = -fR2;
                                    }
                                    float fFloatValue5 = fR2 + f26;
                                    if (z7) {
                                        fQ = -fQ;
                                    }
                                    float f33 = fQ + f27;
                                    if (Math.abs(fFloatValue5 - f26) < f30.floatValue() * Math.abs(f33 - f27)) {
                                        fFloatValue5 = f30.floatValue() * f33;
                                    }
                                    if (fMax > fMin3) {
                                        fMax = fMin3;
                                    }
                                    float fH5 = anh.h(fFloatValue5, fMax, fMin3);
                                    float fFloatValue6 = fH5 / f30.floatValue();
                                    s22VarI = d32.a(z5 ? s22VarI.m() - fH5 : s22VarI.l(), z7 ? s22VarI.k() - fFloatValue6 : s22VarI.n(), z6 ? s22VarI.l() + fH5 : s22VarI.m(), z4 ? s22VarI.n() + fFloatValue6 : s22VarI.k(), s22VarI);
                                }
                            }
                        }
                        if (!s22VarI.equals(this.z0)) {
                            this.z0 = s22VarI.i();
                            j();
                            this.w0.invoke(s22VarI);
                        }
                        z3 = true;
                    }
                    if (z3) {
                        this.D0 -= f7;
                        this.E0 -= f24;
                    }
                }
            }
        }
    }

    @Override // defpackage.eb1, defpackage.z43
    public final void v() {
        super.v();
        CropHandle cropHandle = this.C0;
        CropHandle cropHandle2 = CropHandle.D;
        if (cropHandle != cropHandle2) {
            this.x0.invoke();
        }
        this.C0 = cropHandle2;
        j();
    }
}
