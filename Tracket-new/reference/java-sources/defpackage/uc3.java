package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class uc3 {
    public final np0 a;
    public final rt9 b;
    public gi4 c;

    public uc3(np0 np0Var, rt9 rt9Var) {
        rt9Var.getClass();
        this.a = np0Var;
        this.b = rt9Var;
    }

    public final void a(mb4 mb4Var, boolean z) {
        rt9 rt9Var = this.b;
        rt9Var.a.i();
        gi4 gi4Var = rt9Var.a;
        this.c = gi4Var;
        mb4Var.invoke(this);
        gi4Var.a();
        if (z) {
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16384);
        }
        Object obj = fn8.a;
        fn8.e();
        GLES20.glDrawArrays(5, 0, 4);
    }

    public final void b(int i, String str) {
        gi4 gi4Var = this.c;
        if (gi4Var != null) {
            gi4Var.d(str, qpd.f(i));
        } else {
            ge5.q("program");
            throw null;
        }
    }

    public final void c() {
        int i;
        gi4 gi4Var = this.c;
        if (gi4Var == null) {
            ge5.q("program");
            throw null;
        }
        np0 np0Var = this.a;
        j84 j84Var = np0Var.B;
        if (j84Var != null) {
            i = j84Var.l[0];
        } else {
            j84 j84Var2 = np0Var.C;
            i = j84Var2 != null ? j84Var2.l[0] : np0Var.j.l[0];
        }
        gi4Var.f("uTexture", i, 0);
    }

    public final void d(String str, float f) {
        gi4 gi4Var = this.c;
        if (gi4Var != null) {
            gi4Var.c(str, f);
        } else {
            ge5.q("program");
            throw null;
        }
    }

    public final void e(String str, float[] fArr) {
        fArr.getClass();
        gi4 gi4Var = this.c;
        if (gi4Var != null) {
            gi4Var.d(str, fArr);
        } else {
            ge5.q("program");
            throw null;
        }
    }

    public final void f(int i, String str) {
        gi4 gi4Var = this.c;
        if (gi4Var != null) {
            gi4Var.e(i, str);
        } else {
            ge5.q("program");
            throw null;
        }
    }

    public final void g(int i, String str) throws Throwable {
        char c;
        char c2;
        int i2;
        gi4 gi4Var = this.c;
        Integer numValueOf = null;
        if (gi4Var == null) {
            ge5.q("program");
            throw null;
        }
        np0 np0Var = this.a;
        yv9 yv9Var = np0Var.n;
        if (yv9Var != null) {
            float[] fArr = np0Var.k;
            j84 j84Var = yv9Var.f;
            int i3 = yv9Var.c;
            int i4 = yv9Var.b;
            if (j84Var != null) {
                i2 = j84Var.l[0];
            } else {
                int[] iArr = new int[1];
                GLES20.glGetIntegerv(36006, iArr, 0);
                int[] iArr2 = new int[4];
                GLES20.glGetIntegerv(2978, iArr2, 0);
                try {
                    j84 j84VarH = np0Var.h(i4, i3);
                    c = 0;
                    try {
                        c2 = 3;
                        try {
                            np0Var.C(yv9Var.a, j84VarH, fArr, yv9Var.d);
                            o5a o5aVar = yv9Var.e;
                            if (o5aVar != null) {
                                j84 j84VarH2 = np0Var.h(i4, i3);
                                spf.e(np0Var, j84VarH, fArr, j84VarH2, o5aVar);
                                np0Var.a.d(j84VarH);
                                j84VarH = j84VarH2;
                            }
                            yv9Var.f = j84VarH;
                            i2 = j84VarH.l[0];
                            GLES20.glBindFramebuffer(36160, iArr[0]);
                            GLES20.glViewport(iArr2[0], iArr2[1], iArr2[2], iArr2[3]);
                        } catch (Throwable th) {
                            th = th;
                            GLES20.glBindFramebuffer(36160, iArr[c]);
                            GLES20.glViewport(iArr2[c], iArr2[1], iArr2[2], iArr2[c2]);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        c2 = 3;
                        GLES20.glBindFramebuffer(36160, iArr[c]);
                        GLES20.glViewport(iArr2[c], iArr2[1], iArr2[2], iArr2[c2]);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    c = 0;
                }
            }
            numValueOf = Integer.valueOf(i2);
        }
        if (numValueOf != null) {
            gi4Var.i();
            gi4Var.f(str, numValueOf.intValue(), i);
            return;
        }
        j84 j84Var2 = np0Var.m;
        if (j84Var2 == null || !j84Var2.g) {
            gi4Var.f(str, np0Var.p, i);
        } else {
            gi4Var.g(str, np0Var.p, i);
        }
    }

    public final void h(int i, String str) {
        str.getClass();
        gi4 gi4Var = this.c;
        if (gi4Var != null) {
            this.a.J(gi4Var, str, i);
        } else {
            ge5.q("program");
            throw null;
        }
    }

    public final void i(String str, j84 j84Var, int i) {
        str.getClass();
        j84Var.getClass();
        gi4 gi4Var = this.c;
        if (gi4Var != null) {
            gi4Var.f(str, j84Var.l[0], i);
        } else {
            ge5.q("program");
            throw null;
        }
    }

    public final void j(String str, float f, float f2) {
        gi4 gi4Var = this.c;
        if (gi4Var == null) {
            ge5.q("program");
            throw null;
        }
        zoe.k(f, f2);
        gi4Var.d(str, zoe.f);
    }
}
