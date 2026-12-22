package com.google.android.exoplayer2.source;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.util.C4174a;
import p078e2.C7219g;
import p108h2.C7426e;
import p119i3.C7524t;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: com.google.android.exoplayer2.source.j */
/* JADX INFO: loaded from: classes.dex */
final class C4133j {

    /* JADX INFO: renamed from: i */
    private int f5721i;

    /* JADX INFO: renamed from: j */
    private int f5722j;

    /* JADX INFO: renamed from: k */
    private int f5723k;

    /* JADX INFO: renamed from: l */
    private int f5724l;

    /* JADX INFO: renamed from: q */
    private Format f5729q;

    /* JADX INFO: renamed from: r */
    private int f5730r;

    /* JADX INFO: renamed from: a */
    private int f5713a = 1000;

    /* JADX INFO: renamed from: b */
    private int[] f5714b = new int[1000];

    /* JADX INFO: renamed from: c */
    private long[] f5715c = new long[1000];

    /* JADX INFO: renamed from: f */
    private long[] f5718f = new long[1000];

    /* JADX INFO: renamed from: e */
    private int[] f5717e = new int[1000];

    /* JADX INFO: renamed from: d */
    private int[] f5716d = new int[1000];

    /* JADX INFO: renamed from: g */
    private InterfaceC7587o.a[] f5719g = new InterfaceC7587o.a[1000];

    /* JADX INFO: renamed from: h */
    private Format[] f5720h = new Format[1000];

    /* JADX INFO: renamed from: m */
    private long f5725m = Long.MIN_VALUE;

    /* JADX INFO: renamed from: n */
    private long f5726n = Long.MIN_VALUE;

    /* JADX INFO: renamed from: p */
    private boolean f5728p = true;

    /* JADX INFO: renamed from: o */
    private boolean f5727o = true;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.j$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public int f5731a;

        /* JADX INFO: renamed from: b */
        public long f5732b;

        /* JADX INFO: renamed from: c */
        public InterfaceC7587o.a f5733c;
    }

    /* JADX INFO: renamed from: f */
    private long m4540f(int i9) {
        this.f5725m = Math.max(this.f5725m, m4542m(i9));
        int i10 = this.f5721i - i9;
        this.f5721i = i10;
        this.f5722j += i9;
        int i11 = this.f5723k + i9;
        this.f5723k = i11;
        int i12 = this.f5713a;
        if (i11 >= i12) {
            this.f5723k = i11 - i12;
        }
        int i13 = this.f5724l - i9;
        this.f5724l = i13;
        if (i13 < 0) {
            this.f5724l = 0;
        }
        if (i10 != 0) {
            return this.f5715c[this.f5723k];
        }
        int i14 = this.f5723k;
        if (i14 != 0) {
            i12 = i14;
        }
        int i15 = i12 - 1;
        return this.f5715c[i15] + ((long) this.f5716d[i15]);
    }

    /* JADX INFO: renamed from: j */
    private int m4541j(int i9, int i10, long j9, boolean z8) {
        int i11 = -1;
        for (int i12 = 0; i12 < i10 && this.f5718f[i9] <= j9; i12++) {
            if (!z8 || (this.f5717e[i9] & 1) != 0) {
                i11 = i12;
            }
            i9++;
            if (i9 == this.f5713a) {
                i9 = 0;
            }
        }
        return i11;
    }

    /* JADX INFO: renamed from: m */
    private long m4542m(int i9) {
        long jMax = Long.MIN_VALUE;
        if (i9 == 0) {
            return Long.MIN_VALUE;
        }
        int iM4543o = m4543o(i9 - 1);
        for (int i10 = 0; i10 < i9; i10++) {
            jMax = Math.max(jMax, this.f5718f[iM4543o]);
            if ((this.f5717e[iM4543o] & 1) != 0) {
                break;
            }
            iM4543o--;
            if (iM4543o == -1) {
                iM4543o = this.f5713a - 1;
            }
        }
        return jMax;
    }

    /* JADX INFO: renamed from: o */
    private int m4543o(int i9) {
        int i10 = this.f5723k + i9;
        int i11 = this.f5713a;
        return i10 < i11 ? i10 : i10 - i11;
    }

    /* JADX INFO: renamed from: a */
    public synchronized int m4544a(long j9, boolean z8, boolean z9) {
        int iM4543o = m4543o(this.f5724l);
        if (m4557r() && j9 >= this.f5718f[iM4543o] && (j9 <= this.f5726n || z9)) {
            int iM4541j = m4541j(iM4543o, this.f5721i - this.f5724l, j9, z8);
            if (iM4541j == -1) {
                return -1;
            }
            this.f5724l += iM4541j;
            return iM4541j;
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public synchronized int m4545b() {
        int i9;
        int i10 = this.f5721i;
        i9 = i10 - this.f5724l;
        this.f5724l = i10;
        return i9;
    }

    /* JADX INFO: renamed from: c */
    public synchronized boolean m4546c(long j9) {
        if (this.f5721i == 0) {
            return j9 > this.f5725m;
        }
        if (Math.max(this.f5725m, m4542m(this.f5724l)) >= j9) {
            return false;
        }
        int i9 = this.f5721i;
        int iM4543o = m4543o(i9 - 1);
        while (i9 > this.f5724l && this.f5718f[iM4543o] >= j9) {
            i9--;
            iM4543o--;
            if (iM4543o == -1) {
                iM4543o = this.f5713a - 1;
            }
        }
        m4551i(this.f5722j + i9);
        return true;
    }

    /* JADX INFO: renamed from: d */
    public synchronized void m4547d(long j9, int i9, long j10, int i10, InterfaceC7587o.a aVar) {
        if (this.f5727o) {
            if ((i9 & 1) == 0) {
                return;
            } else {
                this.f5727o = false;
            }
        }
        C4174a.m4862f(!this.f5728p);
        m4548e(j9);
        int iM4543o = m4543o(this.f5721i);
        this.f5718f[iM4543o] = j9;
        long[] jArr = this.f5715c;
        jArr[iM4543o] = j10;
        this.f5716d[iM4543o] = i10;
        this.f5717e[iM4543o] = i9;
        this.f5719g[iM4543o] = aVar;
        this.f5720h[iM4543o] = this.f5729q;
        this.f5714b[iM4543o] = this.f5730r;
        int i11 = this.f5721i + 1;
        this.f5721i = i11;
        int i12 = this.f5713a;
        if (i11 == i12) {
            int i13 = i12 + 1000;
            int[] iArr = new int[i13];
            long[] jArr2 = new long[i13];
            long[] jArr3 = new long[i13];
            int[] iArr2 = new int[i13];
            int[] iArr3 = new int[i13];
            InterfaceC7587o.a[] aVarArr = new InterfaceC7587o.a[i13];
            Format[] formatArr = new Format[i13];
            int i14 = this.f5723k;
            int i15 = i12 - i14;
            System.arraycopy(jArr, i14, jArr2, 0, i15);
            System.arraycopy(this.f5718f, this.f5723k, jArr3, 0, i15);
            System.arraycopy(this.f5717e, this.f5723k, iArr2, 0, i15);
            System.arraycopy(this.f5716d, this.f5723k, iArr3, 0, i15);
            System.arraycopy(this.f5719g, this.f5723k, aVarArr, 0, i15);
            System.arraycopy(this.f5720h, this.f5723k, formatArr, 0, i15);
            System.arraycopy(this.f5714b, this.f5723k, iArr, 0, i15);
            int i16 = this.f5723k;
            System.arraycopy(this.f5715c, 0, jArr2, i15, i16);
            System.arraycopy(this.f5718f, 0, jArr3, i15, i16);
            System.arraycopy(this.f5717e, 0, iArr2, i15, i16);
            System.arraycopy(this.f5716d, 0, iArr3, i15, i16);
            System.arraycopy(this.f5719g, 0, aVarArr, i15, i16);
            System.arraycopy(this.f5720h, 0, formatArr, i15, i16);
            System.arraycopy(this.f5714b, 0, iArr, i15, i16);
            this.f5715c = jArr2;
            this.f5718f = jArr3;
            this.f5717e = iArr2;
            this.f5716d = iArr3;
            this.f5719g = aVarArr;
            this.f5720h = formatArr;
            this.f5714b = iArr;
            this.f5723k = 0;
            this.f5721i = this.f5713a;
            this.f5713a = i13;
        }
    }

    /* JADX INFO: renamed from: e */
    public synchronized void m4548e(long j9) {
        this.f5726n = Math.max(this.f5726n, j9);
    }

    /* JADX INFO: renamed from: g */
    public synchronized long m4549g(long j9, boolean z8, boolean z9) {
        int i9;
        int i10 = this.f5721i;
        if (i10 != 0) {
            long[] jArr = this.f5718f;
            int i11 = this.f5723k;
            if (j9 >= jArr[i11]) {
                if (z9 && (i9 = this.f5724l) != i10) {
                    i10 = i9 + 1;
                }
                int iM4541j = m4541j(i11, i10, j9, z8);
                if (iM4541j == -1) {
                    return -1L;
                }
                return m4540f(iM4541j);
            }
        }
        return -1L;
    }

    /* JADX INFO: renamed from: h */
    public synchronized long m4550h() {
        int i9 = this.f5721i;
        if (i9 == 0) {
            return -1L;
        }
        return m4540f(i9);
    }

    /* JADX INFO: renamed from: i */
    public long m4551i(int i9) {
        int iM4556q = m4556q() - i9;
        C4174a.m4857a(iM4556q >= 0 && iM4556q <= this.f5721i - this.f5724l);
        int i10 = this.f5721i - iM4556q;
        this.f5721i = i10;
        this.f5726n = Math.max(this.f5725m, m4542m(i10));
        int i11 = this.f5721i;
        if (i11 == 0) {
            return 0L;
        }
        int iM4543o = m4543o(i11 - 1);
        return this.f5715c[iM4543o] + ((long) this.f5716d[iM4543o]);
    }

    /* JADX INFO: renamed from: k */
    public synchronized boolean m4552k(Format format) {
        try {
            if (format == null) {
                this.f5728p = true;
                return false;
            }
            this.f5728p = false;
            if (C7524t.m24077b(format, this.f5729q)) {
                return false;
            }
            this.f5729q = format;
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: l */
    public synchronized long m4553l() {
        return this.f5726n;
    }

    /* JADX INFO: renamed from: n */
    public int m4554n() {
        return this.f5722j + this.f5724l;
    }

    /* JADX INFO: renamed from: p */
    public synchronized Format m4555p() {
        return this.f5728p ? null : this.f5729q;
    }

    /* JADX INFO: renamed from: q */
    public int m4556q() {
        return this.f5722j + this.f5721i;
    }

    /* JADX INFO: renamed from: r */
    public synchronized boolean m4557r() {
        return this.f5724l != this.f5721i;
    }

    /* JADX INFO: renamed from: s */
    public synchronized int m4558s(C7219g c7219g, C7426e c7426e, boolean z8, boolean z9, Format format, a aVar) {
        if (!m4557r()) {
            if (z9) {
                c7426e.m23757l(4);
                return -4;
            }
            Format format2 = this.f5729q;
            if (format2 == null || (!z8 && format2 == format)) {
                return -3;
            }
            c7219g.f29360a = format2;
            return -5;
        }
        int iM4543o = m4543o(this.f5724l);
        if (!z8 && this.f5720h[iM4543o] == format) {
            if (c7426e.m23773q()) {
                return -3;
            }
            c7426e.f30327d = this.f5718f[iM4543o];
            c7426e.m23757l(this.f5717e[iM4543o]);
            aVar.f5731a = this.f5716d[iM4543o];
            aVar.f5732b = this.f5715c[iM4543o];
            aVar.f5733c = this.f5719g[iM4543o];
            this.f5724l++;
            return -4;
        }
        c7219g.f29360a = this.f5720h[iM4543o];
        return -5;
    }

    /* JADX INFO: renamed from: t */
    public void m4559t(boolean z8) {
        this.f5721i = 0;
        this.f5722j = 0;
        this.f5723k = 0;
        this.f5724l = 0;
        this.f5727o = true;
        this.f5725m = Long.MIN_VALUE;
        this.f5726n = Long.MIN_VALUE;
        if (z8) {
            this.f5729q = null;
            this.f5728p = true;
        }
    }

    /* JADX INFO: renamed from: u */
    public synchronized void m4560u() {
        this.f5724l = 0;
    }
}
