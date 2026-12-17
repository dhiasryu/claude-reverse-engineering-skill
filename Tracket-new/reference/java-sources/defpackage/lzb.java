package defpackage;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lzb extends bk0 {
    public int i;
    public int j;
    public boolean k;
    public int l;
    public byte[] m;
    public int n;
    public long o;

    @Override // defpackage.bk0
    public final y70 a(y70 y70Var) throws AudioProcessor$UnhandledAudioFormatException {
        if (!z3c.y(y70Var.c)) {
            throw new AudioProcessor$UnhandledAudioFormatException(y70Var);
        }
        this.k = true;
        return (this.i == 0 && this.j == 0) ? y70.e : y70Var;
    }

    @Override // defpackage.bk0, defpackage.b80
    public final boolean c() {
        return super.c() && this.n == 0;
    }

    @Override // defpackage.bk0, defpackage.b80
    public final ByteBuffer d() {
        int i;
        if (super.c() && (i = this.n) > 0) {
            m(i).put(this.m, 0, this.n).flip();
            this.n = 0;
        }
        return super.d();
    }

    @Override // defpackage.b80
    public final void f(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i != 0) {
            int iMin = Math.min(i, this.l);
            this.o += (long) (iMin / this.b.d);
            this.l -= iMin;
            byteBuffer.position(iPosition + iMin);
            if (this.l > 0) {
                return;
            }
            int i2 = i - iMin;
            int length = (this.n + i2) - this.m.length;
            ByteBuffer byteBufferM = m(length);
            int iG = z3c.g(length, 0, this.n);
            byteBufferM.put(this.m, 0, iG);
            int iG2 = z3c.g(length - iG, 0, i2);
            byteBuffer.limit(byteBuffer.position() + iG2);
            byteBufferM.put(byteBuffer);
            byteBuffer.limit(iLimit);
            int i3 = i2 - iG2;
            int i4 = this.n - iG;
            this.n = i4;
            byte[] bArr = this.m;
            System.arraycopy(bArr, iG, bArr, 0, i4);
            byteBuffer.get(this.m, this.n, i3);
            this.n += i3;
            byteBufferM.flip();
        }
    }

    @Override // defpackage.b80
    public final long i(long j) {
        return Math.max(0L, j - z3c.G(this.b.a, this.j + this.i));
    }

    @Override // defpackage.bk0
    public final void j() {
        if (this.k) {
            this.k = false;
            int i = this.j;
            int i2 = this.b.d;
            this.m = new byte[i * i2];
            this.l = this.i * i2;
        }
        this.n = 0;
    }

    @Override // defpackage.bk0
    public final void k() {
        if (this.k) {
            int i = this.n;
            if (i > 0) {
                this.o += (long) (i / this.b.d);
            }
            this.n = 0;
        }
    }

    @Override // defpackage.bk0
    public final void l() {
        this.m = z3c.b;
    }
}
