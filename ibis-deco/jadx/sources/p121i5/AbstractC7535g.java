package p121i5;

import p131j5.C7617a;

/* JADX INFO: renamed from: i5.g */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC7535g {

    /* JADX INFO: renamed from: a */
    private final AbstractC7535g f30683a;

    /* JADX INFO: renamed from: b */
    static final AbstractC7535g f30682b = new C7533e(null, 0, 0);

    AbstractC7535g(AbstractC7535g abstractC7535g) {
        this.f30683a = abstractC7535g;
    }

    /* JADX INFO: renamed from: a */
    final AbstractC7535g m24144a(int i9, int i10) {
        return new C7533e(this, i9, i10);
    }

    /* JADX INFO: renamed from: b */
    final AbstractC7535g m24145b(int i9, int i10) {
        return new C7530b(this, i9, i10);
    }

    /* JADX INFO: renamed from: d */
    final AbstractC7535g m24146d() {
        return this.f30683a;
    }

    /* JADX INFO: renamed from: c */
    abstract void mo24118c(C7617a c7617a, byte[] bArr);
}
