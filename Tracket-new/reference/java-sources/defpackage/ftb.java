package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ftb {
    public final Matrix b;
    public final Matrix c;
    public final Matrix d;
    public final float[] e;
    public final wj5 l;
    public final tk0 m;
    public final zm4 n;
    public final bh1 o;
    public final bh1 p;
    public final bh1 q;
    public final bh1 r;
    public final bh1 s;
    public final bh1 t;
    public final bh1 u;
    public final bh1 v;
    public final bh1 w;
    public final boolean x;
    public final Matrix a = new Matrix();
    public float f = Float.NaN;
    public float g = Float.NaN;
    public float h = Float.NaN;
    public float i = 1.0f;
    public float j = 1.0f;
    public boolean k = true;

    public ftb(qp qpVar) {
        lp lpVar = qpVar.a;
        this.l = (wj5) (lpVar == null ? null : lpVar.e());
        sp spVar = qpVar.b;
        this.m = spVar == null ? null : spVar.e();
        jp jpVar = qpVar.c;
        this.n = (zm4) (jpVar == null ? null : jpVar.e());
        kp kpVar = qpVar.d;
        this.o = kpVar == null ? null : kpVar.e();
        kp kpVar2 = qpVar.f;
        bh1 bh1VarE = kpVar2 == null ? null : kpVar2.e();
        this.q = bh1VarE;
        this.x = qpVar.m;
        kp kpVar3 = qpVar.h;
        this.s = kpVar3 == null ? null : kpVar3.e();
        kp kpVar4 = qpVar.i;
        this.t = kpVar4 == null ? null : kpVar4.e();
        kp kpVar5 = qpVar.j;
        this.u = kpVar5 == null ? null : kpVar5.e();
        if (bh1VarE != null) {
            this.b = new Matrix();
            this.c = new Matrix();
            this.d = new Matrix();
            this.e = new float[9];
        } else {
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = null;
        }
        kp kpVar6 = qpVar.g;
        this.r = kpVar6 == null ? null : kpVar6.e();
        jp jpVar2 = qpVar.e;
        if (jpVar2 != null) {
            this.p = (bh1) jpVar2.e();
        }
        kp kpVar7 = qpVar.k;
        if (kpVar7 != null) {
            this.v = kpVar7.e();
        } else {
            this.v = null;
        }
        kp kpVar8 = qpVar.l;
        if (kpVar8 != null) {
            this.w = kpVar8.e();
        } else {
            this.w = null;
        }
    }

    public final void a(uk0 uk0Var) {
        uk0Var.d(this.p);
        uk0Var.d(this.v);
        uk0Var.d(this.w);
        uk0Var.d(this.l);
        uk0Var.d(this.m);
        uk0Var.d(this.n);
        uk0Var.d(this.o);
        uk0Var.d(this.q);
        uk0Var.d(this.r);
        uk0Var.d(this.s);
        uk0Var.d(this.t);
        uk0Var.d(this.u);
    }

    public final void b(qk0 qk0Var) {
        bh1 bh1Var = this.p;
        if (bh1Var != null) {
            bh1Var.a(qk0Var);
        }
        bh1 bh1Var2 = this.v;
        if (bh1Var2 != null) {
            bh1Var2.a(qk0Var);
        }
        bh1 bh1Var3 = this.w;
        if (bh1Var3 != null) {
            bh1Var3.a(qk0Var);
        }
        wj5 wj5Var = this.l;
        if (wj5Var != null) {
            wj5Var.a(qk0Var);
        }
        tk0 tk0Var = this.m;
        if (tk0Var != null) {
            tk0Var.a(qk0Var);
        }
        zm4 zm4Var = this.n;
        if (zm4Var != null) {
            zm4Var.a(qk0Var);
        }
        bh1 bh1Var4 = this.o;
        if (bh1Var4 != null) {
            bh1Var4.a(qk0Var);
        }
        bh1 bh1Var5 = this.q;
        if (bh1Var5 != null) {
            bh1Var5.a(qk0Var);
        }
        bh1 bh1Var6 = this.r;
        if (bh1Var6 != null) {
            bh1Var6.a(qk0Var);
        }
        bh1 bh1Var7 = this.s;
        if (bh1Var7 != null) {
            bh1Var7.a(qk0Var);
            bh1Var7.a(new etb(this, (byte) 0));
        }
        bh1 bh1Var8 = this.t;
        if (bh1Var8 != null) {
            bh1Var8.a(qk0Var);
            bh1Var8.a(new etb(this, (byte) 1));
        }
        bh1 bh1Var9 = this.u;
        if (bh1Var9 != null) {
            bh1Var9.a(qk0Var);
            bh1Var9.a(new etb(this, (byte) 2));
        }
    }

    public final void c() {
        for (int i = 0; i < 9; i++) {
            this.e[i] = 0.0f;
        }
    }

    public final Matrix d() {
        PointF pointF;
        e79 e79Var;
        float fCos;
        float fSin;
        PointF pointF2;
        float f;
        float f2;
        Matrix matrix = this.a;
        matrix.reset();
        zm4 zm4Var = this.n;
        wj5 wj5Var = this.l;
        tk0 tk0Var = this.m;
        bh1 bh1Var = this.u;
        bh1 bh1Var2 = this.t;
        bh1 bh1Var3 = this.s;
        if ((bh1Var3 == null || bh1Var3.i() == 0.0f) && ((bh1Var2 == null || bh1Var2.i() == 0.0f) && (bh1Var == null || bh1Var.i() == 0.0f))) {
            if (tk0Var != null && (pointF2 = (PointF) tk0Var.d()) != null) {
                float f3 = pointF2.x;
                if (f3 != 0.0f || pointF2.y != 0.0f) {
                    matrix.preTranslate(f3, pointF2.y);
                }
            }
            if (!this.x) {
                bh1 bh1Var4 = this.o;
                if (bh1Var4 != null) {
                    float fI = bh1Var4.i();
                    if (fI != 0.0f) {
                        matrix.preRotate(fI);
                    }
                }
            } else if (tk0Var != null) {
                float f4 = tk0Var.d;
                PointF pointF3 = (PointF) tk0Var.d();
                float f5 = pointF3.x;
                float f6 = pointF3.y;
                tk0Var.g(1.0E-4f + f4);
                PointF pointF4 = (PointF) tk0Var.d();
                tk0Var.g(f4);
                matrix.preRotate((float) Math.toDegrees(Math.atan2(pointF4.y - f6, pointF4.x - f5)));
            }
            bh1 bh1Var5 = this.q;
            if (bh1Var5 != null) {
                bh1 bh1Var6 = this.r;
                if (bh1Var6 == null) {
                    fSin = 1.0f;
                    fCos = 0.0f;
                } else {
                    fCos = (float) Math.cos(Math.toRadians((-bh1Var6.i()) + 90.0f));
                    fSin = (float) Math.sin(Math.toRadians((-bh1Var6.i()) + 90.0f));
                }
                float fTan = (float) Math.tan(Math.toRadians(bh1Var5.i()));
                c();
                float[] fArr = this.e;
                fArr[0] = fCos;
                fArr[1] = fSin;
                float f7 = -fSin;
                fArr[3] = f7;
                fArr[4] = fCos;
                fArr[8] = 1.0f;
                Matrix matrix2 = this.b;
                matrix2.setValues(fArr);
                c();
                fArr[0] = 1.0f;
                fArr[3] = fTan;
                fArr[4] = 1.0f;
                fArr[8] = 1.0f;
                Matrix matrix3 = this.c;
                matrix3.setValues(fArr);
                c();
                fArr[0] = fCos;
                fArr[1] = f7;
                fArr[3] = fSin;
                fArr[4] = fCos;
                fArr[8] = 1.0f;
                Matrix matrix4 = this.d;
                matrix4.setValues(fArr);
                matrix3.preConcat(matrix2);
                matrix4.preConcat(matrix3);
                matrix.preConcat(matrix4);
            }
            if (zm4Var != null && (e79Var = (e79) zm4Var.d()) != null) {
                float f8 = e79Var.a;
                if (f8 != 1.0f || e79Var.b != 1.0f) {
                    matrix.preScale(f8, e79Var.b);
                }
            }
            if (wj5Var != null && (pointF = (PointF) wj5Var.d()) != null) {
                float f9 = pointF.x;
                if (f9 != 0.0f || pointF.y != 0.0f) {
                    matrix.preTranslate(-f9, -pointF.y);
                }
            }
        } else {
            float fI2 = bh1Var3 != null ? bh1Var3.i() : 0.0f;
            float fI3 = bh1Var2 != null ? bh1Var2.i() : 0.0f;
            float fI4 = bh1Var != null ? bh1Var.i() : 0.0f;
            if (this.k || fI2 != this.f || fI3 != this.g || fI4 != this.h) {
                this.f = fI2;
                this.g = fI3;
                this.h = fI4;
                if (fI2 != 0.0f) {
                    this.i = (float) Math.cos(Math.toRadians(fI2));
                } else {
                    this.i = 1.0f;
                }
                if (fI3 != 0.0f) {
                    this.j = (float) Math.cos(Math.toRadians(fI3));
                } else {
                    this.j = 1.0f;
                }
                this.k = false;
            }
            PointF pointF5 = wj5Var == null ? null : (PointF) wj5Var.d();
            PointF pointF6 = tk0Var == null ? null : (PointF) tk0Var.d();
            e79 e79Var2 = zm4Var != null ? (e79) zm4Var.d() : null;
            if (e79Var2 != null) {
                f = e79Var2.a;
                f2 = e79Var2.b;
            } else {
                f = 1.0f;
                f2 = 1.0f;
            }
            float f10 = this.i;
            float f11 = this.j;
            matrix.reset();
            if (pointF6 != null) {
                float f12 = pointF6.x;
                if (f12 != 0.0f || pointF6.y != 0.0f) {
                    matrix.preTranslate(f12, pointF6.y);
                }
            }
            if (fI4 != 0.0f) {
                matrix.preRotate(fI4);
            }
            if (fI3 != 0.0f) {
                matrix.preScale(f11, 1.0f);
            }
            if (fI2 != 0.0f) {
                matrix.preScale(1.0f, f10);
            }
            if (f != 1.0f || f2 != 1.0f) {
                matrix.preScale(f, f2);
            }
            if (pointF5 != null) {
                float f13 = pointF5.x;
                if (f13 != 0.0f || pointF5.y != 0.0f) {
                    matrix.preTranslate(-f13, -pointF5.y);
                    return matrix;
                }
            }
        }
        return matrix;
    }

    public final Matrix e(float f) {
        float f2;
        float f3;
        tk0 tk0Var = this.m;
        PointF pointF = tk0Var == null ? null : (PointF) tk0Var.d();
        zm4 zm4Var = this.n;
        e79 e79Var = zm4Var == null ? null : (e79) zm4Var.d();
        wj5 wj5Var = this.l;
        PointF pointF2 = wj5Var != null ? (PointF) wj5Var.d() : null;
        Matrix matrix = this.a;
        matrix.reset();
        if (pointF != null) {
            matrix.preTranslate(pointF.x * f, pointF.y * f);
        }
        float f4 = 0.0f;
        bh1 bh1Var = this.s;
        float fI = bh1Var != null ? bh1Var.i() * f : 0.0f;
        bh1 bh1Var2 = this.t;
        float fI2 = bh1Var2 != null ? bh1Var2.i() * f : 0.0f;
        bh1 bh1Var3 = this.u;
        float fI3 = bh1Var3 != null ? bh1Var3.i() * f : 0.0f;
        if (fI == 0.0f && fI2 == 0.0f && fI3 == 0.0f) {
            bh1 bh1Var4 = this.o;
            if (bh1Var4 != null) {
                float fFloatValue = ((Float) bh1Var4.d()).floatValue() * f;
                if (pointF2 == null) {
                    f3 = 0.0f;
                } else {
                    float f5 = pointF2.x;
                    f4 = pointF2.y;
                    f3 = f5;
                }
                matrix.preRotate(fFloatValue, f3, f4);
            }
        } else {
            float fCos = fI != 0.0f ? (float) Math.cos(Math.toRadians(fI)) : 1.0f;
            float fCos2 = fI2 != 0.0f ? (float) Math.cos(Math.toRadians(fI2)) : 1.0f;
            if (fI3 != 0.0f) {
                if (pointF2 == null) {
                    f2 = 0.0f;
                } else {
                    float f6 = pointF2.x;
                    f4 = pointF2.y;
                    f2 = f6;
                }
                matrix.preRotate(fI3, f2, f4);
            }
            if (fI2 != 0.0f) {
                matrix.preScale(fCos2, 1.0f);
            }
            if (fI != 0.0f) {
                matrix.preScale(1.0f, fCos);
            }
        }
        if (e79Var != null) {
            double d = f;
            matrix.preScale((float) Math.pow(e79Var.a, d), (float) Math.pow(e79Var.b, d));
        }
        return matrix;
    }
}
