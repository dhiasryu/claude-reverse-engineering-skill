package p000;

/* JADX INFO: renamed from: qn */
/* JADX INFO: loaded from: classes3.dex */
public final class C5385qn extends nz2 {

    /* JADX INFO: renamed from: c */
    public final short f50999c;

    /* JADX INFO: renamed from: d */
    public final short f51000d;

    public C5385qn(nz2 nz2Var, int i, int i2) {
        super(nz2Var);
        this.f50999c = (short) i;
        this.f51000d = (short) i2;
    }

    @Override // p000.nz2
    /* JADX INFO: renamed from: a */
    public final void mo30448a(C5422rn c5422rn, byte[] bArr) {
        int i = 0;
        while (true) {
            short s = this.f51000d;
            if (i >= s) {
                return;
            }
            if (i == 0 || (i == 31 && s <= 62)) {
                c5422rn.m31858b(31, 5);
                if (s > 62) {
                    c5422rn.m31858b(s - 31, 16);
                } else if (i == 0) {
                    c5422rn.m31858b(Math.min((int) s, 31), 5);
                } else {
                    c5422rn.m31858b(s - 31, 5);
                }
            }
            c5422rn.m31858b(bArr[this.f50999c + i], 8);
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        short s = this.f50999c;
        sb.append((int) s);
        sb.append("::");
        sb.append((s + this.f51000d) - 1);
        sb.append('>');
        return sb.toString();
    }
}
