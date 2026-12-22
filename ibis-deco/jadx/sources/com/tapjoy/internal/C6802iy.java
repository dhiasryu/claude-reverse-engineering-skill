package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.iy */
/* JADX INFO: loaded from: classes2.dex */
final class C6802iy implements InterfaceC6798iu {

    /* JADX INFO: renamed from: b */
    public final InterfaceC6808jd f28190b;

    /* JADX INFO: renamed from: c */
    boolean f28191c;

    /* JADX INFO: renamed from: a */
    public final C6797it f28189a = new C6797it();

    C6802iy(InterfaceC6808jd interfaceC6808jd) {
        if (interfaceC6808jd == null) {
            throw new IllegalArgumentException("sink == null");
        }
        this.f28190b = interfaceC6808jd;
    }

    @Override // com.tapjoy.internal.InterfaceC6808jd, java.io.Closeable, java.lang.AutoCloseable, com.tapjoy.internal.InterfaceC6809je
    public final void close() throws Throwable {
        if (this.f28191c) {
            return;
        }
        Throwable th = null;
        try {
            C6797it c6797it = this.f28189a;
            long j9 = c6797it.f28178b;
            if (j9 > 0) {
                this.f28190b.mo22242a(c6797it, j9);
            }
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            this.f28190b.close();
        } catch (Throwable th3) {
            if (th == null) {
                th = th3;
            }
        }
        this.f28191c = true;
        if (th != null) {
            C6811jg.m22293a(th);
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6808jd, java.io.Flushable
    public final void flush() {
        if (this.f28191c) {
            throw new IllegalStateException("closed");
        }
        C6797it c6797it = this.f28189a;
        long j9 = c6797it.f28178b;
        if (j9 > 0) {
            this.f28190b.mo22242a(c6797it, j9);
        }
        this.f28190b.flush();
    }

    @Override // com.tapjoy.internal.InterfaceC6808jd
    /* JADX INFO: renamed from: a */
    public final void mo22242a(C6797it c6797it, long j9) {
        if (this.f28191c) {
            throw new IllegalStateException("closed");
        }
        this.f28189a.mo22242a(c6797it, j9);
        m22276b();
    }

    @Override // com.tapjoy.internal.InterfaceC6798iu
    /* JADX INFO: renamed from: b */
    public final InterfaceC6798iu mo22245b(C6800iw c6800iw) {
        if (this.f28191c) {
            throw new IllegalStateException("closed");
        }
        this.f28189a.mo22245b(c6800iw);
        return m22276b();
    }

    @Override // com.tapjoy.internal.InterfaceC6798iu
    /* JADX INFO: renamed from: d */
    public final InterfaceC6798iu mo22253d(int i9) {
        if (this.f28191c) {
            throw new IllegalStateException("closed");
        }
        this.f28189a.mo22253d(i9);
        return m22276b();
    }

    @Override // com.tapjoy.internal.InterfaceC6798iu
    /* JADX INFO: renamed from: e */
    public final InterfaceC6798iu mo22257e(int i9) {
        if (this.f28191c) {
            throw new IllegalStateException("closed");
        }
        this.f28189a.mo22257e(i9);
        return m22276b();
    }

    @Override // com.tapjoy.internal.InterfaceC6798iu
    /* JADX INFO: renamed from: f */
    public final InterfaceC6798iu mo22259f(long j9) {
        if (this.f28191c) {
            throw new IllegalStateException("closed");
        }
        this.f28189a.mo22259f(j9);
        return m22276b();
    }

    public final String toString() {
        return "buffer(" + this.f28190b + ")";
    }

    @Override // com.tapjoy.internal.InterfaceC6798iu
    /* JADX INFO: renamed from: a */
    public final InterfaceC6798iu mo22240a() {
        if (!this.f28191c) {
            C6797it c6797it = this.f28189a;
            long j9 = c6797it.f28178b;
            if (j9 > 0) {
                this.f28190b.mo22242a(c6797it, j9);
            }
            return this;
        }
        throw new IllegalStateException("closed");
    }

    @Override // com.tapjoy.internal.InterfaceC6798iu
    /* JADX INFO: renamed from: b */
    public final InterfaceC6798iu mo22246b(String str) {
        if (!this.f28191c) {
            this.f28189a.mo22246b(str);
            return m22276b();
        }
        throw new IllegalStateException("closed");
    }

    /* JADX INFO: renamed from: b */
    private InterfaceC6798iu m22276b() {
        if (!this.f28191c) {
            long jM22249c = this.f28189a.m22249c();
            if (jM22249c > 0) {
                this.f28190b.mo22242a(this.f28189a, jM22249c);
            }
            return this;
        }
        throw new IllegalStateException("closed");
    }
}
