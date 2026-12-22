package p119i3;

import com.google.android.exoplayer2.util.C4174a;
import com.inmobi.media.C6354fe;

/* JADX INFO: renamed from: i3.l */
/* JADX INFO: loaded from: classes.dex */
public final class C7516l {

    /* JADX INFO: renamed from: a */
    private byte[] f30626a;

    /* JADX INFO: renamed from: b */
    private int f30627b;

    /* JADX INFO: renamed from: c */
    private int f30628c;

    /* JADX INFO: renamed from: d */
    private int f30629d;

    public C7516l(byte[] bArr, int i9, int i10) {
        m24036i(bArr, i9, i10);
    }

    /* JADX INFO: renamed from: a */
    private void m24027a() {
        int i9;
        int i10 = this.f30628c;
        C4174a.m4862f(i10 >= 0 && (i10 < (i9 = this.f30627b) || (i10 == i9 && this.f30629d == 0)));
    }

    /* JADX INFO: renamed from: f */
    private int m24028f() {
        int i9 = 0;
        while (!m24032d()) {
            i9++;
        }
        return ((1 << i9) - 1) + (i9 > 0 ? m24033e(i9) : 0);
    }

    /* JADX INFO: renamed from: j */
    private boolean m24029j(int i9) {
        if (2 <= i9 && i9 < this.f30627b) {
            byte[] bArr = this.f30626a;
            if (bArr[i9] == 3 && bArr[i9 - 2] == 0 && bArr[i9 - 1] == 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public boolean m24030b(int i9) {
        int i10 = this.f30628c;
        int i11 = i9 / 8;
        int i12 = i10 + i11;
        int i13 = (this.f30629d + i9) - (i11 * 8);
        if (i13 > 7) {
            i12++;
            i13 -= 8;
        }
        while (true) {
            i10++;
            if (i10 > i12 || i12 >= this.f30627b) {
                break;
            }
            if (m24029j(i10)) {
                i12++;
                i10 += 2;
            }
        }
        int i14 = this.f30627b;
        if (i12 >= i14) {
            return i12 == i14 && i13 == 0;
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public boolean m24031c() {
        int i9 = this.f30628c;
        int i10 = this.f30629d;
        int i11 = 0;
        while (this.f30628c < this.f30627b && !m24032d()) {
            i11++;
        }
        boolean z8 = this.f30628c == this.f30627b;
        this.f30628c = i9;
        this.f30629d = i10;
        return !z8 && m24030b((i11 * 2) + 1);
    }

    /* JADX INFO: renamed from: d */
    public boolean m24032d() {
        boolean z8 = (this.f30626a[this.f30628c] & (128 >> this.f30629d)) != 0;
        m24037k();
        return z8;
    }

    /* JADX INFO: renamed from: e */
    public int m24033e(int i9) {
        int i10;
        this.f30629d += i9;
        int i11 = 0;
        while (true) {
            i10 = this.f30629d;
            int i12 = 2;
            if (i10 <= 8) {
                break;
            }
            int i13 = i10 - 8;
            this.f30629d = i13;
            byte[] bArr = this.f30626a;
            int i14 = this.f30628c;
            i11 |= (bArr[i14] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << i13;
            if (!m24029j(i14 + 1)) {
                i12 = 1;
            }
            this.f30628c = i14 + i12;
        }
        byte[] bArr2 = this.f30626a;
        int i15 = this.f30628c;
        int i16 = ((-1) >>> (32 - i9)) & (i11 | ((bArr2[i15] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i10)));
        if (i10 == 8) {
            this.f30629d = 0;
            this.f30628c = i15 + (m24029j(i15 + 1) ? 2 : 1);
        }
        m24027a();
        return i16;
    }

    /* JADX INFO: renamed from: g */
    public int m24034g() {
        int iM24028f = m24028f();
        return (iM24028f % 2 == 0 ? -1 : 1) * ((iM24028f + 1) / 2);
    }

    /* JADX INFO: renamed from: h */
    public int m24035h() {
        return m24028f();
    }

    /* JADX INFO: renamed from: i */
    public void m24036i(byte[] bArr, int i9, int i10) {
        this.f30626a = bArr;
        this.f30628c = i9;
        this.f30627b = i10;
        this.f30629d = 0;
        m24027a();
    }

    /* JADX INFO: renamed from: k */
    public void m24037k() {
        int i9 = this.f30629d + 1;
        this.f30629d = i9;
        if (i9 == 8) {
            this.f30629d = 0;
            int i10 = this.f30628c;
            this.f30628c = i10 + (m24029j(i10 + 1) ? 2 : 1);
        }
        m24027a();
    }

    /* JADX INFO: renamed from: l */
    public void m24038l(int i9) {
        int i10 = this.f30628c;
        int i11 = i9 / 8;
        int i12 = i10 + i11;
        this.f30628c = i12;
        int i13 = this.f30629d + (i9 - (i11 * 8));
        this.f30629d = i13;
        if (i13 > 7) {
            this.f30628c = i12 + 1;
            this.f30629d = i13 - 8;
        }
        while (true) {
            i10++;
            if (i10 > this.f30628c) {
                m24027a();
                return;
            } else if (m24029j(i10)) {
                this.f30628c++;
                i10 += 2;
            }
        }
    }
}
