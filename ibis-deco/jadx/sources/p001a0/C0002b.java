package p001a0;

import com.fasterxml.jackson.core.C3908b;
import java.util.Arrays;
import java.util.BitSet;
import java.util.concurrent.atomic.AtomicReference;
import p014b0.C0782f;

/* JADX INFO: renamed from: a0.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0002b {

    /* JADX INFO: renamed from: a */
    private final C0002b f23a;

    /* JADX INFO: renamed from: b */
    private final AtomicReference<b> f24b;

    /* JADX INFO: renamed from: c */
    private final int f25c;

    /* JADX INFO: renamed from: d */
    private final int f26d;

    /* JADX INFO: renamed from: e */
    private boolean f27e;

    /* JADX INFO: renamed from: f */
    private String[] f28f;

    /* JADX INFO: renamed from: g */
    private a[] f29g;

    /* JADX INFO: renamed from: h */
    private int f30h;

    /* JADX INFO: renamed from: i */
    private int f31i;

    /* JADX INFO: renamed from: j */
    private int f32j;

    /* JADX INFO: renamed from: k */
    private int f33k;

    /* JADX INFO: renamed from: l */
    private boolean f34l;

    /* JADX INFO: renamed from: m */
    private BitSet f35m;

    /* JADX INFO: renamed from: a0.b$a */
    static final class a {

        /* JADX INFO: renamed from: a */
        public final String f36a;

        /* JADX INFO: renamed from: b */
        public final a f37b;

        /* JADX INFO: renamed from: c */
        public final int f38c;

        public a(String str, a aVar) {
            this.f36a = str;
            this.f37b = aVar;
            this.f38c = aVar != null ? 1 + aVar.f38c : 1;
        }

        /* JADX INFO: renamed from: a */
        public String m68a(char[] cArr, int i9, int i10) {
            if (this.f36a.length() != i10) {
                return null;
            }
            int i11 = 0;
            while (this.f36a.charAt(i11) == cArr[i9 + i11]) {
                i11++;
                if (i11 >= i10) {
                    return this.f36a;
                }
            }
            return null;
        }
    }

    private C0002b(int i9) {
        this.f23a = null;
        this.f25c = i9;
        this.f27e = true;
        this.f26d = -1;
        this.f34l = false;
        this.f33k = 0;
        this.f24b = new AtomicReference<>(b.m69a(64));
    }

    /* JADX INFO: renamed from: a */
    private String m46a(char[] cArr, int i9, int i10, int i11, int i12) {
        if (this.f34l) {
            m54l();
            this.f34l = false;
        } else if (this.f30h >= this.f31i) {
            m58t();
            i12 = m59d(m61k(cArr, i9, i10));
        }
        String str = new String(cArr, i9, i10);
        if (C3908b.a.INTERN_FIELD_NAMES.m3188c(this.f26d)) {
            str = C0782f.f587b.m518a(str);
        }
        this.f30h++;
        String[] strArr = this.f28f;
        if (strArr[i12] == null) {
            strArr[i12] = str;
        } else {
            int i13 = i12 >> 1;
            a aVar = new a(str, this.f29g[i13]);
            int i14 = aVar.f38c;
            if (i14 > 100) {
                m48c(i13, aVar);
            } else {
                this.f29g[i13] = aVar;
                this.f33k = Math.max(i14, this.f33k);
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: b */
    private String m47b(char[] cArr, int i9, int i10, a aVar) {
        while (aVar != null) {
            String strM68a = aVar.m68a(cArr, i9, i10);
            if (strM68a != null) {
                return strM68a;
            }
            aVar = aVar.f37b;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    private void m48c(int i9, a aVar) {
        BitSet bitSet = this.f35m;
        if (bitSet == null) {
            BitSet bitSet2 = new BitSet();
            this.f35m = bitSet2;
            bitSet2.set(i9);
        } else if (bitSet.get(i9)) {
            if (C3908b.a.FAIL_ON_SYMBOL_HASH_OVERFLOW.m3188c(this.f26d)) {
                m67v(100);
            }
            this.f27e = false;
        } else {
            this.f35m.set(i9);
        }
        this.f28f[i9 + i9] = aVar.f36a;
        this.f29g[i9] = null;
        this.f30h -= aVar.f38c;
        this.f33k = -1;
    }

    /* JADX INFO: renamed from: e */
    private static int m49e(int i9) {
        return i9 - (i9 >> 2);
    }

    /* JADX INFO: renamed from: l */
    private void m54l() {
        String[] strArr = this.f28f;
        this.f28f = (String[]) Arrays.copyOf(strArr, strArr.length);
        a[] aVarArr = this.f29g;
        this.f29g = (a[]) Arrays.copyOf(aVarArr, aVarArr.length);
    }

    /* JADX INFO: renamed from: m */
    public static C0002b m55m() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        return m56n((((int) jCurrentTimeMillis) + ((int) (jCurrentTimeMillis >>> 32))) | 1);
    }

    /* JADX INFO: renamed from: n */
    protected static C0002b m56n(int i9) {
        return new C0002b(i9);
    }

    /* JADX INFO: renamed from: s */
    private void m57s(b bVar) {
        int i9 = bVar.f39a;
        b bVar2 = this.f24b.get();
        if (i9 == bVar2.f39a) {
            return;
        }
        if (i9 > 12000) {
            bVar = b.m69a(64);
        }
        this.f24b.compareAndSet(bVar2, bVar);
    }

    /* JADX INFO: renamed from: t */
    private void m58t() {
        String[] strArr = this.f28f;
        int length = strArr.length;
        int i9 = length + length;
        if (i9 > 65536) {
            this.f30h = 0;
            this.f27e = false;
            this.f28f = new String[64];
            this.f29g = new a[32];
            this.f32j = 63;
            this.f34l = false;
            return;
        }
        a[] aVarArr = this.f29g;
        this.f28f = new String[i9];
        this.f29g = new a[i9 >> 1];
        this.f32j = i9 - 1;
        this.f31i = m49e(i9);
        int i10 = 0;
        int iMax = 0;
        for (String str : strArr) {
            if (str != null) {
                i10++;
                int iM59d = m59d(m60j(str));
                String[] strArr2 = this.f28f;
                if (strArr2[iM59d] == null) {
                    strArr2[iM59d] = str;
                } else {
                    int i11 = iM59d >> 1;
                    a aVar = new a(str, this.f29g[i11]);
                    this.f29g[i11] = aVar;
                    iMax = Math.max(iMax, aVar.f38c);
                }
            }
        }
        int i12 = length >> 1;
        for (int i13 = 0; i13 < i12; i13++) {
            for (a aVar2 = aVarArr[i13]; aVar2 != null; aVar2 = aVar2.f37b) {
                i10++;
                String str2 = aVar2.f36a;
                int iM59d2 = m59d(m60j(str2));
                String[] strArr3 = this.f28f;
                if (strArr3[iM59d2] == null) {
                    strArr3[iM59d2] = str2;
                } else {
                    int i14 = iM59d2 >> 1;
                    a aVar3 = new a(str2, this.f29g[i14]);
                    this.f29g[i14] = aVar3;
                    iMax = Math.max(iMax, aVar3.f38c);
                }
            }
        }
        this.f33k = iMax;
        this.f35m = null;
        if (i10 != this.f30h) {
            throw new IllegalStateException(String.format("Internal error on SymbolTable.rehash(): had %d entries; now have %d", Integer.valueOf(this.f30h), Integer.valueOf(i10)));
        }
    }

    /* JADX INFO: renamed from: d */
    public int m59d(int i9) {
        int i10 = i9 + (i9 >>> 15);
        int i11 = i10 ^ (i10 << 7);
        return (i11 + (i11 >>> 3)) & this.f32j;
    }

    /* JADX INFO: renamed from: j */
    public int m60j(String str) {
        int length = str.length();
        int iCharAt = this.f25c;
        for (int i9 = 0; i9 < length; i9++) {
            iCharAt = (iCharAt * 33) + str.charAt(i9);
        }
        if (iCharAt == 0) {
            return 1;
        }
        return iCharAt;
    }

    /* JADX INFO: renamed from: k */
    public int m61k(char[] cArr, int i9, int i10) {
        int i11 = this.f25c;
        int i12 = i10 + i9;
        while (i9 < i12) {
            i11 = (i11 * 33) + cArr[i9];
            i9++;
        }
        if (i11 == 0) {
            return 1;
        }
        return i11;
    }

    /* JADX INFO: renamed from: o */
    public String m62o(char[] cArr, int i9, int i10, int i11) {
        if (i10 < 1) {
            return "";
        }
        if (!this.f27e) {
            return new String(cArr, i9, i10);
        }
        int iM59d = m59d(i11);
        String str = this.f28f[iM59d];
        if (str != null) {
            if (str.length() == i10) {
                int i12 = 0;
                while (str.charAt(i12) == cArr[i9 + i12]) {
                    i12++;
                    if (i12 == i10) {
                        return str;
                    }
                }
            }
            a aVar = this.f29g[iM59d >> 1];
            if (aVar != null) {
                String strM68a = aVar.m68a(cArr, i9, i10);
                if (strM68a != null) {
                    return strM68a;
                }
                String strM47b = m47b(cArr, i9, i10, aVar.f37b);
                if (strM47b != null) {
                    return strM47b;
                }
            }
        }
        return m46a(cArr, i9, i10, i11, iM59d);
    }

    /* JADX INFO: renamed from: p */
    public int m63p() {
        return this.f25c;
    }

    /* JADX INFO: renamed from: q */
    public C0002b m64q(int i9) {
        return new C0002b(this, i9, this.f25c, this.f24b.get());
    }

    /* JADX INFO: renamed from: r */
    public boolean m65r() {
        return !this.f34l;
    }

    /* JADX INFO: renamed from: u */
    public void m66u() {
        C0002b c0002b;
        if (m65r() && (c0002b = this.f23a) != null && this.f27e) {
            c0002b.m57s(new b(this));
            this.f34l = true;
        }
    }

    /* JADX INFO: renamed from: v */
    protected void m67v(int i9) {
        throw new IllegalStateException("Longest collision chain in symbol table (of size " + this.f30h + ") now exceeds maximum, " + i9 + " -- suspect a DoS attack based on hash collisions");
    }

    /* JADX INFO: renamed from: a0.b$b */
    private static final class b {

        /* JADX INFO: renamed from: a */
        final int f39a;

        /* JADX INFO: renamed from: b */
        final int f40b;

        /* JADX INFO: renamed from: c */
        final String[] f41c;

        /* JADX INFO: renamed from: d */
        final a[] f42d;

        public b(int i9, int i10, String[] strArr, a[] aVarArr) {
            this.f39a = i9;
            this.f40b = i10;
            this.f41c = strArr;
            this.f42d = aVarArr;
        }

        /* JADX INFO: renamed from: a */
        public static b m69a(int i9) {
            return new b(0, 0, new String[i9], new a[i9 >> 1]);
        }

        public b(C0002b c0002b) {
            this.f39a = c0002b.f30h;
            this.f40b = c0002b.f33k;
            this.f41c = c0002b.f28f;
            this.f42d = c0002b.f29g;
        }
    }

    private C0002b(C0002b c0002b, int i9, int i10, b bVar) {
        this.f23a = c0002b;
        this.f25c = i10;
        this.f24b = null;
        this.f26d = i9;
        this.f27e = C3908b.a.CANONICALIZE_FIELD_NAMES.m3188c(i9);
        String[] strArr = bVar.f41c;
        this.f28f = strArr;
        this.f29g = bVar.f42d;
        this.f30h = bVar.f39a;
        this.f33k = bVar.f40b;
        int length = strArr.length;
        this.f31i = m49e(length);
        this.f32j = length - 1;
        this.f34l = true;
    }
}
