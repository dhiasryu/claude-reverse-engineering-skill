package p005a4;

import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: a4.u */
/* JADX INFO: loaded from: classes2.dex */
public class C0091u extends FilterOutputStream {

    /* JADX INFO: renamed from: a */
    private final C0089s f304a;

    public C0091u(OutputStream outputStream, Logger logger, Level level, int i9) {
        super(outputStream);
        this.f304a = new C0089s(logger, level, i9);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f304a.close();
        super.close();
    }

    /* JADX INFO: renamed from: c */
    public final C0089s m314c() {
        return this.f304a;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(int i9) throws IOException {
        ((FilterOutputStream) this).out.write(i9);
        this.f304a.write(i9);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(byte[] bArr, int i9, int i10) throws IOException {
        ((FilterOutputStream) this).out.write(bArr, i9, i10);
        this.f304a.write(bArr, i9, i10);
    }
}
