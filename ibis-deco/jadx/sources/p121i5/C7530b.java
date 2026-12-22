package p121i5;

import p131j5.C7617a;

/* JADX INFO: renamed from: i5.b */
/* JADX INFO: loaded from: classes2.dex */
final class C7530b extends AbstractC7535g {

    /* JADX INFO: renamed from: c */
    private final short f30667c;

    /* JADX INFO: renamed from: d */
    private final short f30668d;

    C7530b(AbstractC7535g abstractC7535g, int i9, int i10) {
        super(abstractC7535g);
        this.f30667c = (short) i9;
        this.f30668d = (short) i10;
    }

    @Override // p121i5.AbstractC7535g
    /* JADX INFO: renamed from: c */
    public void mo24118c(C7617a c7617a, byte[] bArr) {
        int i9 = 0;
        while (true) {
            short s9 = this.f30668d;
            if (i9 >= s9) {
                return;
            }
            if (i9 == 0 || (i9 == 31 && s9 <= 62)) {
                c7617a.m24402c(31, 5);
                short s10 = this.f30668d;
                if (s10 > 62) {
                    c7617a.m24402c(s10 - 31, 16);
                } else if (i9 == 0) {
                    c7617a.m24402c(Math.min((int) s10, 31), 5);
                } else {
                    c7617a.m24402c(s10 - 31, 5);
                }
            }
            c7617a.m24402c(bArr[this.f30667c + i9], 8);
            i9++;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append((int) this.f30667c);
        sb.append("::");
        sb.append((this.f30667c + this.f30668d) - 1);
        sb.append('>');
        return sb.toString();
    }
}
