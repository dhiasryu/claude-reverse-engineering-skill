package p000;

import com.google.android.gms.internal.ads.zzgvh;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgwq;
import com.google.android.gms.internal.ads.zzhbu;
import com.google.android.gms.internal.ads.zzhbw;
import com.google.android.gms.internal.ads.zzhcj;
import com.inmobi.media.core.config.models.AdConfig;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class ht4 extends zzhbw {

    /* JADX INFO: renamed from: d */
    public final et4 f41223d;

    /* JADX INFO: renamed from: e */
    public final Character f41224e;

    /* JADX INFO: renamed from: f */
    public volatile zzhbw f41225f;

    public ht4(et4 et4Var, Character ch) {
        this.f41223d = et4Var;
        boolean z = true;
        if (ch != null) {
            byte[] bArr = et4Var.f38564g;
            if (bArr.length > 61 && bArr[61] != -1) {
                z = false;
            }
        }
        zzgvz.m16131e(z, "Padding character %s was already in alphabet", ch);
        this.f41224e = ch;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ht4) {
            ht4 ht4Var = (ht4) obj;
            if (this.f41223d.equals(ht4Var.f41223d) && Objects.equals(this.f41224e, ht4Var.f41224e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.f41224e) ^ this.f41223d.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public final void m27117i(int i, int i2, StringBuilder sb, byte[] bArr) {
        zzgvz.m16137k(i, i + i2, bArr.length);
        et4 et4Var = this.f41223d;
        int i3 = et4Var.f38563f;
        int i4 = 0;
        zzgvz.m16127a(i2 <= i3);
        long j = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            j = (j | ((long) (bArr[i + i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) << 8;
        }
        int i6 = (i2 + 1) * 8;
        int i7 = et4Var.f38561d;
        while (i4 < i2 * 8) {
            sb.append(et4Var.f38559b[et4Var.f38560c & ((int) (j >>> ((i6 - i7) - i4)))]);
            i4 += i7;
        }
        if (this.f41224e != null) {
            while (i4 < i3 * 8) {
                sb.append('=');
                i4 += i7;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX INFO: renamed from: j */
    public final zzhbw m27118j() {
        et4 et4Var;
        boolean z;
        zzhbw zzhbwVarMo26402h = this.f41225f;
        if (zzhbwVarMo26402h == null) {
            et4 et4Var2 = this.f41223d;
            int i = 0;
            while (true) {
                char[] cArr = et4Var2.f38559b;
                int length = cArr.length;
                if (i >= length) {
                    et4Var = et4Var2;
                    break;
                }
                if (zzgvh.m16121c(cArr[i])) {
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
                    zzgvz.m16133g("Cannot call lowerCase() on a mixed-case alphabet", !z);
                    char[] cArr2 = new char[cArr.length];
                    for (int i3 = 0; i3 < cArr.length; i3++) {
                        char c2 = cArr[i3];
                        if (zzgvh.m16121c(c2)) {
                            c2 ^= 32;
                        }
                        cArr2[i3] = (char) c2;
                    }
                    et4Var = new et4(et4Var2.f38558a.concat(".lowerCase()"), cArr2);
                    if (!et4Var2.f38566i || et4Var.f38566i) {
                        break;
                        break;
                    }
                    byte[] bArr = et4Var.f38564g;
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
                                C4745jp.m28050f(zzgwq.m16142a("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c3), Character.valueOf(c4)));
                                return null;
                            }
                            bArrCopyOf[i5] = b;
                        }
                    }
                    et4Var = new et4(et4Var.f38558a.concat(".ignoreCase()"), et4Var.f38559b, bArrCopyOf, true);
                    break;
                }
                i++;
            }
            zzhbwVarMo26402h = et4Var == et4Var2 ? this : mo26402h(et4Var, this.f41224e);
            this.f41225f = zzhbwVarMo26402h;
        }
        return zzhbwVarMo26402h;
    }

    @Override // com.google.android.gms.internal.ads.zzhbw
    /* JADX INFO: renamed from: a */
    public void mo16199a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        zzgvz.m16137k(0, i, bArr.length);
        while (i2 < i) {
            int i3 = this.f41223d.f38563f;
            m27117i(i2, Math.min(i3, i - i2), sb, bArr);
            i2 += i3;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhbw
    /* JADX INFO: renamed from: b */
    public int mo16200b(byte[] bArr, CharSequence charSequence) throws zzhbu {
        int i;
        CharSequence charSequenceMo16203e = mo16203e(charSequence);
        et4 et4Var = this.f41223d;
        int i2 = et4Var.f38561d;
        if (!et4Var.f38565h[charSequenceMo16203e.length() % et4Var.f38562e]) {
            int length = charSequenceMo16203e.length();
            throw new zzhbu(fe1.m26154p(new StringBuilder(String.valueOf(length).length() + 21), length, "Invalid input length "));
        }
        int i3 = 0;
        int i4 = 0;
        while (i3 < charSequenceMo16203e.length()) {
            long jM25986a = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                i = et4Var.f38562e;
                if (i5 >= i) {
                    break;
                }
                jM25986a <<= i2;
                if (i3 + i5 < charSequenceMo16203e.length()) {
                    jM25986a |= (long) et4Var.m25986a(charSequenceMo16203e.charAt(i6 + i3));
                    i6++;
                }
                i5++;
            }
            int i7 = et4Var.f38563f;
            int i8 = i6 * i2;
            int i9 = (i7 - 1) * 8;
            while (i9 >= (i7 * 8) - i8) {
                bArr[i4] = (byte) ((jM25986a >>> i9) & 255);
                i9 -= 8;
                i4++;
            }
            i3 += i;
        }
        return i4;
    }

    @Override // com.google.android.gms.internal.ads.zzhbw
    /* JADX INFO: renamed from: c */
    public final int mo16201c(int i) {
        et4 et4Var = this.f41223d;
        RoundingMode roundingMode = RoundingMode.CEILING;
        return et4Var.f38562e * zzhcj.m16215a(i, et4Var.f38563f);
    }

    @Override // com.google.android.gms.internal.ads.zzhbw
    /* JADX INFO: renamed from: d */
    public final int mo16202d(int i) {
        return (int) (((((long) this.f41223d.f38561d) * ((long) i)) + 7) / 8);
    }

    @Override // com.google.android.gms.internal.ads.zzhbw
    /* JADX INFO: renamed from: e */
    public final CharSequence mo16203e(CharSequence charSequence) {
        charSequence.getClass();
        if (this.f41224e == null) {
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

    /* JADX INFO: renamed from: h */
    public zzhbw mo26402h(et4 et4Var, Character ch) {
        return new ht4(et4Var, ch);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        et4 et4Var = this.f41223d;
        sb.append(et4Var);
        if (8 % et4Var.f38561d != 0) {
            Character ch = this.f41224e;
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

    public ht4(String str, String str2) {
        this(new et4(str, str2.toCharArray()), (Character) '=');
    }
}
