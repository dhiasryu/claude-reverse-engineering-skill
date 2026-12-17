package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import org.jetbrains.skia.Canvas;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xub extends z43 {
    public wub l;
    public w46 m;
    public int n;
    public vub o;
    public final x1a p = new x1a(ColorKt.m34toArgb8_81llA(vg1.b), null, null, 14);
    public final x1a q = new x1a(-1, null, null, 14);

    public static final float B(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return anh.h(f, 0.0f, 1.0f);
        }
        return 0.5f;
    }

    public final long A(int i) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        w46 w46Var = this.m;
        if (w46Var == null) {
            return 4539628425446424576L;
        }
        if (i == 1) {
            float fB = B(w46Var.k);
            float fB2 = B(w46Var.l);
            jFloatToRawIntBits = Float.floatToRawIntBits(fB);
            iFloatToRawIntBits = Float.floatToRawIntBits(fB2);
        } else {
            float fB3 = B(w46Var.i);
            float fB4 = B(w46Var.j);
            jFloatToRawIntBits = Float.floatToRawIntBits(fB3);
            iFloatToRawIntBits = Float.floatToRawIntBits(fB4);
        }
        return (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
    }

    public final long C(int i) {
        long jA = A(i);
        float f = this.e.a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jA >> 32));
        oj8 oj8Var = this.e;
        float fA = mz1.a(oj8Var.c, oj8Var.a, fIntBitsToFloat, f);
        float f2 = oj8Var.b;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jA & 4294967295L));
        oj8 oj8Var2 = this.e;
        float fA2 = mz1.a(oj8Var2.d, oj8Var2.b, fIntBitsToFloat2, f2);
        return (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA2)) & 4294967295L);
    }

    public final void D(boolean z) {
        vub vubVar = this.o;
        if (vubVar == null) {
            return;
        }
        this.o = null;
        vubVar.a.q(z);
        j();
    }

    @Override // defpackage.z43
    public final Object d() {
        return new mx1(g10.a.getLongVolatile(this, z43.k), pc1.o(this.l, this.m, this.e));
    }

    @Override // defpackage.z43
    public final void e() {
        D(true);
    }

    @Override // defpackage.z43
    public final void f(Canvas canvas) {
        wub wubVar = this.l;
        if (wubVar != null) {
            int i = wubVar.c;
            if (this.n == 2) {
                long jC = C(1 - i);
                this.q.b(canvas, Float.intBitsToFloat((int) (jC >> 32)), Float.intBitsToFloat((int) (jC & 4294967295L)));
            }
            long jC2 = C(i);
            x1a.c(this.p, canvas, Float.intBitsToFloat((int) (jC2 >> 32)), Float.intBitsToFloat((int) (jC2 & 4294967295L)));
        }
    }

    @Override // defpackage.z43
    public final void k() {
        D(true);
    }

    @Override // defpackage.z43
    public final void l(float f) {
        this.p.e(f);
        this.q.e(f);
    }

    @Override // defpackage.z43
    public final boolean m(float f, float f2, boolean z) {
        wub wubVar;
        s93 s93Var = this.c;
        if (s93Var == null || (wubVar = this.l) == null) {
            return false;
        }
        oj8 oj8Var = this.e;
        if (oj8Var.c - oj8Var.a > 0.0f && oj8Var.d - oj8Var.b > 0.0f) {
            int i = wubVar.c;
            if (this.n == 2) {
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                int i2 = 1 - i;
                float fD = tw6.d(tw6.h(C(i2), jFloatToRawIntBits));
                if (fD < this.g * 24.0f && fD < tw6.d(tw6.h(C(i), jFloatToRawIntBits))) {
                    i = i2;
                }
            }
            s93Var.Y(i);
            String str = wubVar.a;
            String str2 = wubVar.b;
            long j = wubVar.d;
            str.getClass();
            str2.getClass();
            this.l = new wub(i, j, str, str2);
            this.o = new vub(s93Var, i, this.e, A(i));
            j();
        }
        return true;
    }

    @Override // defpackage.z43
    public final void r(float f, float f2) {
        vub vubVar = this.o;
        if (vubVar == null) {
            return;
        }
        long j = vubVar.d;
        oj8 oj8Var = vubVar.c;
        float f3 = f / (oj8Var.c - oj8Var.a);
        float f4 = f2 / (oj8Var.d - oj8Var.b);
        long jH = tw6.h(j, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
        float fH = anh.h(Float.intBitsToFloat((int) (jH >> 32)), 0.0f, 1.0f);
        float fH2 = anh.h(Float.intBitsToFloat((int) (jH & 4294967295L)), 0.0f, 1.0f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fH)) << 32) | (((long) Float.floatToRawIntBits(fH2)) & 4294967295L);
        vubVar.d = jFloatToRawIntBits;
        vubVar.a.I(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (vubVar.d & 4294967295L)), vubVar.b);
        j();
    }

    @Override // defpackage.z43
    public final boolean s(float f, float f2) {
        return true;
    }

    @Override // defpackage.z43
    public final void v() {
        D(false);
    }

    @Override // defpackage.z43
    public final void w() {
        vub vubVar = this.o;
        if (vubVar == null || !(!ge5.i(vubVar.c, this.e))) {
            return;
        }
        D(true);
    }
}
