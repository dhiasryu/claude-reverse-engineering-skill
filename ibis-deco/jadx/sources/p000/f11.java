package p000;

import java.io.FilterInputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class f11 extends FilterInputStream {

    /* JADX INFO: renamed from: a */
    public int f38708a;

    public f11(g20 g20Var) {
        super(g20Var);
        this.f38708a = 0;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        return this.f38708a > -1 ? Integer.MAX_VALUE : 0;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i = super.read();
        this.f38708a = i;
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        int i = super.read(bArr);
        this.f38708a = i;
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = super.read(bArr, i, i2);
        this.f38708a = i3;
        return i3;
    }
}
