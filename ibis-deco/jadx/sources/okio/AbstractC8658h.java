package okio;

import java.io.IOException;

/* JADX INFO: renamed from: okio.h */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8658h implements InterfaceC8669s {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8669s f36052a;

    public AbstractC8658h(InterfaceC8669s interfaceC8669s) {
        if (interfaceC8669s == null) {
            throw new IllegalArgumentException("delegate == null");
        }
        this.f36052a = interfaceC8669s;
    }

    @Override // okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f36052a.close();
    }

    /* JADX INFO: renamed from: c */
    public final InterfaceC8669s m28908c() {
        return this.f36052a;
    }

    @Override // okio.InterfaceC8669s
    /* JADX INFO: renamed from: m */
    public long mo28691m(C8653c c8653c, long j9) throws IOException {
        return this.f36052a.mo28691m(c8653c, j9);
    }

    @Override // okio.InterfaceC8669s
    /* JADX INFO: renamed from: F */
    public C8670t mo28749F() {
        return this.f36052a.mo28749F();
    }

    public String toString() {
        return getClass().getSimpleName() + "(" + this.f36052a.toString() + ")";
    }
}
