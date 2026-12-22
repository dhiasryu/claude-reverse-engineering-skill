package okio;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: renamed from: okio.k */
/* JADX INFO: loaded from: classes2.dex */
public final class C8661k implements InterfaceC8669s {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8655e f36059a;

    /* JADX INFO: renamed from: b */
    private final Inflater f36060b;

    /* JADX INFO: renamed from: c */
    private int f36061c;

    /* JADX INFO: renamed from: d */
    private boolean f36062d;

    C8661k(InterfaceC8655e interfaceC8655e, Inflater inflater) {
        if (interfaceC8655e == null) {
            throw new IllegalArgumentException("source == null");
        }
        if (inflater == null) {
            throw new IllegalArgumentException("inflater == null");
        }
        this.f36059a = interfaceC8655e;
        this.f36060b = inflater;
    }

    @Override // okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.f36062d) {
            return;
        }
        this.f36060b.end();
        this.f36062d = true;
        this.f36059a.close();
    }

    /* JADX INFO: renamed from: e */
    private void m28922e() throws IOException {
        int i9 = this.f36061c;
        if (i9 == 0) {
            return;
        }
        int remaining = i9 - this.f36060b.getRemaining();
        this.f36061c -= remaining;
        this.f36059a.skip(remaining);
    }

    /* JADX INFO: renamed from: c */
    public boolean m28923c() throws IOException {
        if (!this.f36060b.needsInput()) {
            return false;
        }
        m28922e();
        if (this.f36060b.getRemaining() != 0) {
            throw new IllegalStateException("?");
        }
        if (this.f36059a.mo28846Q()) {
            return true;
        }
        C8665o c8665o = this.f36059a.mo28831E().f36042a;
        int i9 = c8665o.f36078c;
        int i10 = c8665o.f36077b;
        int i11 = i9 - i10;
        this.f36061c = i11;
        this.f36060b.setInput(c8665o.f36076a, i10, i11);
        return false;
    }

    @Override // okio.InterfaceC8669s
    /* JADX INFO: renamed from: m */
    public long mo28691m(C8653c c8653c, long j9) throws IOException {
        boolean zM28923c;
        if (j9 < 0) {
            throw new IllegalArgumentException("byteCount < 0: " + j9);
        }
        if (this.f36062d) {
            throw new IllegalStateException("closed");
        }
        if (j9 == 0) {
            return 0L;
        }
        do {
            zM28923c = m28923c();
            try {
                C8665o c8665oM28847Q0 = c8653c.m28847Q0(1);
                int iInflate = this.f36060b.inflate(c8665oM28847Q0.f36076a, c8665oM28847Q0.f36078c, (int) Math.min(j9, 8192 - c8665oM28847Q0.f36078c));
                if (iInflate > 0) {
                    c8665oM28847Q0.f36078c += iInflate;
                    long j10 = iInflate;
                    c8653c.f36043b += j10;
                    return j10;
                }
                if (!this.f36060b.finished() && !this.f36060b.needsDictionary()) {
                }
                m28922e();
                if (c8665oM28847Q0.f36077b != c8665oM28847Q0.f36078c) {
                    return -1L;
                }
                c8653c.f36042a = c8665oM28847Q0.m28942b();
                C8666p.m28947a(c8665oM28847Q0);
                return -1L;
            } catch (DataFormatException e9) {
                throw new IOException(e9);
            }
        } while (!zM28923c);
        throw new EOFException("source exhausted prematurely");
    }

    @Override // okio.InterfaceC8669s
    /* JADX INFO: renamed from: F */
    public C8670t mo28749F() {
        return this.f36059a.mo28749F();
    }
}
