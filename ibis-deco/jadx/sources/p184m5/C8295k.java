package p184m5;

import com.google.zxing.C6064b;

/* JADX INFO: renamed from: m5.k */
/* JADX INFO: loaded from: classes2.dex */
public class C8295k {

    /* JADX INFO: renamed from: a */
    private final boolean f33787a;

    /* JADX INFO: renamed from: b */
    private final int f33788b;

    /* JADX INFO: renamed from: c */
    private final int f33789c;

    /* JADX INFO: renamed from: d */
    public final int f33790d;

    /* JADX INFO: renamed from: e */
    public final int f33791e;

    /* JADX INFO: renamed from: f */
    private final int f33792f;

    /* JADX INFO: renamed from: g */
    private final int f33793g;

    /* JADX INFO: renamed from: h */
    private final int f33794h;

    /* JADX INFO: renamed from: i */
    private static C8295k[] f33786i = {new C8295k(false, 3, 5, 8, 8, 1), new C8295k(false, 5, 7, 10, 10, 1), new C8295k(true, 5, 7, 16, 6, 1), new C8295k(false, 8, 10, 12, 12, 1), new C8295k(true, 10, 11, 14, 6, 2), new C8295k(false, 12, 12, 14, 14, 1), new C8295k(true, 16, 14, 24, 10, 1), new C8295k(false, 18, 14, 16, 16, 1), new C8295k(false, 22, 18, 18, 18, 1), new C8295k(true, 22, 18, 16, 10, 2), new C8295k(false, 30, 20, 20, 20, 1), new C8295k(true, 32, 24, 16, 14, 2), new C8295k(false, 36, 24, 22, 22, 1), new C8295k(false, 44, 28, 24, 24, 1), new C8295k(true, 49, 28, 22, 14, 2), new C8295k(false, 62, 36, 14, 14, 4), new C8295k(false, 86, 42, 16, 16, 4), new C8295k(false, 114, 48, 18, 18, 4), new C8295k(false, 144, 56, 20, 20, 4), new C8295k(false, 174, 68, 22, 22, 4), new C8295k(false, 204, 84, 24, 24, 4, 102, 42), new C8295k(false, 280, 112, 14, 14, 16, 140, 56), new C8295k(false, 368, 144, 16, 16, 16, 92, 36), new C8295k(false, 456, 192, 18, 18, 16, 114, 48), new C8295k(false, 576, 224, 20, 20, 16, 144, 56), new C8295k(false, 696, 272, 22, 22, 16, 174, 68), new C8295k(false, 816, 336, 24, 24, 16, 136, 56), new C8295k(false, 1050, 408, 18, 18, 36, 175, 68), new C8295k(false, 1304, 496, 20, 20, 36, 163, 62), new C8288d()};

    public C8295k(boolean z8, int i9, int i10, int i11, int i12, int i13) {
        this(z8, i9, i10, i11, i12, i13, i9, i10);
    }

    /* JADX INFO: renamed from: e */
    private int m26790e() {
        int i9 = this.f33792f;
        int i10 = 1;
        if (i9 != 1) {
            i10 = 2;
            if (i9 != 2 && i9 != 4) {
                if (i9 == 16) {
                    return 4;
                }
                if (i9 == 36) {
                    return 6;
                }
                throw new IllegalStateException("Cannot handle this number of data regions");
            }
        }
        return i10;
    }

    /* JADX INFO: renamed from: k */
    private int m26791k() {
        int i9 = this.f33792f;
        if (i9 == 1 || i9 == 2) {
            return 1;
        }
        if (i9 == 4) {
            return 2;
        }
        if (i9 == 16) {
            return 4;
        }
        if (i9 == 36) {
            return 6;
        }
        throw new IllegalStateException("Cannot handle this number of data regions");
    }

    /* JADX INFO: renamed from: l */
    public static C8295k m26792l(int i9, EnumC8296l enumC8296l, C6064b c6064b, C6064b c6064b2, boolean z8) {
        for (C8295k c8295k : f33786i) {
            if (!(enumC8296l == EnumC8296l.FORCE_SQUARE && c8295k.f33787a) && ((enumC8296l != EnumC8296l.FORCE_RECTANGLE || c8295k.f33787a) && ((c6064b == null || (c8295k.m26799j() >= c6064b.m18964b() && c8295k.m26798i() >= c6064b.m18963a())) && ((c6064b2 == null || (c8295k.m26799j() <= c6064b2.m18964b() && c8295k.m26798i() <= c6064b2.m18963a())) && i9 <= c8295k.f33788b)))) {
                return c8295k;
            }
        }
        if (z8) {
            throw new IllegalArgumentException("Can't find a symbol arrangement that matches the message. Data codewords: ".concat(String.valueOf(i9)));
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final int m26793a() {
        return this.f33788b;
    }

    /* JADX INFO: renamed from: c */
    public final int m26794c() {
        return this.f33789c;
    }

    /* JADX INFO: renamed from: d */
    public final int m26795d(int i9) {
        return this.f33794h;
    }

    /* JADX INFO: renamed from: g */
    public final int m26796g() {
        return m26791k() * this.f33791e;
    }

    /* JADX INFO: renamed from: h */
    public final int m26797h() {
        return m26790e() * this.f33790d;
    }

    /* JADX INFO: renamed from: i */
    public final int m26798i() {
        return m26796g() + (m26791k() << 1);
    }

    /* JADX INFO: renamed from: j */
    public final int m26799j() {
        return m26797h() + (m26790e() << 1);
    }

    /* JADX INFO: renamed from: b */
    public int mo26737b(int i9) {
        return this.f33793g;
    }

    /* JADX INFO: renamed from: f */
    public int mo26738f() {
        return this.f33788b / this.f33793g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f33787a ? "Rectangular Symbol:" : "Square Symbol:");
        sb.append(" data region ");
        sb.append(this.f33790d);
        sb.append('x');
        sb.append(this.f33791e);
        sb.append(", symbol size ");
        sb.append(m26799j());
        sb.append('x');
        sb.append(m26798i());
        sb.append(", symbol data size ");
        sb.append(m26797h());
        sb.append('x');
        sb.append(m26796g());
        sb.append(", codewords ");
        sb.append(this.f33788b);
        sb.append('+');
        sb.append(this.f33789c);
        return sb.toString();
    }

    C8295k(boolean z8, int i9, int i10, int i11, int i12, int i13, int i14, int i15) {
        this.f33787a = z8;
        this.f33788b = i9;
        this.f33789c = i10;
        this.f33790d = i11;
        this.f33791e = i12;
        this.f33792f = i13;
        this.f33793g = i14;
        this.f33794h = i15;
    }
}
