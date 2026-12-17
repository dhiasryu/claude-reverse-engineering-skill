package defpackage;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c5a implements b80 {
    public float b;
    public float c;
    public y70 d;
    public y70 e;
    public y70 f;
    public y70 g;
    public boolean h;
    public b5a i;
    public ByteBuffer j;
    public ByteBuffer k;
    public long l;
    public long m;
    public boolean n;

    @Override // defpackage.b80
    public final boolean b() {
        if (this.e.a != -1) {
            return Math.abs(this.b - 1.0f) >= 1.0E-4f || Math.abs(this.c - 1.0f) >= 1.0E-4f || this.e.a != this.d.a;
        }
        return false;
    }

    @Override // defpackage.b80
    public final boolean c() {
        if (this.n) {
            b5a b5aVar = this.i;
            if (b5aVar != null) {
                bhh.p(b5aVar.j >= 0);
                if (((z4a) b5aVar.q).A() * b5aVar.j * b5aVar.b == 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.b80
    public final ByteBuffer d() {
        b5a b5aVar = this.i;
        if (b5aVar != null) {
            z4a z4aVar = (z4a) b5aVar.q;
            int i = b5aVar.b;
            bhh.p(b5aVar.j >= 0);
            int iA = z4aVar.A() * b5aVar.j * i;
            if (iA > 0) {
                if (this.j.capacity() < iA) {
                    this.j = ByteBuffer.allocateDirect(iA).order(ByteOrder.nativeOrder());
                } else {
                    this.j.clear();
                }
                ByteBuffer byteBuffer = this.j;
                bhh.p(b5aVar.j >= 0);
                int iMin = Math.min(byteBuffer.remaining() / (z4aVar.A() * i), b5aVar.j);
                z4aVar.b(iMin, byteBuffer);
                b5aVar.j -= iMin;
                System.arraycopy(z4aVar.r(), iMin * i, z4aVar.r(), 0, b5aVar.j * i);
                this.j.flip();
                this.m += (long) iA;
                this.k = this.j;
            }
        }
        ByteBuffer byteBuffer2 = this.k;
        this.k = b80.a;
        return byteBuffer2;
    }

    @Override // defpackage.b80
    public final void e(a80 a80Var) {
        if (b()) {
            y70 y70Var = this.d;
            this.f = y70Var;
            y70 y70Var2 = this.e;
            this.g = y70Var2;
            if (this.h) {
                this.i = new b5a(y70Var.a, y70Var.b, this.b, this.c, y70Var2.a, y70Var.c == 4, (byte) 0);
            } else {
                b5a b5aVar = this.i;
                if (b5aVar != null) {
                    b5aVar.i = 0;
                    b5aVar.j = 0;
                    b5aVar.k = 0;
                    b5aVar.l = 0;
                    b5aVar.m = 0;
                    b5aVar.n = 0;
                    b5aVar.o = 0;
                    b5aVar.p = 0.0d;
                    ((z4a) b5aVar.q).flush();
                }
            }
        }
        this.k = b80.a;
        this.l = 0L;
        this.m = 0L;
        this.n = false;
    }

    @Override // defpackage.b80
    public final void f(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            b5a b5aVar = this.i;
            b5aVar.getClass();
            this.l += (long) byteBuffer.remaining();
            int iRemaining = byteBuffer.remaining();
            int i = b5aVar.b;
            z4a z4aVar = (z4a) b5aVar.q;
            int iA = iRemaining / (z4aVar.A() * i);
            z4aVar.D(iA);
            z4aVar.a(iRemaining, byteBuffer);
            b5aVar.i += iA;
            b5aVar.b();
        }
    }

    @Override // defpackage.b80
    public final y70 g(y70 y70Var) throws AudioProcessor$UnhandledAudioFormatException {
        int i = y70Var.c;
        if (i != 2 && i != 4) {
            throw new AudioProcessor$UnhandledAudioFormatException(y70Var);
        }
        int i2 = y70Var.a;
        this.d = y70Var;
        y70 y70Var2 = new y70(i2, y70Var.b, i);
        this.e = y70Var2;
        this.h = true;
        return y70Var2;
    }

    @Override // defpackage.b80
    public final void h() {
        b5a b5aVar = this.i;
        if (b5aVar != null) {
            int i = b5aVar.i;
            float f = b5aVar.c;
            float f2 = b5aVar.d;
            double d = f / f2;
            double d2 = b5aVar.e * f2;
            int i2 = b5aVar.n;
            int i3 = b5aVar.j + ((int) ((((((((double) (i - i2)) / d) + ((double) i2)) + b5aVar.p) + ((double) b5aVar.k)) / d2) + 0.5d));
            b5aVar.p = 0.0d;
            z4a z4aVar = (z4a) b5aVar.q;
            int i4 = b5aVar.h << 1;
            z4aVar.D(i + i4);
            z4aVar.h(i * b5aVar.b, i4);
            b5aVar.i += i4;
            b5aVar.b();
            if (b5aVar.j > i3) {
                b5aVar.j = Math.max(i3, 0);
            }
            b5aVar.i = 0;
            b5aVar.n = 0;
            b5aVar.k = 0;
        }
        this.n = true;
    }

    @Override // defpackage.b80
    public final long i(long j) {
        if (this.m < 1024) {
            return (long) (j / ((double) this.b));
        }
        long j2 = this.l;
        b5a b5aVar = this.i;
        b5aVar.getClass();
        long jA = j2 - ((long) (((z4a) b5aVar.q).A() * (b5aVar.i * b5aVar.b)));
        int i = this.g.a;
        int i2 = this.f.a;
        long j3 = this.m;
        return i == i2 ? z3c.I(j, j3, jA, RoundingMode.DOWN) : z3c.I(j, j3 * ((long) i2), jA * ((long) i), RoundingMode.DOWN);
    }

    @Override // defpackage.b80
    public final void reset() {
        this.b = 1.0f;
        this.c = 1.0f;
        y70 y70Var = y70.e;
        this.d = y70Var;
        this.e = y70Var;
        this.f = y70Var;
        this.g = y70Var;
        ByteBuffer byteBuffer = b80.a;
        this.j = byteBuffer;
        this.k = byteBuffer;
        this.h = false;
        this.i = null;
        this.l = 0L;
        this.m = 0L;
        this.n = false;
    }
}
