package p001a0;

import com.fasterxml.jackson.core.C3908b;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import p014b0.C0782f;

/* JADX INFO: renamed from: a0.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0001a {

    /* JADX INFO: renamed from: a */
    private final C0001a f0a;

    /* JADX INFO: renamed from: b */
    private final AtomicReference<a> f1b;

    /* JADX INFO: renamed from: c */
    private final int f2c;

    /* JADX INFO: renamed from: d */
    private boolean f3d;

    /* JADX INFO: renamed from: e */
    private final boolean f4e;

    /* JADX INFO: renamed from: f */
    private int[] f5f;

    /* JADX INFO: renamed from: g */
    private int f6g;

    /* JADX INFO: renamed from: h */
    private int f7h;

    /* JADX INFO: renamed from: i */
    private int f8i;

    /* JADX INFO: renamed from: j */
    private int f9j;

    /* JADX INFO: renamed from: k */
    private int f10k;

    /* JADX INFO: renamed from: l */
    private String[] f11l;

    /* JADX INFO: renamed from: m */
    private int f12m;

    /* JADX INFO: renamed from: n */
    private int f13n;

    /* JADX INFO: renamed from: o */
    private transient boolean f14o;

    /* JADX INFO: renamed from: p */
    private boolean f15p;

    private C0001a(int i9, boolean z8, int i10, boolean z9) {
        this.f0a = null;
        this.f2c = i10;
        this.f3d = z8;
        this.f4e = z9;
        int i11 = 16;
        if (i9 < 16) {
            i9 = 16;
        } else if (((i9 - 1) & i9) != 0) {
            while (i11 < i9) {
                i11 += i11;
            }
            i9 = i11;
        }
        this.f1b = new AtomicReference<>(a.m45a(i9));
    }

    /* JADX INFO: renamed from: d */
    private int m10d(int i9) {
        int iM8b = m8b(i9);
        int[] iArr = this.f5f;
        if (iArr[iM8b + 3] == 0) {
            return iM8b;
        }
        int i10 = this.f7h + ((iM8b >> 3) << 2);
        if (iArr[i10 + 3] == 0) {
            return i10;
        }
        int i11 = this.f8i;
        int i12 = this.f9j;
        int i13 = i11 + ((iM8b >> (i12 + 2)) << i12);
        int i14 = (1 << i12) + i13;
        while (i13 < i14) {
            if (iArr[i13 + 3] == 0) {
                return i13;
            }
            i13 += 4;
        }
        int i15 = this.f12m;
        int i16 = i15 + 4;
        this.f12m = i16;
        if (i16 >= (this.f6g << 3)) {
            if (this.f4e) {
                m39i();
            }
            this.f14o = true;
        }
        return i15;
    }

    /* JADX INFO: renamed from: e */
    private String m11e(int i9, int i10) {
        int i11 = this.f8i;
        int i12 = this.f9j;
        int i13 = i11 + ((i9 >> (i12 + 2)) << i12);
        int[] iArr = this.f5f;
        int i14 = (1 << i12) + i13;
        while (i13 < i14) {
            int i15 = iArr[i13 + 3];
            if (i10 == iArr[i13] && 1 == i15) {
                return this.f11l[i13 >> 2];
            }
            if (i15 == 0) {
                return null;
            }
            i13 += 4;
        }
        for (int iM15j = m15j(); iM15j < this.f12m; iM15j += 4) {
            if (i10 == iArr[iM15j] && 1 == iArr[iM15j + 3]) {
                return this.f11l[iM15j >> 2];
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    private String m12f(int i9, int i10, int i11) {
        int i12 = this.f8i;
        int i13 = this.f9j;
        int i14 = i12 + ((i9 >> (i13 + 2)) << i13);
        int[] iArr = this.f5f;
        int i15 = (1 << i13) + i14;
        while (i14 < i15) {
            int i16 = iArr[i14 + 3];
            if (i10 == iArr[i14] && i11 == iArr[i14 + 1] && 2 == i16) {
                return this.f11l[i14 >> 2];
            }
            if (i16 == 0) {
                return null;
            }
            i14 += 4;
        }
        for (int iM15j = m15j(); iM15j < this.f12m; iM15j += 4) {
            if (i10 == iArr[iM15j] && i11 == iArr[iM15j + 1] && 2 == iArr[iM15j + 3]) {
                return this.f11l[iM15j >> 2];
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    private String m13g(int i9, int i10, int i11, int i12) {
        int i13 = this.f8i;
        int i14 = this.f9j;
        int i15 = i13 + ((i9 >> (i14 + 2)) << i14);
        int[] iArr = this.f5f;
        int i16 = (1 << i14) + i15;
        while (i15 < i16) {
            int i17 = iArr[i15 + 3];
            if (i10 == iArr[i15] && i11 == iArr[i15 + 1] && i12 == iArr[i15 + 2] && 3 == i17) {
                return this.f11l[i15 >> 2];
            }
            if (i17 == 0) {
                return null;
            }
            i15 += 4;
        }
        for (int iM15j = m15j(); iM15j < this.f12m; iM15j += 4) {
            if (i10 == iArr[iM15j] && i11 == iArr[iM15j + 1] && i12 == iArr[iM15j + 2] && 3 == iArr[iM15j + 3]) {
                return this.f11l[iM15j >> 2];
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    private String m14h(int i9, int i10, int[] iArr, int i11) {
        int i12 = this.f8i;
        int i13 = this.f9j;
        int i14 = i12 + ((i9 >> (i13 + 2)) << i13);
        int[] iArr2 = this.f5f;
        int i15 = (1 << i13) + i14;
        while (i14 < i15) {
            int i16 = iArr2[i14 + 3];
            if (i10 == iArr2[i14] && i11 == i16 && m16k(iArr, i11, iArr2[i14 + 1])) {
                return this.f11l[i14 >> 2];
            }
            if (i16 == 0) {
                return null;
            }
            i14 += 4;
        }
        for (int iM15j = m15j(); iM15j < this.f12m; iM15j += 4) {
            if (i10 == iArr2[iM15j] && i11 == iArr2[iM15j + 3] && m16k(iArr, i11, iArr2[iM15j + 1])) {
                return this.f11l[iM15j >> 2];
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    private final int m15j() {
        int i9 = this.f6g;
        return (i9 << 3) - i9;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    /* JADX WARN: Code duplicated, block: B:18:0x0031 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0032  */
    /* JADX WARN: Code duplicated, block: B:23:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0040  */
    /* JADX WARN: Code duplicated, block: B:28:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063 A[ADDED_TO_REGION, RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX INFO: renamed from: k */
    private boolean m16k(int[] iArr, int i9, int i10) {
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int[] iArr2 = this.f5f;
        switch (i9) {
            case 4:
                i11 = 0;
                i15 = i11 + 1;
                i16 = i10 + 1;
                if (iArr[i11] != iArr2[i10]) {
                    return false;
                }
                i17 = i15 + 1;
                i18 = i16 + 1;
                if (iArr[i15] != iArr2[i16]) {
                    return false;
                }
                return iArr[i17] != iArr2[i18] && iArr[i17 + 1] == iArr2[i18 + 1];
            case 5:
                i12 = 0;
                i11 = i12 + 1;
                i19 = i10 + 1;
                if (iArr[i12] != iArr2[i10]) {
                    return false;
                }
                i10 = i19;
                i15 = i11 + 1;
                i16 = i10 + 1;
                if (iArr[i11] != iArr2[i10]) {
                    return false;
                }
                i17 = i15 + 1;
                i18 = i16 + 1;
                if (iArr[i15] != iArr2[i16]) {
                    return false;
                }
                if (iArr[i17] != iArr2[i18]) {
                    return false;
                }
            case 6:
                i13 = 0;
                i12 = i13 + 1;
                i20 = i10 + 1;
                if (iArr[i13] != iArr2[i10]) {
                    return false;
                }
                i10 = i20;
                i11 = i12 + 1;
                i19 = i10 + 1;
                if (iArr[i12] != iArr2[i10]) {
                    return false;
                }
                i10 = i19;
                i15 = i11 + 1;
                i16 = i10 + 1;
                if (iArr[i11] != iArr2[i10]) {
                    return false;
                }
                i17 = i15 + 1;
                i18 = i16 + 1;
                if (iArr[i15] != iArr2[i16]) {
                    return false;
                }
                if (iArr[i17] != iArr2[i18]) {
                    return false;
                }
            case 7:
                i14 = 0;
                i13 = i14 + 1;
                i21 = i10 + 1;
                if (iArr[i14] != iArr2[i10]) {
                    return false;
                }
                i10 = i21;
                i12 = i13 + 1;
                i20 = i10 + 1;
                if (iArr[i13] != iArr2[i10]) {
                    return false;
                }
                i10 = i20;
                i11 = i12 + 1;
                i19 = i10 + 1;
                if (iArr[i12] != iArr2[i10]) {
                    return false;
                }
                i10 = i19;
                i15 = i11 + 1;
                i16 = i10 + 1;
                if (iArr[i11] != iArr2[i10]) {
                    return false;
                }
                i17 = i15 + 1;
                i18 = i16 + 1;
                if (iArr[i15] != iArr2[i16]) {
                    return false;
                }
                if (iArr[i17] != iArr2[i18]) {
                    return false;
                }
            case 8:
                int i22 = i10 + 1;
                if (iArr[0] != iArr2[i10]) {
                    return false;
                }
                i10 = i22;
                i14 = 1;
                i13 = i14 + 1;
                i21 = i10 + 1;
                if (iArr[i14] != iArr2[i10]) {
                    return false;
                }
                i10 = i21;
                i12 = i13 + 1;
                i20 = i10 + 1;
                if (iArr[i13] != iArr2[i10]) {
                    return false;
                }
                i10 = i20;
                i11 = i12 + 1;
                i19 = i10 + 1;
                if (iArr[i12] != iArr2[i10]) {
                    return false;
                }
                i10 = i19;
                i15 = i11 + 1;
                i16 = i10 + 1;
                if (iArr[i11] != iArr2[i10]) {
                    return false;
                }
                i17 = i15 + 1;
                i18 = i16 + 1;
                if (iArr[i15] != iArr2[i16]) {
                    return false;
                }
                if (iArr[i17] != iArr2[i18]) {
                    return false;
                }
            default:
                return m17l(iArr, i9, i10);
        }
    }

    /* JADX INFO: renamed from: l */
    private boolean m17l(int[] iArr, int i9, int i10) {
        int i11 = 0;
        while (true) {
            int i12 = i11 + 1;
            int i13 = i10 + 1;
            if (iArr[i11] != this.f5f[i10]) {
                return false;
            }
            if (i12 >= i9) {
                return true;
            }
            i11 = i12;
            i10 = i13;
        }
    }

    /* JADX INFO: renamed from: m */
    private void m18m() {
        if (this.f10k > (this.f6g >> 1)) {
            int iM15j = (this.f12m - m15j()) >> 2;
            int i9 = this.f10k;
            if (iM15j <= ((i9 + 1) >> 7)) {
                double d9 = i9;
                double d10 = this.f6g;
                Double.isNaN(d10);
                if (!(d9 > d10 * 0.8d)) {
                    return;
                }
            }
            this.f14o = true;
        }
    }

    /* JADX INFO: renamed from: n */
    private void m19n() {
        if (this.f15p) {
            int[] iArr = this.f5f;
            this.f5f = Arrays.copyOf(iArr, iArr.length);
            String[] strArr = this.f11l;
            this.f11l = (String[]) Arrays.copyOf(strArr, strArr.length);
            this.f15p = false;
            m18m();
        }
        if (this.f14o) {
            m6L();
        }
    }

    /* JADX INFO: renamed from: C */
    public String m27C(int i9) {
        int iM8b = m8b(m41w(i9));
        int[] iArr = this.f5f;
        int i10 = iArr[iM8b + 3];
        if (i10 == 1) {
            if (iArr[iM8b] == i9) {
                return this.f11l[iM8b >> 2];
            }
        } else if (i10 == 0) {
            return null;
        }
        int i11 = this.f7h + ((iM8b >> 3) << 2);
        int i12 = iArr[i11 + 3];
        if (i12 == 1) {
            if (iArr[i11] == i9) {
                return this.f11l[i11 >> 2];
            }
        } else if (i12 == 0) {
            return null;
        }
        return m11e(iM8b, i9);
    }

    /* JADX INFO: renamed from: D */
    public String m28D(int i9, int i10) {
        int iM8b = m8b(m42x(i9, i10));
        int[] iArr = this.f5f;
        int i11 = iArr[iM8b + 3];
        if (i11 == 2) {
            if (i9 == iArr[iM8b] && i10 == iArr[iM8b + 1]) {
                return this.f11l[iM8b >> 2];
            }
        } else if (i11 == 0) {
            return null;
        }
        int i12 = this.f7h + ((iM8b >> 3) << 2);
        int i13 = iArr[i12 + 3];
        if (i13 == 2) {
            if (i9 == iArr[i12] && i10 == iArr[i12 + 1]) {
                return this.f11l[i12 >> 2];
            }
        } else if (i13 == 0) {
            return null;
        }
        return m12f(iM8b, i9, i10);
    }

    /* JADX INFO: renamed from: E */
    public String m29E(int i9, int i10, int i11) {
        int iM8b = m8b(m43y(i9, i10, i11));
        int[] iArr = this.f5f;
        int i12 = iArr[iM8b + 3];
        if (i12 == 3) {
            if (i9 == iArr[iM8b] && iArr[iM8b + 1] == i10 && iArr[iM8b + 2] == i11) {
                return this.f11l[iM8b >> 2];
            }
        } else if (i12 == 0) {
            return null;
        }
        int i13 = this.f7h + ((iM8b >> 3) << 2);
        int i14 = iArr[i13 + 3];
        if (i14 == 3) {
            if (i9 == iArr[i13] && iArr[i13 + 1] == i10 && iArr[i13 + 2] == i11) {
                return this.f11l[i13 >> 2];
            }
        } else if (i14 == 0) {
            return null;
        }
        return m13g(iM8b, i9, i10, i11);
    }

    /* JADX INFO: renamed from: A */
    public static C0001a m2A() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        return m3B((((int) jCurrentTimeMillis) + ((int) (jCurrentTimeMillis >>> 32))) | 1);
    }

    /* JADX INFO: renamed from: F */
    public String m30F(int[] iArr, int i9) {
        if (i9 < 4) {
            if (i9 == 1) {
                return m27C(iArr[0]);
            }
            if (i9 != 2) {
                return i9 != 3 ? "" : m29E(iArr[0], iArr[1], iArr[2]);
            }
            return m28D(iArr[0], iArr[1]);
        }
        int iM44z = m44z(iArr, i9);
        int iM8b = m8b(iM44z);
        int[] iArr2 = this.f5f;
        int i10 = iArr2[iM8b + 3];
        if (iM44z == iArr2[iM8b] && i10 == i9 && m16k(iArr, i9, iArr2[iM8b + 1])) {
            return this.f11l[iM8b >> 2];
        }
        if (i10 == 0) {
            return null;
        }
        int i11 = this.f7h + ((iM8b >> 3) << 2);
        return (iM44z == iArr2[i11] && iArr2[i11 + 3] == i9 && m16k(iArr, i9, iArr2[i11 + 1])) ? this.f11l[i11 >> 2] : m14h(iM8b, iM44z, iArr, i9);
    }

    /* JADX INFO: renamed from: G */
    public C0001a m31G(int i9) {
        return new C0001a(this, C3908b.a.INTERN_FIELD_NAMES.m3188c(i9), this.f2c, C3908b.a.FAIL_ON_SYMBOL_HASH_OVERFLOW.m3188c(i9), this.f1b.get());
    }

    /* JADX INFO: renamed from: H */
    public boolean m32H() {
        return !this.f15p;
    }

    /* JADX INFO: renamed from: K */
    public int m33K() {
        int i9 = this.f7h;
        int i10 = 0;
        for (int i11 = 3; i11 < i9; i11 += 4) {
            if (this.f5f[i11] != 0) {
                i10++;
            }
        }
        return i10;
    }

    /* JADX INFO: renamed from: M */
    public void m34M() {
        if (this.f0a == null || !m32H()) {
            return;
        }
        this.f0a.m4I(new a(this));
        this.f15p = true;
    }

    /* JADX INFO: renamed from: N */
    public int m35N() {
        int i9 = this.f8i;
        int i10 = 0;
        for (int i11 = this.f7h + 3; i11 < i9; i11 += 4) {
            if (this.f5f[i11] != 0) {
                i10++;
            }
        }
        return i10;
    }

    /* JADX INFO: renamed from: O */
    public int m36O() {
        return (this.f12m - m15j()) >> 2;
    }

    /* JADX INFO: renamed from: P */
    public int m37P() {
        int i9 = this.f8i + 3;
        int i10 = this.f6g + i9;
        int i11 = 0;
        while (i9 < i10) {
            if (this.f5f[i9] != 0) {
                i11++;
            }
            i9 += 4;
        }
        return i11;
    }

    /* JADX INFO: renamed from: Q */
    public int m38Q() {
        int i9 = this.f6g << 3;
        int i10 = 0;
        for (int i11 = 3; i11 < i9; i11 += 4) {
            if (this.f5f[i11] != 0) {
                i10++;
            }
        }
        return i10;
    }

    /* JADX INFO: renamed from: i */
    protected void m39i() {
        if (this.f6g <= 1024) {
            return;
        }
        throw new IllegalStateException("Spill-over slots in symbol table with " + this.f10k + " entries, hash area of " + this.f6g + " slots is now full (all " + (this.f6g >> 3) + " slots -- suspect a DoS attack based on hash collisions. You can disable the check via `JsonFactory.Feature.FAIL_ON_SYMBOL_HASH_OVERFLOW`");
    }

    /* JADX INFO: renamed from: B */
    protected static C0001a m3B(int i9) {
        return new C0001a(64, true, i9, true);
    }

    /* JADX INFO: renamed from: v */
    public String m40v(String str, int[] iArr, int i9) {
        int iM10d;
        m19n();
        if (this.f3d) {
            str = C0782f.f587b.m518a(str);
        }
        if (i9 == 1) {
            iM10d = m10d(m41w(iArr[0]));
            int[] iArr2 = this.f5f;
            iArr2[iM10d] = iArr[0];
            iArr2[iM10d + 3] = 1;
        } else if (i9 == 2) {
            iM10d = m10d(m42x(iArr[0], iArr[1]));
            int[] iArr3 = this.f5f;
            iArr3[iM10d] = iArr[0];
            iArr3[iM10d + 1] = iArr[1];
            iArr3[iM10d + 3] = 2;
        } else if (i9 != 3) {
            int iM44z = m44z(iArr, i9);
            iM10d = m10d(iM44z);
            this.f5f[iM10d] = iM44z;
            int iM7a = m7a(iArr, i9);
            int[] iArr4 = this.f5f;
            iArr4[iM10d + 1] = iM7a;
            iArr4[iM10d + 3] = i9;
        } else {
            int iM10d2 = m10d(m43y(iArr[0], iArr[1], iArr[2]));
            int[] iArr5 = this.f5f;
            iArr5[iM10d2] = iArr[0];
            iArr5[iM10d2 + 1] = iArr[1];
            iArr5[iM10d2 + 2] = iArr[2];
            iArr5[iM10d2 + 3] = 3;
            iM10d = iM10d2;
        }
        this.f11l[iM10d >> 2] = str;
        this.f10k++;
        m18m();
        return str;
    }

    /* JADX INFO: renamed from: w */
    public int m41w(int i9) {
        int i10 = i9 ^ this.f2c;
        int i11 = i10 + (i10 >>> 16);
        int i12 = i11 ^ (i11 << 3);
        return i12 + (i12 >>> 12);
    }

    /* JADX INFO: renamed from: x */
    public int m42x(int i9, int i10) {
        int i11 = i9 + (i9 >>> 15);
        int i12 = ((i11 ^ (i11 >>> 9)) + (i10 * 33)) ^ this.f2c;
        int i13 = i12 + (i12 >>> 16);
        int i14 = i13 ^ (i13 >>> 4);
        return i14 + (i14 << 3);
    }

    /* JADX INFO: renamed from: y */
    public int m43y(int i9, int i10, int i11) {
        int i12 = i9 ^ this.f2c;
        int i13 = (((i12 + (i12 >>> 9)) * 31) + i10) * 33;
        int i14 = (i13 + (i13 >>> 15)) ^ i11;
        int i15 = i14 + (i14 >>> 4);
        int i16 = i15 + (i15 >>> 15);
        return i16 ^ (i16 << 9);
    }

    /* JADX INFO: renamed from: z */
    public int m44z(int[] iArr, int i9) {
        if (i9 < 4) {
            throw new IllegalArgumentException();
        }
        int i10 = iArr[0] ^ this.f2c;
        int i11 = i10 + (i10 >>> 9) + iArr[1];
        int i12 = ((i11 + (i11 >>> 15)) * 33) ^ iArr[2];
        int i13 = i12 + (i12 >>> 4);
        for (int i14 = 3; i14 < i9; i14++) {
            int i15 = iArr[i14];
            i13 += i15 ^ (i15 >> 21);
        }
        int i16 = i13 * 65599;
        int i17 = i16 + (i16 >>> 19);
        return (i17 << 5) ^ i17;
    }

    /* JADX INFO: renamed from: I */
    private void m4I(a aVar) {
        int i9 = aVar.f17b;
        a aVar2 = this.f1b.get();
        if (i9 == aVar2.f17b) {
            return;
        }
        if (i9 > 6000) {
            aVar = a.m45a(64);
        }
        this.f1b.compareAndSet(aVar2, aVar);
    }

    /* JADX INFO: renamed from: J */
    private void m5J(boolean z8) {
        this.f10k = 0;
        this.f12m = m15j();
        this.f13n = this.f6g << 3;
        if (z8) {
            Arrays.fill(this.f5f, 0);
            Arrays.fill(this.f11l, (Object) null);
        }
    }

    /* JADX INFO: renamed from: L */
    private void m6L() {
        this.f14o = false;
        this.f15p = false;
        int[] iArr = this.f5f;
        String[] strArr = this.f11l;
        int i9 = this.f6g;
        int i10 = this.f10k;
        int i11 = i9 + i9;
        int i12 = this.f12m;
        if (i11 > 65536) {
            m5J(true);
            return;
        }
        this.f5f = new int[iArr.length + (i9 << 3)];
        this.f6g = i11;
        int i13 = i11 << 2;
        this.f7h = i13;
        this.f8i = i13 + (i13 >> 1);
        this.f9j = m9c(i11);
        this.f11l = new String[strArr.length << 1];
        m5J(false);
        int[] iArr2 = new int[16];
        int i14 = 0;
        for (int i15 = 0; i15 < i12; i15 += 4) {
            int i16 = iArr[i15 + 3];
            if (i16 != 0) {
                i14++;
                String str = strArr[i15 >> 2];
                if (i16 == 1) {
                    iArr2[0] = iArr[i15];
                    m40v(str, iArr2, 1);
                } else if (i16 == 2) {
                    iArr2[0] = iArr[i15];
                    iArr2[1] = iArr[i15 + 1];
                    m40v(str, iArr2, 2);
                } else if (i16 != 3) {
                    if (i16 > iArr2.length) {
                        iArr2 = new int[i16];
                    }
                    System.arraycopy(iArr, iArr[i15 + 1], iArr2, 0, i16);
                    m40v(str, iArr2, i16);
                } else {
                    iArr2[0] = iArr[i15];
                    iArr2[1] = iArr[i15 + 1];
                    iArr2[2] = iArr[i15 + 2];
                    m40v(str, iArr2, 3);
                }
            }
        }
        if (i14 == i10) {
            return;
        }
        throw new IllegalStateException("Failed rehash(): old count=" + i10 + ", copyCount=" + i14);
    }

    /* JADX INFO: renamed from: a */
    private int m7a(int[] iArr, int i9) {
        int i10 = this.f13n;
        int i11 = i10 + i9;
        int[] iArr2 = this.f5f;
        if (i11 > iArr2.length) {
            this.f5f = Arrays.copyOf(this.f5f, this.f5f.length + Math.max(i11 - iArr2.length, Math.min(4096, this.f6g)));
        }
        System.arraycopy(iArr, 0, this.f5f, i10, i9);
        this.f13n += i9;
        return i10;
    }

    /* JADX INFO: renamed from: b */
    private final int m8b(int i9) {
        return (i9 & (this.f6g - 1)) << 2;
    }

    /* JADX INFO: renamed from: c */
    static int m9c(int i9) {
        int i10 = i9 >> 2;
        if (i10 < 64) {
            return 4;
        }
        if (i10 <= 256) {
            return 5;
        }
        return i10 <= 1024 ? 6 : 7;
    }

    public String toString() {
        int iM33K = m33K();
        int iM35N = m35N();
        int iM37P = m37P();
        int iM36O = m36O();
        return String.format("[%s: size=%d, hashSize=%d, %d/%d/%d/%d pri/sec/ter/spill (=%s), total:%d]", C0001a.class.getName(), Integer.valueOf(this.f10k), Integer.valueOf(this.f6g), Integer.valueOf(iM33K), Integer.valueOf(iM35N), Integer.valueOf(iM37P), Integer.valueOf(iM36O), Integer.valueOf(iM33K + iM35N + iM37P + iM36O), Integer.valueOf(m38Q()));
    }

    private C0001a(C0001a c0001a, boolean z8, int i9, boolean z9, a aVar) {
        this.f0a = c0001a;
        this.f2c = i9;
        this.f3d = z8;
        this.f4e = z9;
        this.f1b = null;
        this.f10k = aVar.f17b;
        int i10 = aVar.f16a;
        this.f6g = i10;
        int i11 = i10 << 2;
        this.f7h = i11;
        this.f8i = i11 + (i11 >> 1);
        this.f9j = aVar.f18c;
        this.f5f = aVar.f19d;
        this.f11l = aVar.f20e;
        this.f12m = aVar.f21f;
        this.f13n = aVar.f22g;
        this.f14o = false;
        this.f15p = true;
    }

    /* JADX INFO: renamed from: a0.a$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        public final int f16a;

        /* JADX INFO: renamed from: b */
        public final int f17b;

        /* JADX INFO: renamed from: c */
        public final int f18c;

        /* JADX INFO: renamed from: d */
        public final int[] f19d;

        /* JADX INFO: renamed from: e */
        public final String[] f20e;

        /* JADX INFO: renamed from: f */
        public final int f21f;

        /* JADX INFO: renamed from: g */
        public final int f22g;

        public a(int i9, int i10, int i11, int[] iArr, String[] strArr, int i12, int i13) {
            this.f16a = i9;
            this.f17b = i10;
            this.f18c = i11;
            this.f19d = iArr;
            this.f20e = strArr;
            this.f21f = i12;
            this.f22g = i13;
        }

        /* JADX INFO: renamed from: a */
        public static a m45a(int i9) {
            int i10 = i9 << 3;
            return new a(i9, 0, C0001a.m9c(i9), new int[i10], new String[i9 << 1], i10 - i9, i10);
        }

        public a(C0001a c0001a) {
            this.f16a = c0001a.f6g;
            this.f17b = c0001a.f10k;
            this.f18c = c0001a.f9j;
            this.f19d = c0001a.f5f;
            this.f20e = c0001a.f11l;
            this.f21f = c0001a.f12m;
            this.f22g = c0001a.f13n;
        }
    }
}
