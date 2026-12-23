package p000;

import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class ek1 extends FilterOutputStream {

    /* JADX INFO: renamed from: a */
    public final dk1 f38239a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ek1(OutputStream outputStream, Logger logger, int i) {
        super(outputStream);
        Level level = Level.CONFIG;
        this.f38239a = new dk1(logger, i);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f38239a.close();
        super.close();
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(int i) throws IOException {
        ((FilterOutputStream) this).out.write(i);
        this.f38239a.write(i);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        ((FilterOutputStream) this).out.write(bArr, i, i2);
        this.f38239a.write(bArr, i, i2);
    }
}
