package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.em */
/* JADX INFO: loaded from: classes2.dex */
public final class C6682em {

    /* JADX INFO: renamed from: a */
    final InterfaceC6798iu f27347a;

    public C6682em(InterfaceC6798iu interfaceC6798iu) {
        this.f27347a = interfaceC6798iu;
    }

    /* JADX INFO: renamed from: a */
    static int m21743a(int i9) {
        if ((i9 & (-128)) == 0) {
            return 1;
        }
        if ((i9 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i9) == 0) {
            return 3;
        }
        return (i9 & (-268435456)) == 0 ? 4 : 5;
    }

    /* JADX INFO: renamed from: a */
    static int m21744a(int i9, EnumC6677eh enumC6677eh) {
        return (i9 << 3) | enumC6677eh.f27311e;
    }

    /* JADX INFO: renamed from: a */
    static int m21745a(long j9) {
        if (((-128) & j9) == 0) {
            return 1;
        }
        if (((-16384) & j9) == 0) {
            return 2;
        }
        if (((-2097152) & j9) == 0) {
            return 3;
        }
        if (((-268435456) & j9) == 0) {
            return 4;
        }
        if (((-34359738368L) & j9) == 0) {
            return 5;
        }
        if (((-4398046511104L) & j9) == 0) {
            return 6;
        }
        if (((-562949953421312L) & j9) == 0) {
            return 7;
        }
        if (((-72057594037927936L) & j9) == 0) {
            return 8;
        }
        return (j9 & Long.MIN_VALUE) == 0 ? 9 : 10;
    }

    /* JADX INFO: renamed from: b */
    static int m21746b(int i9) {
        return (i9 >> 31) ^ (i9 << 1);
    }

    /* JADX INFO: renamed from: b */
    static long m21747b(long j9) {
        return (j9 >> 63) ^ (j9 << 1);
    }

    /* JADX INFO: renamed from: c */
    public final void m21749c(int i9) {
        while ((i9 & (-128)) != 0) {
            this.f27347a.mo22257e((i9 & 127) | 128);
            i9 >>>= 7;
        }
        this.f27347a.mo22257e(i9);
    }

    /* JADX INFO: renamed from: d */
    public final void m21751d(int i9) {
        this.f27347a.mo22253d(i9);
    }

    /* JADX INFO: renamed from: a */
    public final void m21748a(C6800iw c6800iw) {
        this.f27347a.mo22245b(c6800iw);
    }

    /* JADX INFO: renamed from: d */
    public final void m21752d(long j9) {
        this.f27347a.mo22259f(j9);
    }

    /* JADX INFO: renamed from: c */
    public final void m21750c(long j9) {
        while (((-128) & j9) != 0) {
            this.f27347a.mo22257e((((int) j9) & 127) | 128);
            j9 >>>= 7;
        }
        this.f27347a.mo22257e((int) j9);
    }
}
