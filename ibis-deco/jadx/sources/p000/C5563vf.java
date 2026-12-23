package p000;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: vf */
/* JADX INFO: loaded from: classes.dex */
public final class C5563vf extends OutputStream {

    /* JADX INFO: renamed from: a */
    public final FileOutputStream f54840a;

    /* JADX INFO: renamed from: b */
    public boolean f54841b = false;

    public C5563vf(File file) {
        this.f54840a = new FileOutputStream(file);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        FileOutputStream fileOutputStream = this.f54840a;
        if (this.f54841b) {
            return;
        }
        this.f54841b = true;
        flush();
        try {
            fileOutputStream.getFD().sync();
        } catch (IOException e) {
            h03.m26852R("Failed to sync file descriptor:", e);
        }
        fileOutputStream.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        this.f54840a.flush();
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        this.f54840a.write(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        this.f54840a.write(bArr);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        this.f54840a.write(bArr, i, i2);
    }
}
