package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k86 {
    public final float[] a;
    public final float[] b;
    public float[] c;
    public final mxa d;
    public final mxa e;
    public final float[] f;

    public k86() {
        float[] fArr = new float[16];
        for (int i = 0; i < 16; i++) {
            fArr[i] = 0.0f;
        }
        fArr[0] = 1.0f;
        fArr[5] = 1.0f;
        fArr[10] = 1.0f;
        fArr[15] = 1.0f;
        this.a = fArr;
        this.b = new float[16];
        this.d = new mxa(new a06((byte) 4));
        this.e = new mxa(new a06((byte) 5));
        this.f = new float[4];
    }

    public final k86 a() {
        return (k86) this.d.getValue();
    }

    public final k86 b() {
        return (k86) this.e.getValue();
    }

    public final void c(k86 k86Var) {
        k86Var.getClass();
        d(k86Var.a);
    }

    public final void d(float[] fArr) {
        fArr.getClass();
        float[] fArr2 = this.c;
        if (fArr2 == null) {
            fArr2 = new float[16];
            this.c = fArr2;
        }
        float[] fArr3 = this.a;
        c10.y(0, 14, fArr3, fArr2);
        if (fArr == fArr3) {
            fArr = fArr2;
        }
        ctg.k(fArr3, fArr2, fArr);
    }

    public final void e(bg8 bg8Var) {
        bg8Var.getClass();
        float f = bg8Var.a;
        float f2 = bg8Var.b;
        float f3 = bg8Var.c;
        float f4 = bg8Var.d;
        float f5 = f * f;
        float f6 = f2 * f2;
        float f7 = f3 * f3;
        float f8 = f * f2;
        float f9 = f * f3;
        float f10 = f2 * f3;
        float f11 = f * f4;
        float f12 = f2 * f4;
        float f13 = f4 * f3;
        float f14 = 1.0f - ((f6 + f7) * 2.0f);
        float f15 = (f8 + f13) * 2.0f;
        float f16 = (f9 - f12) * 2.0f;
        float f17 = (f8 - f13) * 2.0f;
        float f18 = 1.0f - ((f7 + f5) * 2.0f);
        float f19 = (f10 + f11) * 2.0f;
        float f20 = (f9 + f12) * 2.0f;
        float f21 = (f10 - f11) * 2.0f;
        float f22 = 1.0f - ((f5 + f6) * 2.0f);
        float[] fArr = this.a;
        float f23 = fArr[0];
        float f24 = fArr[1];
        float f25 = fArr[2];
        float f26 = fArr[3];
        float f27 = fArr[4];
        float f28 = fArr[5];
        float f29 = fArr[6];
        float f30 = fArr[7];
        float f31 = fArr[8];
        float f32 = fArr[9];
        float f33 = fArr[10];
        float f34 = fArr[11];
        fArr[0] = (f31 * f16) + (f27 * f15) + (f23 * f14);
        fArr[1] = (f32 * f16) + (f28 * f15) + (f24 * f14);
        fArr[2] = (f33 * f16) + (f29 * f15) + (f25 * f14);
        float f35 = f16 * f34;
        fArr[3] = f35 + (f15 * f30) + (f14 * f26);
        fArr[4] = (f31 * f19) + (f27 * f18) + (f23 * f17);
        fArr[5] = (f32 * f19) + (f28 * f18) + (f24 * f17);
        fArr[6] = (f33 * f19) + (f29 * f18) + (f25 * f17);
        float f36 = f19 * f34;
        fArr[7] = f36 + (f18 * f30) + (f17 * f26);
        float f37 = f31 * f22;
        fArr[8] = f37 + (f27 * f21) + (f23 * f20);
        float f38 = f32 * f22;
        fArr[9] = f38 + (f28 * f21) + (f24 * f20);
        float f39 = f33 * f22;
        fArr[10] = f39 + (f29 * f21) + (f25 * f20);
        float f40 = f34 * f22;
        fArr[11] = f40 + (f30 * f21) + (f26 * f20);
    }

    public final void f(float f, float f2, float f3) {
        float[] fArr = this.a;
        fArr[0] = fArr[0] * f;
        fArr[1] = fArr[1] * f;
        fArr[2] = fArr[2] * f;
        fArr[3] = fArr[3] * f;
        fArr[4] = fArr[4] * f2;
        fArr[5] = fArr[5] * f2;
        fArr[6] = fArr[6] * f2;
        fArr[7] = fArr[7] * f2;
        fArr[8] = fArr[8] * f3;
        fArr[9] = fArr[9] * f3;
        fArr[10] = fArr[10] * f3;
        fArr[11] = fArr[11] * f3;
    }

    public final void g(float f, float f2, float f3, float f4, float f5) {
        a().m();
        a().h(f4, f5, 0.0f);
        b().m();
        b().f(f, f2, f3);
        b().i(a());
        a().m();
        a().h(-f4, -f5, -0.0f);
        b().c(a());
        c(b());
    }

    public final void h(float f, float f2, float f3) {
        float[] fArr = this.a;
        float f4 = fArr[12];
        float f5 = fArr[13];
        float f6 = fArr[14];
        float f7 = fArr[15];
        fArr[12] = (fArr[8] * f3) + (fArr[4] * f2) + (fArr[0] * f) + f4;
        fArr[13] = (fArr[9] * f3) + (fArr[5] * f2) + (fArr[1] * f) + f5;
        fArr[14] = (fArr[10] * f3) + (fArr[6] * f2) + (fArr[2] * f) + f6;
        fArr[15] = (fArr[11] * f3) + (fArr[7] * f2) + (fArr[3] * f) + f7;
    }

    public final void i(k86 k86Var) {
        k86Var.getClass();
        j(k86Var.a);
    }

    public final void j(float[] fArr) {
        fArr.getClass();
        float[] fArr2 = this.c;
        if (fArr2 == null) {
            fArr2 = new float[16];
            this.c = fArr2;
        }
        float[] fArr3 = this.a;
        c10.y(0, 14, fArr3, fArr2);
        if (fArr == fArr3) {
            fArr = fArr2;
        }
        ctg.k(fArr3, fArr, fArr2);
    }

    public final void k(float f) {
        int i = 0;
        while (true) {
            float[] fArr = this.b;
            if (i >= 16) {
                fArr[0] = 1.0f;
                fArr[5] = 1.0f;
                fArr[10] = 1.0f;
                fArr[15] = 1.0f;
                fArr[0] = f;
                fArr[5] = f;
                fArr[10] = 1.0f;
                j(fArr);
                return;
            }
            fArr[i] = 0.0f;
            i++;
        }
    }

    public final void l(float f, float f2) {
        int i = 0;
        while (true) {
            float[] fArr = this.b;
            if (i >= 16) {
                fArr[0] = 1.0f;
                fArr[5] = 1.0f;
                fArr[10] = 1.0f;
                fArr[15] = 1.0f;
                fArr[12] = f;
                fArr[13] = f2;
                fArr[14] = 0.0f;
                j(fArr);
                return;
            }
            fArr[i] = 0.0f;
            i++;
        }
    }

    public final void m() {
        int i = 0;
        while (true) {
            float[] fArr = this.a;
            if (i >= 16) {
                fArr[0] = 1.0f;
                fArr[5] = 1.0f;
                fArr[10] = 1.0f;
                fArr[15] = 1.0f;
                return;
            }
            fArr[i] = 0.0f;
            i++;
        }
    }

    public final void n(float[] fArr) {
        fArr.getClass();
        if (fArr.length != 16) {
            tw2.o("Source array must have 16 elements.");
            return;
        }
        for (int i = 0; i < 16; i++) {
            this.a[i] = fArr[i];
        }
    }
}
