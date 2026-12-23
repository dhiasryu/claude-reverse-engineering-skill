package p000;

import com.google.common.p144io.BaseEncoding$DecodingException;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;

/* JADX INFO: renamed from: yl */
/* JADX INFO: loaded from: classes3.dex */
public final class C5680yl extends C0023am {
    public C5680yl(String str, String str2) {
        this(new C5606wl(str, str2.toCharArray()), (Character) '=');
    }

    @Override // p000.C0023am, p000.AbstractC0136bm
    /* JADX INFO: renamed from: b */
    public final int mo232b(byte[] bArr, CharSequence charSequence) throws BaseEncoding$DecodingException {
        CharSequence charSequenceMo236g = mo236g(charSequence);
        C5606wl c5606wl = this.f453c;
        if (!c5606wl.f55756h[charSequenceMo236g.length() % c5606wl.f55753e]) {
            throw new BaseEncoding$DecodingException("Invalid input length " + charSequenceMo236g.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequenceMo236g.length()) {
            int i3 = i + 2;
            int iM33202a = (c5606wl.m33202a(charSequenceMo236g.charAt(i + 1)) << 12) | (c5606wl.m33202a(charSequenceMo236g.charAt(i)) << 18);
            int i4 = i2 + 1;
            bArr[i2] = (byte) (iM33202a >>> 16);
            if (i3 < charSequenceMo236g.length()) {
                int i5 = i + 3;
                int iM33202a2 = iM33202a | (c5606wl.m33202a(charSequenceMo236g.charAt(i3)) << 6);
                int i6 = i2 + 2;
                bArr[i4] = (byte) ((iM33202a2 >>> 8) & 255);
                if (i5 < charSequenceMo236g.length()) {
                    i += 4;
                    i2 += 3;
                    bArr[i6] = (byte) ((iM33202a2 | c5606wl.m33202a(charSequenceMo236g.charAt(i5))) & 255);
                } else {
                    i2 = i6;
                    i = i5;
                }
            } else {
                i2 = i4;
                i = i3;
            }
        }
        return i2;
    }

    @Override // p000.C0023am, p000.AbstractC0136bm
    /* JADX INFO: renamed from: d */
    public final void mo233d(Appendable appendable, byte[] bArr, int i) throws IOException {
        int i2 = 0;
        va1.m32961n(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = i2 + 2;
            int i5 = ((bArr[i2 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
            i2 += 3;
            int i6 = i5 | (bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            C5606wl c5606wl = this.f453c;
            char[] cArr = c5606wl.f55750b;
            char[] cArr2 = c5606wl.f55750b;
            appendable.append(cArr[i6 >>> 18]);
            appendable.append(cArr2[(i6 >>> 12) & 63]);
            appendable.append(cArr2[(i6 >>> 6) & 63]);
            appendable.append(cArr2[i6 & 63]);
        }
        if (i2 < i) {
            m237h(appendable, bArr, i2, i - i2);
        }
    }

    @Override // p000.C0023am
    /* JADX INFO: renamed from: i */
    public final AbstractC0136bm mo238i(C5606wl c5606wl) {
        return new C5680yl(c5606wl, (Character) null);
    }

    public C5680yl(C5606wl c5606wl, Character ch) {
        super(c5606wl, ch);
        va1.m32955h(c5606wl.f55750b.length == 64);
    }
}
