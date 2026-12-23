package p000;

import com.google.common.p144io.BaseEncoding$DecodingException;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;

/* JADX INFO: renamed from: am */
/* JADX INFO: loaded from: classes3.dex */
public class C0023am extends AbstractC0136bm {

    /* JADX INFO: renamed from: c */
    public final C5606wl f453c;

    /* JADX INFO: renamed from: d */
    public final Character f454d;

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public C0023am(C5606wl c5606wl, Character ch) {
        boolean z;
        c5606wl.getClass();
        this.f453c = c5606wl;
        if (ch != null) {
            char cCharValue = ch.charValue();
            byte[] bArr = c5606wl.f55755g;
            if (cCharValue >= bArr.length || bArr[cCharValue] == -1) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        va1.m32954g(z, "Padding character %s was already in alphabet", ch);
        this.f454d = ch;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0023am) {
            C0023am c0023am = (C0023am) obj;
            if (this.f453c.equals(c0023am.f453c) && Objects.equals(this.f454d, c0023am.f454d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.f454d) ^ this.f453c.hashCode();
    }

    /* JADX INFO: renamed from: h */
    public final void m237h(Appendable appendable, byte[] bArr, int i, int i2) throws IOException {
        va1.m32961n(i, i + i2, bArr.length);
        C5606wl c5606wl = this.f453c;
        int i3 = c5606wl.f55752d;
        int i4 = 0;
        va1.m32955h(i2 <= c5606wl.f55754f);
        long j = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            j = (j | ((long) (bArr[i + i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) << 8;
        }
        int i6 = ((i2 + 1) * 8) - i3;
        while (i4 < i2 * 8) {
            appendable.append(c5606wl.f55750b[((int) (j >>> (i6 - i4))) & c5606wl.f55751c]);
            i4 += i3;
        }
        Character ch = this.f454d;
        if (ch != null) {
            while (i4 < c5606wl.f55754f * 8) {
                appendable.append(ch.charValue());
                i4 += i3;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final AbstractC0136bm m239j() {
        char cCharAt = "\n".charAt(0);
        byte[] bArr = this.f453c.f55755g;
        va1.m32954g(!(cCharAt < bArr.length && bArr[cCharAt] != -1), "Separator (%s) cannot contain alphabet characters", "\n");
        Character ch = this.f454d;
        if (ch != null) {
            va1.m32954g("\n".indexOf(ch.charValue()) < 0, "Separator (%s) cannot contain padding character", "\n");
        }
        return new C5717zl(this);
    }

    @Override // p000.AbstractC0136bm
    /* JADX INFO: renamed from: b */
    public int mo232b(byte[] bArr, CharSequence charSequence) throws BaseEncoding$DecodingException {
        CharSequence charSequenceMo236g = mo236g(charSequence);
        C5606wl c5606wl = this.f453c;
        int i = c5606wl.f55752d;
        int i2 = c5606wl.f55753e;
        if (!c5606wl.f55756h[charSequenceMo236g.length() % i2]) {
            throw new BaseEncoding$DecodingException("Invalid input length " + charSequenceMo236g.length());
        }
        int i3 = 0;
        for (int i4 = 0; i4 < charSequenceMo236g.length(); i4 += i2) {
            long jM33202a = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < i2; i6++) {
                jM33202a <<= i;
                if (i4 + i6 < charSequenceMo236g.length()) {
                    jM33202a |= (long) c5606wl.m33202a(charSequenceMo236g.charAt(i5 + i4));
                    i5++;
                }
            }
            int i7 = c5606wl.f55754f;
            int i8 = (i7 * 8) - (i5 * i);
            int i9 = (i7 - 1) * 8;
            while (i9 >= i8) {
                bArr[i3] = (byte) ((jM33202a >>> i9) & 255);
                i9 -= 8;
                i3++;
            }
        }
        return i3;
    }

    @Override // p000.AbstractC0136bm
    /* JADX INFO: renamed from: d */
    public void mo233d(Appendable appendable, byte[] bArr, int i) throws IOException {
        int i2 = 0;
        va1.m32961n(0, i, bArr.length);
        while (i2 < i) {
            C5606wl c5606wl = this.f453c;
            m237h(appendable, bArr, i2, Math.min(c5606wl.f55754f, i - i2));
            i2 += c5606wl.f55754f;
        }
    }

    @Override // p000.AbstractC0136bm
    /* JADX INFO: renamed from: e */
    public final int mo234e(int i) {
        return (int) (((((long) this.f453c.f55752d) * ((long) i)) + 7) / 8);
    }

    @Override // p000.AbstractC0136bm
    /* JADX INFO: renamed from: f */
    public final int mo235f(int i) {
        C5606wl c5606wl = this.f453c;
        return AbstractC5700z4.m33892f(i, c5606wl.f55754f, RoundingMode.CEILING) * c5606wl.f55753e;
    }

    @Override // p000.AbstractC0136bm
    /* JADX INFO: renamed from: g */
    public final CharSequence mo236g(CharSequence charSequence) {
        charSequence.getClass();
        Character ch = this.f454d;
        if (ch == null) {
            return charSequence;
        }
        char cCharValue = ch.charValue();
        int length = charSequence.length() - 1;
        while (length >= 0 && charSequence.charAt(length) == cCharValue) {
            length--;
        }
        return charSequence.subSequence(0, length + 1);
    }

    /* JADX INFO: renamed from: i */
    public AbstractC0136bm mo238i(C5606wl c5606wl) {
        return new C0023am(c5606wl, (Character) null);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        C5606wl c5606wl = this.f453c;
        sb.append(c5606wl);
        if (8 % c5606wl.f55752d != 0) {
            Character ch = this.f454d;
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

    public C0023am(String str, String str2) {
        this(new C5606wl(str, str2.toCharArray()), (Character) '=');
    }
}
