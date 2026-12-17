package defpackage;

import com.google.android.gms.internal.ads.zzco;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rph extends ofe {
    public int i;
    public int j;
    public boolean k;
    public int l;
    public byte[] m;
    public int n;
    public long o;

    @Override // defpackage.ofe, defpackage.gfe
    public final ByteBuffer b() {
        int i;
        if (super.d() && (i = this.n) > 0) {
            j(i).put(this.m, 0, this.n).flip();
            this.n = 0;
        }
        return super.b();
    }

    @Override // defpackage.ofe, defpackage.gfe
    public final boolean d() {
        return super.d() && this.n == 0;
    }

    @Override // defpackage.gfe
    public final long e(long j) {
        return Math.max(0L, j - igf.v(this.b.a, this.j + this.i));
    }

    @Override // defpackage.gfe
    public final void i(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i != 0) {
            int iMin = Math.min(i, this.l);
            this.o += (long) (iMin / this.b.d);
            this.l -= iMin;
            byteBuffer.position(iPosition + iMin);
            if (this.l <= 0) {
                int i2 = i - iMin;
                int length = (this.n + i2) - this.m.length;
                ByteBuffer byteBufferJ = j(length);
                int i3 = this.n;
                String str = igf.a;
                int iMax = Math.max(0, Math.min(length, i3));
                byteBufferJ.put(this.m, 0, iMax);
                int iMax2 = Math.max(0, Math.min(length - iMax, i2));
                byteBuffer.limit(byteBuffer.position() + iMax2);
                byteBufferJ.put(byteBuffer);
                byteBuffer.limit(iLimit);
                int i4 = i2 - iMax2;
                int i5 = this.n - iMax;
                this.n = i5;
                byte[] bArr = this.m;
                System.arraycopy(bArr, iMax, bArr, 0, i5);
                byteBuffer.get(this.m, this.n, i4);
                this.n += i4;
                byteBufferJ.flip();
            }
        }
    }

    @Override // defpackage.ofe
    public final cde k(cde cdeVar) throws zzco {
        if (!igf.d(cdeVar.c)) {
            throw new zzco("Unhandled input format:", cdeVar);
        }
        this.k = true;
        return (this.i == 0 && this.j == 0) ? cde.e : cdeVar;
    }

    @Override // defpackage.ofe
    public final void l() {
        if (this.k) {
            int i = this.n;
            if (i > 0) {
                this.o += (long) (i / this.b.d);
            }
            this.n = 0;
        }
    }

    @Override // defpackage.ofe
    public final void m() {
        if (this.k) {
            this.k = false;
            int i = this.j;
            int i2 = this.b.d;
            this.m = new byte[i * i2];
            this.l = this.i * i2;
        }
        this.n = 0;
    }

    @Override // defpackage.ofe
    public final void n() {
        this.m = igf.b;
    }
}
