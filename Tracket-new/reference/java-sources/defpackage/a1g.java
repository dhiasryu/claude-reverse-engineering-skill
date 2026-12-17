package defpackage;

import com.google.android.gms.internal.ads.zzhbu;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class a1g {
    public static final z0g d = new z0g("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
    public static final z0g e = new z0g("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
    public static final y0g f;
    public final x0g a;
    public final Character b;
    public volatile a1g c;

    static {
        new a1g("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new a1g("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        f = new y0g(new x0g("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public a1g(x0g x0gVar, Character ch) {
        this.a = x0gVar;
        boolean z = true;
        if (ch != null) {
            byte[] bArr = x0gVar.g;
            if (bArr.length > 61 && bArr[61] != -1) {
                z = false;
            }
        }
        w5g.o(z, "Padding character %s was already in alphabet", ch);
        this.b = ch;
    }

    public void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        w5g.u(0, i, bArr.length);
        while (i2 < i) {
            int i3 = this.a.f;
            d(sb, bArr, i2, Math.min(i3, i - i2));
            i2 += i3;
        }
    }

    public int b(byte[] bArr, CharSequence charSequence) throws zzhbu {
        int i;
        CharSequence charSequenceE = e(charSequence);
        int length = charSequenceE.length();
        x0g x0gVar = this.a;
        boolean z = x0gVar.h[length % x0gVar.e];
        int i2 = x0gVar.d;
        if (!z) {
            int length2 = charSequenceE.length();
            throw new zzhbu(ok2.j(length2, "Invalid input length ", new StringBuilder(String.valueOf(length2).length() + 21)));
        }
        int i3 = 0;
        int i4 = 0;
        while (i3 < charSequenceE.length()) {
            long jA = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                i = x0gVar.e;
                if (i5 >= i) {
                    break;
                }
                jA <<= i2;
                if (i3 + i5 < charSequenceE.length()) {
                    jA |= (long) x0gVar.a(charSequenceE.charAt(i6 + i3));
                    i6++;
                }
                i5++;
            }
            int i7 = x0gVar.f;
            int i8 = i6 * i2;
            int i9 = (i7 - 1) << 3;
            while (i9 >= (i7 << 3) - i8) {
                bArr[i4] = (byte) ((jA >>> i9) & 255);
                i9 -= 8;
                i4++;
            }
            i3 += i;
        }
        return i4;
    }

    public a1g c(x0g x0gVar, Character ch) {
        return new a1g(x0gVar, ch);
    }

    public final void d(StringBuilder sb, byte[] bArr, int i, int i2) {
        w5g.u(i, i + i2, bArr.length);
        x0g x0gVar = this.a;
        int i3 = x0gVar.f;
        int i4 = 0;
        w5g.k(i2 <= i3);
        long j = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            j = (j | ((long) (bArr[i + i5] & 255))) << 8;
        }
        int i6 = (i2 + 1) << 3;
        int i7 = x0gVar.d;
        while (i4 < (i2 << 3)) {
            sb.append(x0gVar.b[((int) (j >>> ((i6 - i7) - i4))) & x0gVar.c]);
            i4 += i7;
        }
        if (this.b != null) {
            while (i4 < (i3 << 3)) {
                sb.append('=');
                i4 += i7;
            }
        }
    }

    public final CharSequence e(CharSequence charSequence) {
        charSequence.getClass();
        if (this.b == null) {
            return charSequence;
        }
        int length = charSequence.length();
        do {
            length--;
            if (length < 0) {
                break;
            }
        } while (charSequence.charAt(length) == '=');
        return charSequence.subSequence(0, length + 1);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a1g) {
            a1g a1gVar = (a1g) obj;
            if (this.a.equals(a1gVar.a) && Objects.equals(this.b, a1gVar.b)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11 */
    public final a1g f() {
        x0g x0gVar;
        boolean z;
        a1g a1gVarC = this.c;
        if (a1gVarC == null) {
            x0g x0gVar2 = this.a;
            int i = 0;
            while (true) {
                char[] cArr = x0gVar2.b;
                int length = cArr.length;
                if (i >= length) {
                    x0gVar = x0gVar2;
                    break;
                }
                if (i3g.h(cArr[i])) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            z = false;
                            break;
                        }
                        char c = cArr[i2];
                        if (c >= 'a' && c <= 'z') {
                            z = true;
                            break;
                        }
                        i2++;
                    }
                    w5g.q("Cannot call lowerCase() on a mixed-case alphabet", !z);
                    char[] cArr2 = new char[cArr.length];
                    for (int i3 = 0; i3 < cArr.length; i3++) {
                        char c2 = cArr[i3];
                        if (i3g.h(c2)) {
                            c2 ^= 32;
                        }
                        cArr2[i3] = (char) c2;
                    }
                    x0gVar = new x0g(x0gVar2.a.concat(".lowerCase()"), cArr2);
                    if (!x0gVar2.i || x0gVar.i) {
                        break;
                        break;
                    }
                    byte[] bArr = x0gVar.g;
                    byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                    for (int i4 = 65; i4 <= 90; i4++) {
                        int i5 = i4 | 32;
                        byte b = bArr[i4];
                        byte b2 = bArr[i5];
                        if (b == -1) {
                            bArrCopyOf[i4] = b2;
                        } else {
                            char c3 = (char) i4;
                            char c4 = (char) i5;
                            if (b2 != -1) {
                                tw2.p(l6g.k("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c3), Character.valueOf(c4)));
                                return null;
                            }
                            bArrCopyOf[i5] = b;
                        }
                    }
                    x0gVar = new x0g(x0gVar.a.concat(".ignoreCase()"), x0gVar.b, bArrCopyOf, true);
                    break;
                }
                i++;
            }
            a1gVarC = x0gVar == x0gVar2 ? this : c(x0gVar, this.b);
            this.c = a1gVarC;
        }
        return a1gVarC;
    }

    public final String g(int i, byte[] bArr) {
        w5g.u(0, i, bArr.length);
        x0g x0gVar = this.a;
        int i2 = x0gVar.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(x0gVar.e * nhg.e(i, i2));
        try {
            a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e2) {
            tw2.k(e2);
            return null;
        }
    }

    public final byte[] h(String str) {
        try {
            CharSequence charSequenceE = e(str);
            int length = (int) (((((long) this.a.d) * ((long) charSequenceE.length())) + 7) / 8);
            byte[] bArr = new byte[length];
            int iB = b(bArr, charSequenceE);
            if (iB == length) {
                return bArr;
            }
            byte[] bArr2 = new byte[iB];
            System.arraycopy(bArr, 0, bArr2, 0, iB);
            return bArr2;
        } catch (zzhbu e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public final int hashCode() {
        return this.a.hashCode() ^ Objects.hashCode(this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        x0g x0gVar = this.a;
        sb.append(x0gVar);
        if (8 % x0gVar.d != 0) {
            Character ch = this.b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public a1g(String str, String str2) {
        this(new x0g(str, str2.toCharArray()), (Character) '=');
    }
}
