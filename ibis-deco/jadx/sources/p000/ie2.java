package p000;

import java.io.BufferedOutputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class ie2 extends BufferedOutputStream {

    /* JADX INFO: renamed from: a */
    public boolean f41787a;

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        this.f41787a = true;
        flush();
        th = null;
        try {
            ((BufferedOutputStream) this).out.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        if (th == null) {
            return;
        }
        int i = p73.f49779a;
        throw th;
    }

    /* JADX INFO: renamed from: a */
    public final void m27435a(OutputStream outputStream) {
        s80.m32070n(this.f41787a);
        ((BufferedOutputStream) this).out = outputStream;
        ((BufferedOutputStream) this).count = 0;
        this.f41787a = false;
    }
}
