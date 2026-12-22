package p121i5;

import p131j5.C7617a;

/* JADX INFO: renamed from: i5.e */
/* JADX INFO: loaded from: classes2.dex */
final class C7533e extends AbstractC7535g {

    /* JADX INFO: renamed from: c */
    private final short f30675c;

    /* JADX INFO: renamed from: d */
    private final short f30676d;

    C7533e(AbstractC7535g abstractC7535g, int i9, int i10) {
        super(abstractC7535g);
        this.f30675c = (short) i9;
        this.f30676d = (short) i10;
    }

    @Override // p121i5.AbstractC7535g
    /* JADX INFO: renamed from: c */
    void mo24118c(C7617a c7617a, byte[] bArr) {
        c7617a.m24402c(this.f30675c, this.f30676d);
    }

    public String toString() {
        short s9 = this.f30676d;
        return "<" + Integer.toBinaryString((this.f30675c & ((1 << s9) - 1)) | (1 << s9) | (1 << this.f30676d)).substring(1) + '>';
    }
}
