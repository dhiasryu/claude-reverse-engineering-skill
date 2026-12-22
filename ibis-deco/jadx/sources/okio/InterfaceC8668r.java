package okio;

import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;

/* JADX INFO: renamed from: okio.r */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC8668r extends Closeable, Flushable {
    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close() throws IOException;

    void flush() throws IOException;

    /* JADX INFO: renamed from: F */
    C8670t mo28770F();

    /* JADX INFO: renamed from: i0 */
    void mo28771i0(C8653c c8653c, long j9) throws IOException;
}
