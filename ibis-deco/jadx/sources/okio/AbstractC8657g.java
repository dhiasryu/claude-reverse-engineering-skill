package okio;

import java.io.IOException;

/* JADX INFO: renamed from: okio.g */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8657g implements InterfaceC8668r {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8668r f36051a;

    public AbstractC8657g(InterfaceC8668r interfaceC8668r) {
        if (interfaceC8668r == null) {
            throw new IllegalArgumentException("delegate == null");
        }
        this.f36051a = interfaceC8668r;
    }

    @Override // okio.InterfaceC8668r, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f36051a.close();
    }

    @Override // okio.InterfaceC8668r, java.io.Flushable
    public void flush() throws IOException {
        this.f36051a.flush();
    }

    @Override // okio.InterfaceC8668r
    /* JADX INFO: renamed from: F */
    public C8670t mo28770F() {
        return this.f36051a.mo28770F();
    }

    @Override // okio.InterfaceC8668r
    /* JADX INFO: renamed from: i0 */
    public void mo28771i0(C8653c c8653c, long j9) throws IOException {
        this.f36051a.mo28771i0(c8653c, j9);
    }

    public String toString() {
        return getClass().getSimpleName() + "(" + this.f36051a.toString() + ")";
    }
}
