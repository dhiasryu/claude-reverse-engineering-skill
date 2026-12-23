package p000;

import java.io.BufferedOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class hz0 extends BufferedOutputStream {
    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            flush();
        } catch (IOException unused) {
        }
    }
}
