package p237p7;

import java.io.IOException;
import okio.AbstractC8657g;
import okio.C8653c;
import okio.InterfaceC8668r;

/* JADX INFO: renamed from: p7.e */
/* JADX INFO: loaded from: classes2.dex */
class C8747e extends AbstractC8657g {

    /* JADX INFO: renamed from: b */
    private boolean f36695b;

    C8747e(InterfaceC8668r interfaceC8668r) {
        super(interfaceC8668r);
    }

    @Override // okio.AbstractC8657g, okio.InterfaceC8668r, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.f36695b) {
            return;
        }
        try {
            super.close();
        } catch (IOException e9) {
            this.f36695b = true;
            mo29309c(e9);
        }
    }

    @Override // okio.AbstractC8657g, okio.InterfaceC8668r, java.io.Flushable
    public void flush() throws IOException {
        if (this.f36695b) {
            return;
        }
        try {
            super.flush();
        } catch (IOException e9) {
            this.f36695b = true;
            mo29309c(e9);
        }
    }

    @Override // okio.AbstractC8657g, okio.InterfaceC8668r
    /* JADX INFO: renamed from: i0 */
    public void mo28771i0(C8653c c8653c, long j9) throws IOException {
        if (this.f36695b) {
            c8653c.skip(j9);
            return;
        }
        try {
            super.mo28771i0(c8653c, j9);
        } catch (IOException e9) {
            this.f36695b = true;
            mo29309c(e9);
        }
    }

    /* JADX INFO: renamed from: c */
    protected void mo29309c(IOException iOException) {
        throw null;
    }
}
