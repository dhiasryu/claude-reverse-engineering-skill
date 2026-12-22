package p121i5;

import java.util.Iterator;
import java.util.LinkedList;
import p131j5.C7617a;

/* JADX INFO: renamed from: i5.f */
/* JADX INFO: loaded from: classes2.dex */
final class C7534f {

    /* JADX INFO: renamed from: a */
    private final int f30678a;

    /* JADX INFO: renamed from: b */
    private final AbstractC7535g f30679b;

    /* JADX INFO: renamed from: c */
    private final int f30680c;

    /* JADX INFO: renamed from: d */
    private final int f30681d;

    /* JADX INFO: renamed from: e */
    static final C7534f f30677e = new C7534f(AbstractC7535g.f30682b, 0, 0, 0);

    private C7534f(AbstractC7535g abstractC7535g, int i9, int i10, int i11) {
        this.f30679b = abstractC7535g;
        this.f30678a = i9;
        this.f30680c = i10;
        this.f30681d = i11;
    }

    /* JADX INFO: renamed from: a */
    C7534f m24135a(int i9) {
        int i10;
        AbstractC7535g abstractC7535gM24144a = this.f30679b;
        int i11 = this.f30678a;
        int i12 = this.f30681d;
        if (i11 == 4 || i11 == 2) {
            int i13 = C7532d.f30671c[i11][0];
            int i14 = 65535 & i13;
            int i15 = i13 >> 16;
            abstractC7535gM24144a = abstractC7535gM24144a.m24144a(i14, i15);
            i12 += i15;
            i11 = 0;
        }
        int i16 = this.f30680c;
        if (i16 == 0 || i16 == 31) {
            i10 = 18;
        } else {
            i10 = i16 == 62 ? 9 : 8;
        }
        C7534f c7534f = new C7534f(abstractC7535gM24144a, i11, i16 + 1, i12 + i10);
        return c7534f.f30680c == 2078 ? c7534f.m24136b(i9 + 1) : c7534f;
    }

    /* JADX INFO: renamed from: b */
    C7534f m24136b(int i9) {
        int i10 = this.f30680c;
        return i10 == 0 ? this : new C7534f(this.f30679b.m24145b(i9 - i10, i10), this.f30678a, 0, this.f30681d);
    }

    /* JADX INFO: renamed from: c */
    int m24137c() {
        return this.f30680c;
    }

    /* JADX INFO: renamed from: d */
    int m24138d() {
        return this.f30681d;
    }

    /* JADX INFO: renamed from: e */
    int m24139e() {
        return this.f30678a;
    }

    /* JADX INFO: renamed from: f */
    boolean m24140f(C7534f c7534f) {
        int i9;
        int i10 = this.f30681d + (C7532d.f30671c[this.f30678a][c7534f.f30678a] >> 16);
        int i11 = c7534f.f30680c;
        if (i11 > 0 && ((i9 = this.f30680c) == 0 || i9 > i11)) {
            i10 += 10;
        }
        return i10 <= c7534f.f30681d;
    }

    /* JADX INFO: renamed from: g */
    C7534f m24141g(int i9, int i10) {
        int i11 = this.f30681d;
        AbstractC7535g abstractC7535gM24144a = this.f30679b;
        int i12 = this.f30678a;
        if (i9 != i12) {
            int i13 = C7532d.f30671c[i12][i9];
            int i14 = 65535 & i13;
            int i15 = i13 >> 16;
            abstractC7535gM24144a = abstractC7535gM24144a.m24144a(i14, i15);
            i11 += i15;
        }
        int i16 = i9 == 2 ? 4 : 5;
        return new C7534f(abstractC7535gM24144a.m24144a(i10, i16), i9, 0, i11 + i16);
    }

    /* JADX INFO: renamed from: h */
    C7534f m24142h(int i9, int i10) {
        AbstractC7535g abstractC7535g = this.f30679b;
        int i11 = this.f30678a;
        int i12 = i11 == 2 ? 4 : 5;
        return new C7534f(abstractC7535g.m24144a(C7532d.f30673e[i11][i9], i12).m24144a(i10, 5), this.f30678a, 0, this.f30681d + i12 + 5);
    }

    /* JADX INFO: renamed from: i */
    C7617a m24143i(byte[] bArr) {
        LinkedList linkedList = new LinkedList();
        for (AbstractC7535g abstractC7535gM24146d = m24136b(bArr.length).f30679b; abstractC7535gM24146d != null; abstractC7535gM24146d = abstractC7535gM24146d.m24146d()) {
            linkedList.addFirst(abstractC7535gM24146d);
        }
        C7617a c7617a = new C7617a();
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            ((AbstractC7535g) it.next()).mo24118c(c7617a, bArr);
        }
        return c7617a;
    }

    public String toString() {
        return String.format("%s bits=%d bytes=%d", C7532d.f30670b[this.f30678a], Integer.valueOf(this.f30681d), Integer.valueOf(this.f30680c));
    }
}
