package defpackage;

import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y4a implements z4a, rge {
    public final float[] a;
    public float[] b;
    public float[] c;
    public float[] d;
    public double e;
    public double f;
    public double g;
    public final /* synthetic */ Object h;

    public y4a(b5a b5aVar, boolean z) {
        this.h = b5aVar;
        int i = b5aVar.h;
        this.a = new float[i];
        int i2 = i * b5aVar.b;
        this.b = new float[i2];
        this.c = new float[i2];
        this.d = new float[i2];
    }

    @Override // defpackage.z4a
    public final int A() {
        return 4;
    }

    @Override // defpackage.rge
    public final void B(int i, int i2) {
        int i3;
        int i4 = 0;
        while (true) {
            b5a b5aVar = (b5a) this.h;
            if (i4 >= b5aVar.h / i2) {
                return;
            }
            double d = 0.0d;
            int i5 = 0;
            while (true) {
                int i6 = b5aVar.b;
                i3 = i6 * i2;
                if (i5 < i3) {
                    d += (double) this.b[(i3 * i4) + (i6 * i) + i5];
                    i5++;
                }
            }
            this.a[i4] = (float) (d / ((double) i3));
            i4++;
        }
    }

    @Override // defpackage.rge
    public final void C(int i, ByteBuffer byteBuffer) {
        b5a b5aVar = (b5a) this.h;
        byteBuffer.asFloatBuffer().get(this.b, b5aVar.i * b5aVar.b, i / 4);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // defpackage.z4a
    public final void D(int i) {
        this.b = I(this.b, ((b5a) this.h).i, i);
    }

    @Override // defpackage.rge
    public final void E(int i, int i2) {
        for (int i3 = 0; i3 < ((b5a) this.h).b * i2; i3++) {
            this.b[i + i3] = 0.0f;
        }
    }

    @Override // defpackage.rge
    public final int F(int i, int i2) {
        return K(this.a, 0, i, i2);
    }

    @Override // defpackage.z4a
    public final int G(int i, int i2) {
        return J(this.a, 0, i, i2);
    }

    @Override // defpackage.rge
    public final void H(int i, ByteBuffer byteBuffer) {
        int i2 = ((b5a) this.h).b;
        byteBuffer.asFloatBuffer().put(this.c, 0, i * i2);
        byteBuffer.position(((i << 2) * i2) + byteBuffer.position());
    }

    public final float[] I(float[] fArr, int i, int i2) {
        int length = fArr.length;
        int i3 = ((b5a) this.h).b;
        int i4 = length / i3;
        return i + i2 <= i4 ? fArr : Arrays.copyOf(fArr, (((i4 * 3) / 2) + i2) * i3);
    }

    public final int J(float[] fArr, int i, int i2, int i3) {
        int i4 = ((b5a) this.h).b * i;
        double d = 1.0d;
        int i5 = 0;
        double d2 = 0.0d;
        int i6 = 255;
        int i7 = i2;
        while (i7 <= i3) {
            double dAbs = 0.0d;
            for (int i8 = 0; i8 < i7; i8++) {
                dAbs += (double) Math.abs(fArr[i4 + i8] - fArr[(i4 + i7) + i8]);
            }
            int i9 = i4;
            double d3 = i7;
            if (((double) i5) * dAbs < d * d3) {
                i5 = i7;
                d = dAbs;
            }
            if (((double) i6) * dAbs > d3 * d2) {
                i6 = i7;
                d2 = dAbs;
            }
            i7++;
            i4 = i9;
        }
        this.e = d / ((double) i5);
        this.f = d2 / ((double) i6);
        return i5;
    }

    public final int K(float[] fArr, int i, int i2, int i3) {
        int i4 = 255;
        int i5 = 0;
        double d = 0.0d;
        double d2 = 1.0d;
        int i6 = i2;
        while (true) {
            double d3 = i4;
            double d4 = i5;
            if (i6 > i3) {
                this.e = d2 / d4;
                this.f = d / d3;
                return i5;
            }
            int i7 = 0;
            double dAbs = 0.0d;
            while (i7 < i6) {
                int i8 = ((b5a) this.h).b * i;
                dAbs += (double) Math.abs(fArr[i8 + i7] - fArr[(i8 + i6) + i7]);
                i7++;
                i4 = i4;
            }
            int i9 = i4;
            double d5 = i6;
            if (d4 * dAbs < d2 * d5) {
                i5 = i6;
                d2 = dAbs;
            }
            if (d3 * dAbs > d5 * d) {
                i4 = i6;
                d = dAbs;
            } else {
                i4 = i9;
            }
            i6++;
        }
    }

    public final float[] L(float[] fArr, int i, int i2) {
        b5a b5aVar = (b5a) this.h;
        int length = fArr.length;
        int i3 = b5aVar.b;
        int i4 = length / i3;
        return i + i2 <= i4 ? fArr : Arrays.copyOf(fArr, (((i4 * 3) / 2) + i2) * i3);
    }

    @Override // defpackage.z4a
    public final void a(int i, ByteBuffer byteBuffer) {
        FloatBuffer floatBufferAsFloatBuffer = byteBuffer.asFloatBuffer();
        float[] fArr = this.b;
        b5a b5aVar = (b5a) this.h;
        floatBufferAsFloatBuffer.get(fArr, b5aVar.i * b5aVar.b, i / 4);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // defpackage.z4a
    public final void b(int i, ByteBuffer byteBuffer) {
        FloatBuffer floatBufferAsFloatBuffer = byteBuffer.asFloatBuffer();
        float[] fArr = this.c;
        int i2 = ((b5a) this.h).b;
        floatBufferAsFloatBuffer.put(fArr, 0, i * i2);
        byteBuffer.position(((i << 2) * i2) + byteBuffer.position());
    }

    @Override // defpackage.rge
    public final boolean c() {
        double d = this.e;
        return d != 0.0d && ((b5a) this.h).o != 0 && this.f <= d * 3.0d && d + d > this.g * 3.0d;
    }

    @Override // defpackage.rge
    public final void d() {
        this.g = 0.0d;
        this.e = 0.0d;
        this.f = 0.0d;
    }

    @Override // defpackage.z4a
    public final void e(int i, long j, long j2) {
        int i2 = 0;
        while (true) {
            b5a b5aVar = (b5a) this.h;
            int i3 = b5aVar.b;
            if (i2 >= i3) {
                return;
            }
            float[] fArr = this.c;
            int i4 = (b5aVar.j * i3) + i2;
            float[] fArr2 = this.d;
            int i5 = (i * i3) + i2;
            float f = fArr2[i5];
            float f2 = fArr2[i5 + i3];
            long j3 = ((long) b5aVar.m) * j;
            int i6 = b5aVar.l;
            long j4 = ((long) (i6 + 1)) * j2;
            long j5 = j4 - j3;
            long j6 = j4 - (((long) i6) * j2);
            fArr[i4] = (((j6 - j5) * f2) + (j5 * f)) / j6;
            i2++;
        }
    }

    @Override // defpackage.rge
    public final void f(int i) {
        this.b = L(this.b, ((b5a) this.h).i, i);
    }

    @Override // defpackage.z4a
    public final void flush() {
        this.g = 0.0d;
        this.e = 0.0d;
        this.f = 0.0d;
    }

    @Override // defpackage.rge
    public final int g(int i, int i2, int i3) {
        return K(this.b, i, i2, i3);
    }

    @Override // defpackage.z4a
    public final void h(int i, int i2) {
        for (int i3 = 0; i3 < ((b5a) this.h).b * i2; i3++) {
            this.b[i + i3] = 0.0f;
        }
    }

    @Override // defpackage.rge
    public final void i() {
        this.g = this.e;
    }

    @Override // defpackage.rge
    public final void j(int i, long j, long j2) {
        int i2 = 0;
        while (true) {
            b5a b5aVar = (b5a) this.h;
            int i3 = b5aVar.b;
            if (i2 >= i3) {
                return;
            }
            float[] fArr = this.c;
            int i4 = b5aVar.j;
            float[] fArr2 = this.d;
            int i5 = (i * i3) + i2;
            float f = fArr2[i5];
            float f2 = fArr2[i5 + i3];
            long j3 = ((long) b5aVar.m) * j;
            int i6 = b5aVar.l;
            long j4 = ((long) (i6 + 1)) * j2;
            long j5 = j4 - j3;
            long j6 = j4 - (((long) i6) * j2);
            fArr[(i4 * i3) + i2] = ((j5 * f) + ((j6 - j5) * f2)) / j6;
            i2++;
        }
    }

    @Override // defpackage.z4a
    public final void k(int i, int i2) {
        b5a b5aVar = (b5a) this.h;
        int i3 = b5aVar.h / i2;
        int i4 = b5aVar.b;
        int i5 = i2 * i4;
        int i6 = i * i4;
        for (int i7 = 0; i7 < i3; i7++) {
            double d = 0.0d;
            for (int i8 = 0; i8 < i5; i8++) {
                d += (double) this.b[(i7 * i5) + i6 + i8];
            }
            this.a[i7] = (float) (d / ((double) i5));
        }
    }

    @Override // defpackage.rge
    public final /* synthetic */ Object l() {
        return this.c;
    }

    @Override // defpackage.z4a
    public final int m(int i, int i2, int i3) {
        return J(this.b, i, i2, i3);
    }

    @Override // defpackage.rge
    public final /* synthetic */ Object n() {
        return this.d;
    }

    @Override // defpackage.z4a
    public final void o() {
        this.g = this.e;
    }

    @Override // defpackage.rge
    public final void p(int i) {
        this.c = L(this.c, ((b5a) this.h).j, i);
    }

    @Override // defpackage.z4a
    public final Object q() {
        return this.b;
    }

    @Override // defpackage.z4a
    public final Object r() {
        return this.c;
    }

    @Override // defpackage.rge
    public final void s(int i) {
        this.d = L(this.d, ((b5a) this.h).k, i);
    }

    @Override // defpackage.z4a
    public final void t(int i) {
        this.c = I(this.c, ((b5a) this.h).j, i);
    }

    @Override // defpackage.rge
    public final /* synthetic */ Object u() {
        return this.b;
    }

    @Override // defpackage.z4a
    public final boolean v() {
        double d = this.e;
        return d != 0.0d && ((b5a) this.h).o != 0 && this.f <= d * 3.0d && d * 2.0d > this.g * 3.0d;
    }

    @Override // defpackage.rge
    public final void w(int i, int i2, int i3, int i4, int i5) {
        float[] fArr = this.c;
        float[] fArr2 = this.b;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i4 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i3 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                fArr[i9] = ((fArr2[i8] * i10) + (fArr2[i7] * (i - i10))) / i;
                i9 += i2;
                i7 += i2;
                i8 += i2;
            }
        }
    }

    @Override // defpackage.z4a
    public final Object x() {
        return this.d;
    }

    @Override // defpackage.z4a
    public final void y(int i, int i2, int i3, int i4, int i5) {
        float[] fArr = this.c;
        float[] fArr2 = this.b;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i3 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i4 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                fArr[i7] = ((fArr2[i8] * i10) + (fArr2[i9] * (i - i10))) / i;
                i7 += i2;
                i9 += i2;
                i8 += i2;
            }
        }
    }

    @Override // defpackage.z4a
    public final void z(int i) {
        this.d = I(this.d, ((b5a) this.h).k, i);
    }

    @Override // defpackage.rge
    public final int zza() {
        return 4;
    }

    public y4a(b5a b5aVar) {
        this.h = b5aVar;
        int i = b5aVar.h;
        this.a = new float[i];
        int i2 = i * b5aVar.b;
        this.b = new float[i2];
        this.c = new float[i2];
        this.d = new float[i2];
    }
}
