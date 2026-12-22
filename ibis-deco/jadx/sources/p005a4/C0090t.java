package p005a4;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: a4.t */
/* JADX INFO: loaded from: classes2.dex */
public class C0090t extends FilterInputStream {

    /* JADX INFO: renamed from: a */
    private final C0089s f303a;

    public C0090t(InputStream inputStream, Logger logger, Level level, int i9) {
        super(inputStream);
        this.f303a = new C0089s(logger, level, i9);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f303a.close();
        super.close();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read() throws IOException {
        int i9 = super.read();
        this.f303a.write(i9);
        return i9;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i9, int i10) throws IOException {
        int i11 = super.read(bArr, i9, i10);
        if (i11 > 0) {
            this.f303a.write(bArr, i9, i11);
        }
        return i11;
    }
}
