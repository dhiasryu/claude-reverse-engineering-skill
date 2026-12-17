package defpackage;

import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rlg extends InputStream {
    public Iterator A;
    public ByteBuffer B;
    public int D;
    public int E;
    public int F;
    public boolean G;
    public byte[] H;
    public int I;

    public final boolean b() {
        ByteBuffer byteBuffer;
        Iterator it2 = this.A;
        do {
            this.E++;
            if (!it2.hasNext()) {
                return false;
            }
            byteBuffer = (ByteBuffer) it2.next();
            this.B = byteBuffer;
        } while (!byteBuffer.hasRemaining());
        this.F = this.B.position();
        if (this.B.hasArray()) {
            this.G = true;
            this.H = this.B.array();
            this.I = this.B.arrayOffset();
        } else {
            this.G = false;
            this.H = null;
        }
        return true;
    }

    public final void c(int i) {
        int i2 = this.F + i;
        this.F = i2;
        if (i2 == this.B.limit()) {
            b();
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (this.E == this.D) {
            return -1;
        }
        int iLimit = this.B.limit();
        int i3 = this.F;
        int i4 = iLimit - i3;
        if (i2 > i4) {
            i2 = i4;
        }
        if (this.G) {
            System.arraycopy(this.H, i3 + this.I, bArr, i, i2);
            c(i2);
            return i2;
        }
        int iPosition = this.B.position();
        this.B.position(this.F);
        this.B.get(bArr, i, i2);
        this.B.position(iPosition);
        c(i2);
        return i2;
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.E == this.D) {
            return -1;
        }
        if (this.G) {
            int i = this.H[this.F + this.I] & 255;
            c(1);
            return i;
        }
        int i2 = this.B.get(this.F) & 255;
        c(1);
        return i2;
    }
}
