package defpackage;

import com.google.android.gms.internal.ads.zzco;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cie implements gfe {
    public int b;
    public float c;
    public float d;
    public cde e;
    public cde f;
    public cde g;
    public cde h;
    public boolean i;
    public b5a j;
    public ByteBuffer k;
    public ByteBuffer l;
    public long m;
    public long n;
    public boolean o;

    @Override // defpackage.gfe
    public final void a() {
        b5a b5aVar = this.j;
        if (b5aVar != null) {
            int i = b5aVar.i;
            int i2 = b5aVar.n;
            int i3 = b5aVar.j;
            float f = b5aVar.c;
            float f2 = b5aVar.d;
            int i4 = i3 + ((int) ((((((((double) (i - i2)) / ((double) (f / f2))) + ((double) i2)) + b5aVar.p) + ((double) b5aVar.k)) / ((double) (b5aVar.e * f2))) + 0.5d));
            b5aVar.p = 0.0d;
            int i5 = b5aVar.h << 1;
            rge rgeVar = (rge) b5aVar.q;
            rgeVar.f(i + i5);
            rgeVar.E(i * b5aVar.b, i5);
            b5aVar.i += i5;
            b5aVar.d();
            if (b5aVar.j > i4) {
                b5aVar.j = Math.max(i4, 0);
            }
            b5aVar.i = 0;
            b5aVar.n = 0;
            b5aVar.k = 0;
        }
        this.o = true;
    }

    @Override // defpackage.gfe
    public final ByteBuffer b() {
        b5a b5aVar = this.j;
        if (b5aVar != null) {
            rge rgeVar = (rge) b5aVar.q;
            int i = b5aVar.b;
            w5g.p(b5aVar.j >= 0);
            int iZza = rgeVar.zza() * b5aVar.j * i;
            if (iZza > 0) {
                if (this.k.capacity() < iZza) {
                    this.k = ByteBuffer.allocateDirect(iZza).order(ByteOrder.nativeOrder());
                } else {
                    this.k.clear();
                }
                ByteBuffer byteBuffer = this.k;
                w5g.p(b5aVar.j >= 0);
                int iMin = Math.min(byteBuffer.remaining() / (rgeVar.zza() * i), b5aVar.j);
                rgeVar.H(iMin, byteBuffer);
                b5aVar.j -= iMin;
                System.arraycopy(rgeVar.l(), iMin * i, rgeVar.l(), 0, b5aVar.j * i);
                this.k.flip();
                this.n += (long) iZza;
                this.l = this.k;
            }
        }
        ByteBuffer byteBuffer2 = this.l;
        this.l = gfe.a;
        return byteBuffer2;
    }

    @Override // defpackage.gfe
    public final boolean c() {
        if (this.f.a != -1) {
            return Math.abs(this.c + (-1.0f)) >= 1.0E-4f || Math.abs(this.d + (-1.0f)) >= 1.0E-4f || this.f.a != this.e.a;
        }
        return false;
    }

    @Override // defpackage.gfe
    public final boolean d() {
        if (this.o) {
            b5a b5aVar = this.j;
            if (b5aVar != null) {
                w5g.p(b5aVar.j >= 0);
                if (((rge) b5aVar.q).zza() * b5aVar.j * b5aVar.b == 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.gfe
    public final long e(long j) {
        if (this.n < 1024) {
            return (long) (j / ((double) this.c));
        }
        long j2 = this.m;
        b5a b5aVar = this.j;
        b5aVar.getClass();
        long jZza = j2 - ((long) (((rge) b5aVar.q).zza() * (b5aVar.i * b5aVar.b)));
        int i = this.h.a;
        int i2 = this.g.a;
        long j3 = this.n;
        return i == i2 ? igf.w(j, j3, jZza, RoundingMode.DOWN) : igf.w(j, j3 * ((long) i2), jZza * ((long) i), RoundingMode.DOWN);
    }

    @Override // defpackage.gfe
    public final void f() {
        this.c = 1.0f;
        this.d = 1.0f;
        cde cdeVar = cde.e;
        this.e = cdeVar;
        this.f = cdeVar;
        this.g = cdeVar;
        this.h = cdeVar;
        ByteBuffer byteBuffer = gfe.a;
        this.k = byteBuffer;
        this.l = byteBuffer;
        this.b = -1;
        this.i = false;
        this.j = null;
        this.m = 0L;
        this.n = 0L;
        this.o = false;
    }

    @Override // defpackage.gfe
    public final void g(bee beeVar) {
        if (c()) {
            cde cdeVar = this.e;
            this.g = cdeVar;
            cde cdeVar2 = this.f;
            this.h = cdeVar2;
            if (this.i) {
                this.j = new b5a(cdeVar.a, cdeVar.b, this.c, this.d, cdeVar2.a, cdeVar.c == 4, (byte) 1);
            } else {
                b5a b5aVar = this.j;
                if (b5aVar != null) {
                    b5aVar.i = 0;
                    b5aVar.j = 0;
                    b5aVar.k = 0;
                    b5aVar.l = 0;
                    b5aVar.m = 0;
                    b5aVar.n = 0;
                    b5aVar.o = 0;
                    b5aVar.p = 0.0d;
                    ((rge) b5aVar.q).d();
                }
            }
        }
        this.l = gfe.a;
        this.m = 0L;
        this.n = 0L;
        this.o = false;
    }

    @Override // defpackage.gfe
    public final cde h(cde cdeVar) throws zzco {
        int i = cdeVar.c;
        if (i != 2 && i != 4) {
            throw new zzco("Unhandled input format:", cdeVar);
        }
        int i2 = this.b;
        if (i2 == -1) {
            i2 = cdeVar.a;
        }
        this.e = cdeVar;
        cde cdeVar2 = new cde(i2, cdeVar.b, i);
        this.f = cdeVar2;
        this.i = true;
        return cdeVar2;
    }

    @Override // defpackage.gfe
    public final void i(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            b5a b5aVar = this.j;
            b5aVar.getClass();
            this.m += (long) byteBuffer.remaining();
            rge rgeVar = (rge) b5aVar.q;
            int iRemaining = byteBuffer.remaining();
            int iZza = iRemaining / (rgeVar.zza() * b5aVar.b);
            rgeVar.f(iZza);
            rgeVar.C(iRemaining, byteBuffer);
            b5aVar.i += iZza;
            b5aVar.d();
        }
    }
}
