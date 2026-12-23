package p000;

import com.google.common.p144io.BaseEncoding$DecodingException;
import java.math.RoundingMode;
import java.util.Arrays;

/* JADX INFO: renamed from: wl */
/* JADX INFO: loaded from: classes3.dex */
public final class C5606wl {

    /* JADX INFO: renamed from: a */
    public final String f55749a;

    /* JADX INFO: renamed from: b */
    public final char[] f55750b;

    /* JADX INFO: renamed from: c */
    public final int f55751c;

    /* JADX INFO: renamed from: d */
    public final int f55752d;

    /* JADX INFO: renamed from: e */
    public final int f55753e;

    /* JADX INFO: renamed from: f */
    public final int f55754f;

    /* JADX INFO: renamed from: g */
    public final byte[] f55755g;

    /* JADX INFO: renamed from: h */
    public final boolean[] f55756h;

    public C5606wl(String str, char[] cArr) {
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        int i = 0;
        while (true) {
            if (i >= cArr.length) {
                this.f55749a = str;
                this.f55750b = cArr;
                try {
                    int length = cArr.length;
                    RoundingMode roundingMode = RoundingMode.UNNECESSARY;
                    int iM33902t = AbstractC5700z4.m33902t(length);
                    this.f55752d = iM33902t;
                    int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(iM33902t);
                    int i2 = 1 << (3 - iNumberOfTrailingZeros);
                    this.f55753e = i2;
                    this.f55754f = iM33902t >> iNumberOfTrailingZeros;
                    this.f55751c = cArr.length - 1;
                    this.f55755g = bArr;
                    boolean[] zArr = new boolean[i2];
                    for (int i3 = 0; i3 < this.f55754f; i3++) {
                        zArr[AbstractC5700z4.m33892f(i3 * 8, this.f55752d, RoundingMode.CEILING)] = true;
                    }
                    this.f55756h = zArr;
                    return;
                } catch (ArithmeticException e) {
                    throw new IllegalArgumentException("Illegal alphabet length " + cArr.length, e);
                }
            }
            char c = cArr[i];
            if (!(c < 128)) {
                C5271oa.m30736f(v55.m32880t("Non-ASCII character: %s", Character.valueOf(c)));
                throw null;
            }
            if (!(bArr[c] == -1)) {
                C5271oa.m30736f(v55.m32880t("Duplicate character: %s", Character.valueOf(c)));
                throw null;
            }
            bArr[c] = (byte) i;
            i++;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C5606wl) && Arrays.equals(this.f55750b, ((C5606wl) obj).f55750b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f55750b) + 1237;
    }

    /* JADX INFO: renamed from: a */
    public final int m33202a(char c) throws BaseEncoding$DecodingException {
        if (c > 127) {
            throw new BaseEncoding$DecodingException("Unrecognized character: 0x" + Integer.toHexString(c));
        }
        byte b = this.f55755g[c];
        if (b != -1) {
            return b;
        }
        if (c > ' ' && c != 127) {
            throw new BaseEncoding$DecodingException("Unrecognized character: " + c);
        }
        throw new BaseEncoding$DecodingException("Unrecognized character: 0x" + Integer.toHexString(c));
    }

    public final String toString() {
        return this.f55749a;
    }
}
