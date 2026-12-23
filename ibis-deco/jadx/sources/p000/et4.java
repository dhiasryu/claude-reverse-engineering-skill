package p000;

import com.google.android.gms.internal.ads.zzgwq;
import com.google.android.gms.internal.ads.zzhbu;
import com.google.android.gms.internal.ads.zzhcj;
import java.math.RoundingMode;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class et4 {

    /* JADX INFO: renamed from: a */
    public final String f38558a;

    /* JADX INFO: renamed from: b */
    public final char[] f38559b;

    /* JADX INFO: renamed from: c */
    public final int f38560c;

    /* JADX INFO: renamed from: d */
    public final int f38561d;

    /* JADX INFO: renamed from: e */
    public final int f38562e;

    /* JADX INFO: renamed from: f */
    public final int f38563f;

    /* JADX INFO: renamed from: g */
    public final byte[] f38564g;

    /* JADX INFO: renamed from: h */
    public final boolean[] f38565h;

    /* JADX INFO: renamed from: i */
    public final boolean f38566i;

    /* JADX WARN: Code duplicated, block: B:21:0x0067 A[LOOP:0: B:19:0x0063->B:21:0x0067, LOOP_END] */
    public et4(String str, char[] cArr, byte[] bArr, boolean z) {
        int iNumberOfLeadingZeros;
        boolean[] zArr;
        this.f38558a = str;
        cArr.getClass();
        this.f38559b = cArr;
        try {
            int length = cArr.length;
            RoundingMode roundingMode = RoundingMode.UNNECESSARY;
            if (length <= 0) {
                throw new IllegalArgumentException("x (0) must be > 0");
            }
            switch (kt4.f46011a[roundingMode.ordinal()]) {
                case 1:
                    gs2.m26728l0(((length + (-1)) & length) == 0);
                case 2:
                case 3:
                    iNumberOfLeadingZeros = 31 - Integer.numberOfLeadingZeros(length);
                    this.f38561d = iNumberOfLeadingZeros;
                    int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(iNumberOfLeadingZeros);
                    int i = 1 << (3 - iNumberOfTrailingZeros);
                    this.f38562e = i;
                    this.f38563f = iNumberOfLeadingZeros >> iNumberOfTrailingZeros;
                    this.f38560c = length - 1;
                    this.f38564g = bArr;
                    zArr = new boolean[i];
                    for (int i2 = 0; i2 < this.f38563f; i2++) {
                        RoundingMode roundingMode2 = RoundingMode.CEILING;
                        zArr[zzhcj.m16215a(i2 * 8, this.f38561d)] = true;
                    }
                    this.f38565h = zArr;
                    this.f38566i = z;
                    return;
                case 4:
                case 5:
                    iNumberOfLeadingZeros = 32 - Integer.numberOfLeadingZeros(length - 1);
                    this.f38561d = iNumberOfLeadingZeros;
                    int iNumberOfTrailingZeros2 = Integer.numberOfTrailingZeros(iNumberOfLeadingZeros);
                    int i3 = 1 << (3 - iNumberOfTrailingZeros2);
                    this.f38562e = i3;
                    this.f38563f = iNumberOfLeadingZeros >> iNumberOfTrailingZeros2;
                    this.f38560c = length - 1;
                    this.f38564g = bArr;
                    zArr = new boolean[i3];
                    while (i2 < this.f38563f) {
                        RoundingMode roundingMode3 = RoundingMode.CEILING;
                        zArr[zzhcj.m16215a(i2 * 8, this.f38561d)] = true;
                    }
                    this.f38565h = zArr;
                    this.f38566i = z;
                    return;
                case 6:
                case 7:
                case 8:
                    int iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(length);
                    iNumberOfLeadingZeros = (31 - iNumberOfLeadingZeros2) + ((((-1257966797) >>> iNumberOfLeadingZeros2) - length) >>> 31);
                    this.f38561d = iNumberOfLeadingZeros;
                    int iNumberOfTrailingZeros3 = Integer.numberOfTrailingZeros(iNumberOfLeadingZeros);
                    int i4 = 1 << (3 - iNumberOfTrailingZeros3);
                    this.f38562e = i4;
                    this.f38563f = iNumberOfLeadingZeros >> iNumberOfTrailingZeros3;
                    this.f38560c = length - 1;
                    this.f38564g = bArr;
                    zArr = new boolean[i4];
                    while (i2 < this.f38563f) {
                        RoundingMode roundingMode4 = RoundingMode.CEILING;
                        zArr[zzhcj.m16215a(i2 * 8, this.f38561d)] = true;
                    }
                    this.f38565h = zArr;
                    this.f38566i = z;
                    return;
                default:
                    throw new AssertionError();
            }
        } catch (ArithmeticException e) {
            int length2 = cArr.length;
            throw new IllegalArgumentException(fe1.m26154p(new StringBuilder(String.valueOf(length2).length() + 24), length2, "Illegal alphabet length "), e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof et4)) {
            return false;
        }
        et4 et4Var = (et4) obj;
        return this.f38566i == et4Var.f38566i && Arrays.equals(this.f38559b, et4Var.f38559b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f38559b) + (true != this.f38566i ? 1237 : 1231);
    }

    /* JADX INFO: renamed from: a */
    public final int m25986a(char c) throws zzhbu {
        if (c > 127) {
            throw new zzhbu("Unrecognized character: 0x".concat(String.valueOf(Integer.toHexString(c))));
        }
        byte b = this.f38564g[c];
        if (b != -1) {
            return b;
        }
        if (c <= ' ' || c == 127) {
            throw new zzhbu("Unrecognized character: 0x".concat(String.valueOf(Integer.toHexString(c))));
        }
        throw new zzhbu(r73.m31759m(new StringBuilder(String.valueOf(c).length() + 24), "Unrecognized character: ", c));
    }

    public final String toString() {
        return this.f38558a;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public et4(String str, char[] cArr) {
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i = 0; i < cArr.length; i++) {
            char c = cArr[i];
            if (c < 128) {
                if (bArr[c] == -1) {
                    bArr[c] = (byte) i;
                } else {
                    C5271oa.m30736f(zzgwq.m16142a("Duplicate character: %s", Character.valueOf(c)));
                    throw null;
                }
            } else {
                C5271oa.m30736f(zzgwq.m16142a("Non-ASCII character: %s", Character.valueOf(c)));
                throw null;
            }
        }
        this(str, cArr, bArr, false);
    }
}
