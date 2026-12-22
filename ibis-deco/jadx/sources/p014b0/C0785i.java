package p014b0;

import com.fasterxml.jackson.core.p041io.C3920e;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: b0.i */
/* JADX INFO: loaded from: classes.dex */
public final class C0785i {

    /* JADX INFO: renamed from: a */
    private final C0777a f593a;

    /* JADX INFO: renamed from: b */
    private char[] f594b;

    /* JADX INFO: renamed from: c */
    private int f595c;

    /* JADX INFO: renamed from: d */
    private int f596d;

    /* JADX INFO: renamed from: e */
    private ArrayList<char[]> f597e;

    /* JADX INFO: renamed from: f */
    private boolean f598f;

    /* JADX INFO: renamed from: g */
    private int f599g;

    /* JADX INFO: renamed from: h */
    private char[] f600h;

    /* JADX INFO: renamed from: i */
    private int f601i;

    /* JADX INFO: renamed from: j */
    private String f602j;

    /* JADX INFO: renamed from: k */
    private char[] f603k;

    /* JADX INFO: renamed from: l */
    static final char[] f592l = new char[0];

    public C0785i(C0777a c0777a) {
        this.f593a = c0777a;
    }

    /* JADX INFO: renamed from: B */
    private void m523B(int i9) {
        int i10 = this.f596d;
        this.f596d = 0;
        char[] cArr = this.f594b;
        this.f594b = null;
        int i11 = this.f595c;
        this.f595c = -1;
        int i12 = i9 + i10;
        char[] cArr2 = this.f600h;
        if (cArr2 == null || i12 > cArr2.length) {
            this.f600h = m524b(i12);
        }
        if (i10 > 0) {
            System.arraycopy(cArr, i11, this.f600h, 0, i10);
        }
        this.f599g = 0;
        this.f601i = i10;
    }

    /* JADX INFO: renamed from: b */
    private char[] m524b(int i9) {
        C0777a c0777a = this.f593a;
        return c0777a != null ? c0777a.m488d(2, i9) : new char[Math.max(i9, 1000)];
    }

    /* JADX INFO: renamed from: c */
    private char[] m525c(int i9) {
        return new char[i9];
    }

    /* JADX INFO: renamed from: d */
    private void m526d() {
        this.f598f = false;
        this.f597e.clear();
        this.f599g = 0;
        this.f601i = 0;
    }

    /* JADX INFO: renamed from: l */
    private void m527l(int i9) {
        if (this.f597e == null) {
            this.f597e = new ArrayList<>();
        }
        char[] cArr = this.f600h;
        this.f598f = true;
        this.f597e.add(cArr);
        this.f599g += cArr.length;
        this.f601i = 0;
        int length = cArr.length;
        int i10 = length + (length >> 1);
        if (i10 < 1000) {
            i10 = 1000;
        } else if (i10 > 262144) {
            i10 = 262144;
        }
        this.f600h = m525c(i10);
    }

    /* JADX INFO: renamed from: x */
    private char[] m528x() {
        int i9;
        String str = this.f602j;
        if (str != null) {
            return str.toCharArray();
        }
        int i10 = this.f595c;
        if (i10 >= 0) {
            int i11 = this.f596d;
            if (i11 < 1) {
                return f592l;
            }
            return i10 == 0 ? Arrays.copyOf(this.f594b, i11) : Arrays.copyOfRange(this.f594b, i10, i11 + i10);
        }
        int iM529A = m529A();
        if (iM529A < 1) {
            return f592l;
        }
        char[] cArrM525c = m525c(iM529A);
        ArrayList<char[]> arrayList = this.f597e;
        if (arrayList != null) {
            int size = arrayList.size();
            i9 = 0;
            for (int i12 = 0; i12 < size; i12++) {
                char[] cArr = this.f597e.get(i12);
                int length = cArr.length;
                System.arraycopy(cArr, 0, cArrM525c, i9, length);
                i9 += length;
            }
        } else {
            i9 = 0;
        }
        System.arraycopy(this.f600h, 0, cArrM525c, i9, this.f601i);
        return cArrM525c;
    }

    /* JADX INFO: renamed from: A */
    public int m529A() {
        if (this.f595c >= 0) {
            return this.f596d;
        }
        char[] cArr = this.f603k;
        if (cArr != null) {
            return cArr.length;
        }
        String str = this.f602j;
        return str != null ? str.length() : this.f599g + this.f601i;
    }

    /* JADX INFO: renamed from: a */
    public void m530a(char[] cArr, int i9, int i10) {
        if (this.f595c >= 0) {
            m523B(i10);
        }
        this.f602j = null;
        this.f603k = null;
        char[] cArr2 = this.f600h;
        int length = cArr2.length;
        int i11 = this.f601i;
        int i12 = length - i11;
        if (i12 >= i10) {
            System.arraycopy(cArr, i9, cArr2, i11, i10);
            this.f601i += i10;
            return;
        }
        if (i12 > 0) {
            System.arraycopy(cArr, i9, cArr2, i11, i12);
            i9 += i12;
            i10 -= i12;
        }
        do {
            m527l(i10);
            int iMin = Math.min(this.f600h.length, i10);
            System.arraycopy(cArr, i9, this.f600h, 0, iMin);
            this.f601i += iMin;
            i9 += iMin;
            i10 -= iMin;
        } while (i10 > 0);
    }

    /* JADX INFO: renamed from: e */
    public char[] m531e() {
        char[] cArr = this.f603k;
        if (cArr != null) {
            return cArr;
        }
        char[] cArrM528x = m528x();
        this.f603k = cArrM528x;
        return cArrM528x;
    }

    /* JADX INFO: renamed from: f */
    public BigDecimal m532f() throws NumberFormatException {
        char[] cArr;
        char[] cArr2;
        char[] cArr3 = this.f603k;
        if (cArr3 != null) {
            return C3920e.m3287d(cArr3);
        }
        int i9 = this.f595c;
        if (i9 < 0 || (cArr2 = this.f594b) == null) {
            return (this.f599g != 0 || (cArr = this.f600h) == null) ? C3920e.m3287d(m531e()) : C3920e.m3288e(cArr, 0, this.f601i);
        }
        return C3920e.m3288e(cArr2, i9, this.f596d);
    }

    /* JADX INFO: renamed from: g */
    public double m533g() throws NumberFormatException {
        return C3920e.m3289f(m536j());
    }

    /* JADX INFO: renamed from: h */
    public int m534h(boolean z8) {
        char[] cArr;
        int i9 = this.f595c;
        if (i9 < 0 || (cArr = this.f594b) == null) {
            return z8 ? -C3920e.m3290g(this.f600h, 1, this.f601i - 1) : C3920e.m3290g(this.f600h, 0, this.f601i);
        }
        return z8 ? -C3920e.m3290g(cArr, i9 + 1, this.f596d - 1) : C3920e.m3290g(cArr, i9, this.f596d);
    }

    /* JADX INFO: renamed from: i */
    public long m535i(boolean z8) {
        char[] cArr;
        int i9 = this.f595c;
        if (i9 < 0 || (cArr = this.f594b) == null) {
            return z8 ? -C3920e.m3291h(this.f600h, 1, this.f601i - 1) : C3920e.m3291h(this.f600h, 0, this.f601i);
        }
        return z8 ? -C3920e.m3291h(cArr, i9 + 1, this.f596d - 1) : C3920e.m3291h(cArr, i9, this.f596d);
    }

    /* JADX INFO: renamed from: j */
    public String m536j() {
        if (this.f602j == null) {
            char[] cArr = this.f603k;
            if (cArr != null) {
                this.f602j = new String(cArr);
            } else {
                int i9 = this.f595c;
                if (i9 >= 0) {
                    int i10 = this.f596d;
                    if (i10 < 1) {
                        this.f602j = "";
                        return "";
                    }
                    this.f602j = new String(this.f594b, i9, i10);
                } else {
                    int i11 = this.f599g;
                    int i12 = this.f601i;
                    if (i11 == 0) {
                        this.f602j = i12 != 0 ? new String(this.f600h, 0, i12) : "";
                    } else {
                        StringBuilder sb = new StringBuilder(i11 + i12);
                        ArrayList<char[]> arrayList = this.f597e;
                        if (arrayList != null) {
                            int size = arrayList.size();
                            for (int i13 = 0; i13 < size; i13++) {
                                char[] cArr2 = this.f597e.get(i13);
                                sb.append(cArr2, 0, cArr2.length);
                            }
                        }
                        sb.append(this.f600h, 0, this.f601i);
                        this.f602j = sb.toString();
                    }
                }
            }
        }
        return this.f602j;
    }

    /* JADX INFO: renamed from: k */
    public char[] m537k() {
        this.f595c = -1;
        this.f601i = 0;
        this.f596d = 0;
        this.f594b = null;
        this.f602j = null;
        this.f603k = null;
        if (this.f598f) {
            m526d();
        }
        char[] cArr = this.f600h;
        if (cArr != null) {
            return cArr;
        }
        char[] cArrM524b = m524b(0);
        this.f600h = cArrM524b;
        return cArrM524b;
    }

    /* JADX INFO: renamed from: m */
    public char[] m538m() {
        char[] cArr = this.f600h;
        int length = cArr.length;
        int i9 = (length >> 1) + length;
        if (i9 > 262144) {
            i9 = (length >> 2) + length;
        }
        char[] cArrCopyOf = Arrays.copyOf(cArr, i9);
        this.f600h = cArrCopyOf;
        return cArrCopyOf;
    }

    /* JADX INFO: renamed from: n */
    public char[] m539n() {
        if (this.f597e == null) {
            this.f597e = new ArrayList<>();
        }
        this.f598f = true;
        this.f597e.add(this.f600h);
        int length = this.f600h.length;
        this.f599g += length;
        this.f601i = 0;
        int i9 = length + (length >> 1);
        if (i9 < 1000) {
            i9 = 1000;
        } else if (i9 > 262144) {
            i9 = 262144;
        }
        char[] cArrM525c = m525c(i9);
        this.f600h = cArrM525c;
        return cArrM525c;
    }

    /* JADX INFO: renamed from: o */
    public char[] m540o() {
        if (this.f595c >= 0) {
            m523B(1);
        } else {
            char[] cArr = this.f600h;
            if (cArr == null) {
                this.f600h = m524b(0);
            } else if (this.f601i >= cArr.length) {
                m527l(1);
            }
        }
        return this.f600h;
    }

    /* JADX INFO: renamed from: p */
    public int m541p() {
        return this.f601i;
    }

    /* JADX INFO: renamed from: q */
    public char[] m542q() {
        if (this.f595c >= 0) {
            return this.f594b;
        }
        char[] cArr = this.f603k;
        if (cArr != null) {
            return cArr;
        }
        String str = this.f602j;
        if (str != null) {
            char[] charArray = str.toCharArray();
            this.f603k = charArray;
            return charArray;
        }
        if (this.f598f) {
            return m531e();
        }
        char[] cArr2 = this.f600h;
        return cArr2 == null ? f592l : cArr2;
    }

    /* JADX INFO: renamed from: r */
    public int m543r() {
        int i9 = this.f595c;
        if (i9 >= 0) {
            return i9;
        }
        return 0;
    }

    /* JADX INFO: renamed from: s */
    public void m544s() {
        if (this.f593a == null) {
            m546u();
        } else if (this.f600h != null) {
            m546u();
            char[] cArr = this.f600h;
            this.f600h = null;
            this.f593a.m494j(2, cArr);
        }
    }

    /* JADX INFO: renamed from: t */
    public void m545t(char[] cArr, int i9, int i10) {
        this.f594b = null;
        this.f595c = -1;
        this.f596d = 0;
        this.f602j = null;
        this.f603k = null;
        if (this.f598f) {
            m526d();
        } else if (this.f600h == null) {
            this.f600h = m524b(i10);
        }
        this.f599g = 0;
        this.f601i = 0;
        m530a(cArr, i9, i10);
    }

    /* JADX INFO: renamed from: u */
    public void m546u() {
        this.f595c = -1;
        this.f601i = 0;
        this.f596d = 0;
        this.f594b = null;
        this.f602j = null;
        this.f603k = null;
        if (this.f598f) {
            m526d();
        }
    }

    /* JADX INFO: renamed from: v */
    public void m547v(char[] cArr, int i9, int i10) {
        this.f602j = null;
        this.f603k = null;
        this.f594b = cArr;
        this.f595c = i9;
        this.f596d = i10;
        if (this.f598f) {
            m526d();
        }
    }

    /* JADX INFO: renamed from: w */
    public void m548w(String str) {
        this.f594b = null;
        this.f595c = -1;
        this.f596d = 0;
        this.f602j = str;
        this.f603k = null;
        if (this.f598f) {
            m526d();
        }
        this.f601i = 0;
    }

    /* JADX INFO: renamed from: y */
    public String m549y(int i9) {
        this.f601i = i9;
        if (this.f599g > 0) {
            return m536j();
        }
        String str = i9 == 0 ? "" : new String(this.f600h, 0, i9);
        this.f602j = str;
        return str;
    }

    /* JADX INFO: renamed from: z */
    public void m550z(int i9) {
        this.f601i = i9;
    }

    public String toString() {
        return m536j();
    }
}
