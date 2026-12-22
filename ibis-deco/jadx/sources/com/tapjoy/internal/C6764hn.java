package com.tapjoy.internal;

import java.io.Closeable;
import java.io.File;
import java.io.Flushable;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.LinkedList;

/* JADX INFO: renamed from: com.tapjoy.internal.hn */
/* JADX INFO: loaded from: classes2.dex */
public final class C6764hn implements Flushable {

    /* JADX INFO: renamed from: a */
    private final File f27961a;

    /* JADX INFO: renamed from: c */
    private InterfaceC6580as<C6692ew> f27963c;

    /* JADX INFO: renamed from: b */
    private final Object f27962b = this;

    public C6764hn(File file) {
        this.f27961a = file;
        try {
            this.f27963c = C6577ap.m21489a(new C6696f(file, new InterfaceC6586ay<C6692ew>() { // from class: com.tapjoy.internal.hn.1
                @Override // com.tapjoy.internal.InterfaceC6587az
                /* JADX INFO: renamed from: b */
                public final /* synthetic */ Object mo21497b(InputStream inputStream) {
                    C6679ej.m21723a(inputStream, "stream == null");
                    return C6692ew.f27392c.m21727a(C6801ix.m22272a(C6801ix.m22274a(inputStream)));
                }

                @Override // com.tapjoy.internal.InterfaceC6589ba
                /* JADX INFO: renamed from: a */
                public final /* bridge */ /* synthetic */ void mo21505a(OutputStream outputStream, Object obj) {
                    C6692ew c6692ew = (C6692ew) obj;
                    C6679ej.m21723a(c6692ew, "value == null");
                    C6679ej.m21723a(outputStream, "stream == null");
                    InterfaceC6798iu interfaceC6798iuM22271a = C6801ix.m22271a(C6801ix.m22273a(outputStream));
                    C6692ew.f27392c.m21730a(interfaceC6798iuM22271a, c6692ew);
                    interfaceC6798iuM22271a.mo22240a();
                }
            }));
        } catch (Exception unused) {
            m22140c();
        }
    }

    @Override // java.io.Flushable
    public final void flush() {
        synchronized (this.f27962b) {
            InterfaceC6580as<C6692ew> interfaceC6580as = this.f27963c;
            if (interfaceC6580as instanceof Flushable) {
                try {
                    ((Flushable) interfaceC6580as).flush();
                } catch (Exception unused) {
                    m22140c();
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private void m22140c() {
        this.f27961a.delete();
        InterfaceC6580as<C6692ew> interfaceC6580as = this.f27963c;
        if (interfaceC6580as instanceof Closeable) {
            try {
                ((Closeable) interfaceC6580as).close();
            } catch (Exception unused) {
            }
        }
        this.f27963c = new C6578aq(new LinkedList());
    }

    /* JADX INFO: renamed from: a */
    public final int m22141a() {
        int size;
        synchronized (this.f27962b) {
            try {
                try {
                    size = this.f27963c.size();
                } catch (Exception unused) {
                    m22140c();
                    return 0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return size;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22145b() {
        boolean zIsEmpty;
        synchronized (this.f27962b) {
            try {
                try {
                    zIsEmpty = this.f27963c.isEmpty();
                } catch (Exception unused) {
                    m22140c();
                    return true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zIsEmpty;
    }

    /* JADX INFO: renamed from: a */
    public final void m22142a(int i9) {
        synchronized (this.f27962b) {
            try {
                this.f27963c.mo21491b(i9);
            } catch (Exception unused) {
                m22140c();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final C6692ew m22144b(int i9) {
        C6692ew c6692ewMo21490a;
        synchronized (this.f27962b) {
            try {
                try {
                    c6692ewMo21490a = this.f27963c.mo21490a(i9);
                } catch (Exception unused) {
                    m22140c();
                    return null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c6692ewMo21490a;
    }

    /* JADX INFO: renamed from: a */
    public final void m22143a(C6692ew c6692ew) {
        synchronized (this.f27962b) {
            try {
                this.f27963c.add(c6692ew);
            } catch (Exception unused) {
                m22140c();
                try {
                    this.f27963c.add(c6692ew);
                } catch (Exception unused2) {
                }
            }
        }
    }
}
