package p134j8;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: j8.d */
/* JADX INFO: loaded from: classes.dex */
public class C7629d extends FilterInputStream {

    /* JADX INFO: renamed from: a */
    int f30955a;

    /* JADX INFO: renamed from: b */
    int f30956b;

    public C7629d(InputStream inputStream) {
        super(inputStream);
        this.f30955a = -1;
        this.f30956b = -1;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public boolean markSupported() {
        return false;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read() throws IOException {
        int i9 = super.read();
        if (i9 == 3 && this.f30955a == 0 && this.f30956b == 0) {
            this.f30955a = -1;
            this.f30956b = -1;
            i9 = super.read();
        }
        this.f30955a = this.f30956b;
        this.f30956b = i9;
        return i9;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i9, int i10) throws IOException {
        bArr.getClass();
        if (i9 < 0 || i10 < 0 || i10 > bArr.length - i9) {
            throw new IndexOutOfBoundsException();
        }
        if (i10 == 0) {
            return 0;
        }
        int i11 = read();
        if (i11 == -1) {
            return -1;
        }
        bArr[i9] = (byte) i11;
        int i12 = 1;
        while (i12 < i10) {
            try {
                int i13 = read();
                if (i13 == -1) {
                    break;
                }
                bArr[i9 + i12] = (byte) i13;
                i12++;
            } catch (IOException unused) {
            }
        }
        return i12;
    }
}
