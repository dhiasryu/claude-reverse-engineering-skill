package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ig8 extends InputStream {
    public int A;
    public int B;
    public final /* synthetic */ kg8 D;

    public ig8(kg8 kg8Var, hg8 hg8Var) {
        this.D = kg8Var;
        this.A = kg8Var.L(hg8Var.B + 4);
        this.B = hg8Var.D;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (bArr == null) {
            wx3.u("buffer");
            return 0;
        }
        if ((i | i2) < 0 || i2 > bArr.length - i) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i3 = this.B;
        if (i3 <= 0) {
            return -1;
        }
        if (i2 > i3) {
            i2 = i3;
        }
        int i4 = this.A;
        kg8 kg8Var = this.D;
        kg8Var.A(i4, bArr, i, i2);
        this.A = kg8Var.L(this.A + i2);
        this.B -= i2;
        return i2;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        kg8 kg8Var = this.D;
        RandomAccessFile randomAccessFile = kg8Var.A;
        if (this.B == 0) {
            return -1;
        }
        randomAccessFile.seek(this.A);
        int i = randomAccessFile.read();
        this.A = kg8Var.L(this.A + 1);
        this.B--;
        return i;
    }
}
