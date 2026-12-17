package defpackage;

import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a5a implements z4a, rge {
    public final short[] a;
    public short[] b;
    public short[] c;
    public short[] d;
    public int e;
    public int f;
    public int g;
    public final /* synthetic */ Object h;

    public a5a(b5a b5aVar, boolean z) {
        this.h = b5aVar;
        int i = b5aVar.h;
        this.a = new short[i];
        int i2 = i * b5aVar.b;
        this.b = new short[i2];
        this.c = new short[i2];
        this.d = new short[i2];
    }

    @Override // defpackage.z4a
    public final int A() {
        return 2;
    }

    @Override // defpackage.rge
    public final void B(int i, int i2) {
        int i3;
        short[] sArr = this.b;
        int i4 = 0;
        while (true) {
            b5a b5aVar = (b5a) this.h;
            if (i4 >= b5aVar.h / i2) {
                return;
            }
            int i5 = 0;
            int i6 = 0;
            while (true) {
                int i7 = b5aVar.b;
                i3 = i7 * i2;
                if (i5 < i3) {
                    i6 += sArr[(i3 * i4) + (i7 * i) + i5];
                    i5++;
                }
            }
            this.a[i4] = (short) (i6 / i3);
            i4++;
        }
    }

    @Override // defpackage.rge
    public final void C(int i, ByteBuffer byteBuffer) {
        b5a b5aVar = (b5a) this.h;
        byteBuffer.asShortBuffer().get(this.b, b5aVar.i * b5aVar.b, i / 2);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // defpackage.z4a
    public final void D(int i) {
        this.b = I(this.b, ((b5a) this.h).i, i);
    }

    @Override // defpackage.rge
    public final void E(int i, int i2) {
        for (int i3 = 0; i3 < ((b5a) this.h).b * i2; i3++) {
            this.b[i + i3] = 0;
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
        byteBuffer.asShortBuffer().put(this.c, 0, i * i2);
        byteBuffer.position(((i << 1) * i2) + byteBuffer.position());
    }

    public final short[] I(short[] sArr, int i, int i2) {
        int length = sArr.length;
        int i3 = ((b5a) this.h).b;
        int i4 = length / i3;
        return i + i2 <= i4 ? sArr : Arrays.copyOf(sArr, (((i4 * 3) / 2) + i2) * i3);
    }

    public final int J(short[] sArr, int i, int i2, int i3) {
        int i4 = i * ((b5a) this.h).b;
        int i5 = 255;
        int i6 = 1;
        int i7 = 0;
        int i8 = 0;
        while (i2 <= i3) {
            int iAbs = 0;
            for (int i9 = 0; i9 < i2; i9++) {
                iAbs += Math.abs(sArr[i4 + i9] - sArr[(i4 + i2) + i9]);
            }
            if (iAbs * i7 < i6 * i2) {
                i7 = i2;
                i6 = iAbs;
            }
            if (iAbs * i5 > i8 * i2) {
                i5 = i2;
                i8 = iAbs;
            }
            i2++;
        }
        this.e = i6 / i7;
        this.f = i8 / i5;
        return i7;
    }

    public final int K(short[] sArr, int i, int i2, int i3) {
        int i4 = 1;
        int i5 = 255;
        int i6 = 0;
        int i7 = 0;
        while (i2 <= i3) {
            int iAbs = 0;
            for (int i8 = 0; i8 < i2; i8++) {
                int i9 = ((b5a) this.h).b * i;
                iAbs += Math.abs(sArr[i9 + i8] - sArr[(i9 + i2) + i8]);
            }
            if (iAbs * i6 < i4 * i2) {
                i6 = i2;
                i4 = iAbs;
            }
            if (iAbs * i5 > i7 * i2) {
                i5 = i2;
                i7 = iAbs;
            }
            i2++;
        }
        this.e = i4 / i6;
        this.f = i7 / i5;
        return i6;
    }

    public final short[] L(short[] sArr, int i, int i2) {
        b5a b5aVar = (b5a) this.h;
        int length = sArr.length;
        int i3 = b5aVar.b;
        int i4 = length / i3;
        return i + i2 <= i4 ? sArr : Arrays.copyOf(sArr, (((i4 * 3) / 2) + i2) * i3);
    }

    @Override // defpackage.z4a
    public final void a(int i, ByteBuffer byteBuffer) {
        ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
        short[] sArr = this.b;
        b5a b5aVar = (b5a) this.h;
        shortBufferAsShortBuffer.get(sArr, b5aVar.i * b5aVar.b, i / 2);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // defpackage.z4a
    public final void b(int i, ByteBuffer byteBuffer) {
        ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
        short[] sArr = this.c;
        int i2 = ((b5a) this.h).b;
        shortBufferAsShortBuffer.put(sArr, 0, i * i2);
        byteBuffer.position(((i << 1) * i2) + byteBuffer.position());
    }

    @Override // defpackage.rge
    public final boolean c() {
        int i = this.e;
        return i != 0 && ((b5a) this.h).o != 0 && this.f <= i * 3 && (i << 1) > this.g * 3;
    }

    @Override // defpackage.rge
    public final void d() {
        this.g = 0;
        this.e = 0;
        this.f = 0;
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
            short[] sArr = this.c;
            int i4 = (b5aVar.j * i3) + i2;
            short[] sArr2 = this.d;
            int i5 = (i * i3) + i2;
            short s = sArr2[i5];
            short s2 = sArr2[i5 + i3];
            long j3 = ((long) b5aVar.m) * j;
            int i6 = b5aVar.l;
            long j4 = ((long) (i6 + 1)) * j2;
            long j5 = j4 - j3;
            long j6 = j4 - (((long) i6) * j2);
            sArr[i4] = (short) ((((j6 - j5) * ((long) s2)) + (((long) s) * j5)) / j6);
            i2++;
        }
    }

    @Override // defpackage.rge
    public final void f(int i) {
        this.b = L(this.b, ((b5a) this.h).i, i);
    }

    @Override // defpackage.z4a
    public final void flush() {
        this.g = 0;
        this.e = 0;
        this.f = 0;
    }

    @Override // defpackage.rge
    public final int g(int i, int i2, int i3) {
        return K(this.b, i, i2, i3);
    }

    @Override // defpackage.z4a
    public final void h(int i, int i2) {
        for (int i3 = 0; i3 < ((b5a) this.h).b * i2; i3++) {
            this.b[i + i3] = 0;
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
            short[] sArr = this.c;
            int i4 = b5aVar.j;
            short[] sArr2 = this.d;
            int i5 = (i * i3) + i2;
            short s = sArr2[i5];
            short s2 = sArr2[i5 + i3];
            long j3 = ((long) b5aVar.m) * j;
            int i6 = b5aVar.l;
            long j4 = ((long) i6) * j2;
            long j5 = ((long) (i6 + 1)) * j2;
            int i7 = i2;
            long j6 = j5 - j4;
            long j7 = j5 - j3;
            sArr[(i4 * i3) + i7] = (short) ((((j6 - j7) * ((long) s2)) + (j7 * ((long) s))) / j6);
            i2 = i7 + 1;
        }
    }

    @Override // defpackage.z4a
    public final void k(int i, int i2) {
        short[] sArr = this.b;
        b5a b5aVar = (b5a) this.h;
        int i3 = b5aVar.h / i2;
        int i4 = b5aVar.b;
        int i5 = i2 * i4;
        int i6 = i * i4;
        for (int i7 = 0; i7 < i3; i7++) {
            int i8 = 0;
            for (int i9 = 0; i9 < i5; i9++) {
                i8 += sArr[(i7 * i5) + i6 + i9];
            }
            this.a[i7] = (short) (i8 / i5);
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
        int i = this.e;
        return i != 0 && ((b5a) this.h).o != 0 && this.f <= i * 3 && (i << 1) > this.g * 3;
    }

    @Override // defpackage.rge
    public final void w(int i, int i2, int i3, int i4, int i5) {
        short[] sArr = this.c;
        short[] sArr2 = this.b;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i4 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i3 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                sArr[i9] = (short) (((sArr2[i8] * i10) + ((i - i10) * sArr2[i7])) / i);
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
        short[] sArr = this.c;
        short[] sArr2 = this.b;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i3 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i4 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                sArr[i7] = (short) (((sArr2[i8] * i10) + ((i - i10) * sArr2[i9])) / i);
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
        return 2;
    }

    public a5a(b5a b5aVar) {
        this.h = b5aVar;
        int i = b5aVar.h;
        this.a = new short[i];
        int i2 = i * b5aVar.b;
        this.b = new short[i2];
        this.c = new short[i2];
        this.d = new short[i2];
    }
}
