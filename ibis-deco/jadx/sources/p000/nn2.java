package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class nn2 extends nz2 {

    /* JADX INFO: renamed from: c */
    public final short f48364c;

    /* JADX INFO: renamed from: d */
    public final short f48365d;

    public nn2(nz2 nz2Var, int i, int i2) {
        super(nz2Var);
        this.f48364c = (short) i;
        this.f48365d = (short) i2;
    }

    @Override // p000.nz2
    /* JADX INFO: renamed from: a */
    public final void mo30448a(C5422rn c5422rn, byte[] bArr) {
        c5422rn.m31858b(this.f48364c, this.f48365d);
    }

    public final String toString() {
        short s = this.f48365d;
        return "<" + Integer.toBinaryString((this.f48364c & ((1 << s) - 1)) | (1 << s) | (1 << s)).substring(1) + '>';
    }
}
