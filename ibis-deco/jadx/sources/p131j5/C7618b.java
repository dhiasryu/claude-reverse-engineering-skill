package p131j5;

import java.util.Arrays;

/* JADX INFO: renamed from: j5.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C7618b implements Cloneable {

    /* JADX INFO: renamed from: a */
    private final int f30876a;

    /* JADX INFO: renamed from: b */
    private final int f30877b;

    /* JADX INFO: renamed from: c */
    private final int f30878c;

    /* JADX INFO: renamed from: d */
    private final int[] f30879d;

    public C7618b(int i9) {
        this(i9, i9);
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public C7618b clone() {
        return new C7618b(this.f30876a, this.f30877b, this.f30878c, (int[]) this.f30879d.clone());
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C7618b)) {
            return false;
        }
        C7618b c7618b = (C7618b) obj;
        return this.f30876a == c7618b.f30876a && this.f30877b == c7618b.f30877b && this.f30878c == c7618b.f30878c && Arrays.equals(this.f30879d, c7618b.f30879d);
    }

    public int hashCode() {
        int i9 = this.f30876a;
        return (((((((i9 * 31) + i9) * 31) + this.f30877b) * 31) + this.f30878c) * 31) + Arrays.hashCode(this.f30879d);
    }

    /* JADX INFO: renamed from: a */
    private String m24409a(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(this.f30877b * (this.f30876a + 1));
        for (int i9 = 0; i9 < this.f30877b; i9++) {
            for (int i10 = 0; i10 < this.f30876a; i10++) {
                sb.append(m24412d(i10, i9) ? str : str2);
            }
            sb.append(str3);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public void m24410b() {
        int length = this.f30879d.length;
        for (int i9 = 0; i9 < length; i9++) {
            this.f30879d[i9] = 0;
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m24412d(int i9, int i10) {
        return ((this.f30879d[(i10 * this.f30878c) + (i9 / 32)] >>> (i9 & 31)) & 1) != 0;
    }

    /* JADX INFO: renamed from: e */
    public int m24413e() {
        return this.f30877b;
    }

    /* JADX INFO: renamed from: g */
    public int m24414g() {
        return this.f30876a;
    }

    /* JADX INFO: renamed from: h */
    public void m24415h(int i9, int i10) {
        int i11 = (i10 * this.f30878c) + (i9 / 32);
        int[] iArr = this.f30879d;
        iArr[i11] = (1 << (i9 & 31)) | iArr[i11];
    }

    /* JADX INFO: renamed from: i */
    public void m24416i(int i9, int i10, int i11, int i12) {
        if (i10 < 0 || i9 < 0) {
            throw new IllegalArgumentException("Left and top must be nonnegative");
        }
        if (i12 <= 0 || i11 <= 0) {
            throw new IllegalArgumentException("Height and width must be at least 1");
        }
        int i13 = i11 + i9;
        int i14 = i12 + i10;
        if (i14 > this.f30877b || i13 > this.f30876a) {
            throw new IllegalArgumentException("The region must fit inside the matrix");
        }
        while (i10 < i14) {
            int i15 = this.f30878c * i10;
            for (int i16 = i9; i16 < i13; i16++) {
                int[] iArr = this.f30879d;
                int i17 = (i16 / 32) + i15;
                iArr[i17] = iArr[i17] | (1 << (i16 & 31));
            }
            i10++;
        }
    }

    /* JADX INFO: renamed from: j */
    public String m24417j(String str, String str2) {
        return m24409a(str, str2, "\n");
    }

    public String toString() {
        return m24417j("X ", "  ");
    }

    public C7618b(int i9, int i10) {
        if (i9 <= 0 || i10 <= 0) {
            throw new IllegalArgumentException("Both dimensions must be greater than 0");
        }
        this.f30876a = i9;
        this.f30877b = i10;
        int i11 = (i9 + 31) / 32;
        this.f30878c = i11;
        this.f30879d = new int[i11 * i10];
    }

    private C7618b(int i9, int i10, int i11, int[] iArr) {
        this.f30876a = i9;
        this.f30877b = i10;
        this.f30878c = i11;
        this.f30879d = iArr;
    }
}
