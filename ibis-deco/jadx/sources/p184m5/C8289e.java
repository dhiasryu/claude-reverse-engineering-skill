package p184m5;

import java.util.Arrays;

/* JADX INFO: renamed from: m5.e */
/* JADX INFO: loaded from: classes2.dex */
public class C8289e {

    /* JADX INFO: renamed from: a */
    private final CharSequence f33769a;

    /* JADX INFO: renamed from: b */
    private final int f33770b;

    /* JADX INFO: renamed from: c */
    private final int f33771c;

    /* JADX INFO: renamed from: d */
    private final byte[] f33772d;

    public C8289e(CharSequence charSequence, int i9, int i10) {
        this.f33769a = charSequence;
        this.f33771c = i9;
        this.f33770b = i10;
        byte[] bArr = new byte[i9 * i10];
        this.f33772d = bArr;
        Arrays.fill(bArr, (byte) -1);
    }

    /* JADX INFO: renamed from: a */
    private void m26739a(int i9) {
        m26744g(this.f33770b - 1, 0, i9, 1);
        m26744g(this.f33770b - 1, 1, i9, 2);
        m26744g(this.f33770b - 1, 2, i9, 3);
        m26744g(0, this.f33771c - 2, i9, 4);
        m26744g(0, this.f33771c - 1, i9, 5);
        m26744g(1, this.f33771c - 1, i9, 6);
        m26744g(2, this.f33771c - 1, i9, 7);
        m26744g(3, this.f33771c - 1, i9, 8);
    }

    /* JADX INFO: renamed from: b */
    private void m26740b(int i9) {
        m26744g(this.f33770b - 3, 0, i9, 1);
        m26744g(this.f33770b - 2, 0, i9, 2);
        m26744g(this.f33770b - 1, 0, i9, 3);
        m26744g(0, this.f33771c - 4, i9, 4);
        m26744g(0, this.f33771c - 3, i9, 5);
        m26744g(0, this.f33771c - 2, i9, 6);
        m26744g(0, this.f33771c - 1, i9, 7);
        m26744g(1, this.f33771c - 1, i9, 8);
    }

    /* JADX INFO: renamed from: c */
    private void m26741c(int i9) {
        m26744g(this.f33770b - 3, 0, i9, 1);
        m26744g(this.f33770b - 2, 0, i9, 2);
        m26744g(this.f33770b - 1, 0, i9, 3);
        m26744g(0, this.f33771c - 2, i9, 4);
        m26744g(0, this.f33771c - 1, i9, 5);
        m26744g(1, this.f33771c - 1, i9, 6);
        m26744g(2, this.f33771c - 1, i9, 7);
        m26744g(3, this.f33771c - 1, i9, 8);
    }

    /* JADX INFO: renamed from: d */
    private void m26742d(int i9) {
        m26744g(this.f33770b - 1, 0, i9, 1);
        m26744g(this.f33770b - 1, this.f33771c - 1, i9, 2);
        m26744g(0, this.f33771c - 3, i9, 3);
        m26744g(0, this.f33771c - 2, i9, 4);
        m26744g(0, this.f33771c - 1, i9, 5);
        m26744g(1, this.f33771c - 3, i9, 6);
        m26744g(1, this.f33771c - 2, i9, 7);
        m26744g(1, this.f33771c - 1, i9, 8);
    }

    /* JADX INFO: renamed from: f */
    private boolean m26743f(int i9, int i10) {
        return this.f33772d[(i10 * this.f33771c) + i9] >= 0;
    }

    /* JADX INFO: renamed from: g */
    private void m26744g(int i9, int i10, int i11, int i12) {
        if (i9 < 0) {
            int i13 = this.f33770b;
            i9 += i13;
            i10 += 4 - ((i13 + 4) % 8);
        }
        if (i10 < 0) {
            int i14 = this.f33771c;
            i10 += i14;
            i9 += 4 - ((i14 + 4) % 8);
        }
        m26745i(i10, i9, (this.f33769a.charAt(i11) & (1 << (8 - i12))) != 0);
    }

    /* JADX INFO: renamed from: i */
    private void m26745i(int i9, int i10, boolean z8) {
        this.f33772d[(i10 * this.f33771c) + i9] = z8 ? (byte) 1 : (byte) 0;
    }

    /* JADX INFO: renamed from: j */
    private void m26746j(int i9, int i10, int i11) {
        int i12 = i9 - 2;
        int i13 = i10 - 2;
        m26744g(i12, i13, i11, 1);
        int i14 = i10 - 1;
        m26744g(i12, i14, i11, 2);
        int i15 = i9 - 1;
        m26744g(i15, i13, i11, 3);
        m26744g(i15, i14, i11, 4);
        m26744g(i15, i10, i11, 5);
        m26744g(i9, i13, i11, 6);
        m26744g(i9, i14, i11, 7);
        m26744g(i9, i10, i11, 8);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m26747e(int i9, int i10) {
        return this.f33772d[(i10 * this.f33771c) + i9] == 1;
    }

    /* JADX INFO: renamed from: h */
    public final void m26748h() {
        int i9;
        int i10;
        int i11 = 0;
        int i12 = 0;
        int i13 = 4;
        while (true) {
            if (i13 == this.f33770b && i11 == 0) {
                m26739a(i12);
                i12++;
            }
            if (i13 == this.f33770b - 2 && i11 == 0 && this.f33771c % 4 != 0) {
                m26740b(i12);
                i12++;
            }
            if (i13 == this.f33770b - 2 && i11 == 0 && this.f33771c % 8 == 4) {
                m26741c(i12);
                i12++;
            }
            if (i13 == this.f33770b + 4 && i11 == 2 && this.f33771c % 8 == 0) {
                m26742d(i12);
                i12++;
            }
            do {
                if (i13 < this.f33770b && i11 >= 0 && !m26743f(i11, i13)) {
                    m26746j(i13, i11, i12);
                    i12++;
                }
                i13 -= 2;
                i11 += 2;
                if (i13 < 0) {
                    break;
                }
            } while (i11 < this.f33771c);
            int i14 = i13 + 1;
            int i15 = i11 + 3;
            do {
                if (i14 >= 0 && i15 < this.f33771c && !m26743f(i15, i14)) {
                    m26746j(i14, i15, i12);
                    i12++;
                }
                i14 += 2;
                i15 -= 2;
                i9 = this.f33770b;
                if (i14 >= i9) {
                    break;
                }
            } while (i15 >= 0);
            i13 = i14 + 3;
            i11 = i15 + 1;
            if (i13 >= i9 && i11 >= (i10 = this.f33771c)) {
                break;
            }
        }
        if (m26743f(i10 - 1, i9 - 1)) {
            return;
        }
        m26745i(this.f33771c - 1, this.f33770b - 1, true);
        m26745i(this.f33771c - 2, this.f33770b - 2, true);
    }
}
