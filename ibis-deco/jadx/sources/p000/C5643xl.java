package p000;

import com.google.common.p144io.BaseEncoding$DecodingException;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;

/* JADX INFO: renamed from: xl */
/* JADX INFO: loaded from: classes3.dex */
public final class C5643xl extends C0023am {

    /* JADX INFO: renamed from: e */
    public final char[] f56565e;

    public C5643xl(C5606wl c5606wl) {
        super(c5606wl, (Character) null);
        this.f56565e = new char[512];
        char[] cArr = c5606wl.f55750b;
        va1.m32955h(cArr.length == 16);
        for (int i = 0; i < 256; i++) {
            char[] cArr2 = this.f56565e;
            cArr2[i] = cArr[i >>> 4];
            cArr2[i | 256] = cArr[i & 15];
        }
    }

    @Override // p000.C0023am, p000.AbstractC0136bm
    /* JADX INFO: renamed from: b */
    public final int mo232b(byte[] bArr, CharSequence charSequence) throws BaseEncoding$DecodingException {
        if (charSequence.length() % 2 == 1) {
            throw new BaseEncoding$DecodingException("Invalid input length " + charSequence.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            C5606wl c5606wl = this.f453c;
            bArr[i2] = (byte) ((c5606wl.m33202a(charSequence.charAt(i)) << 4) | c5606wl.m33202a(charSequence.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // p000.C0023am, p000.AbstractC0136bm
    /* JADX INFO: renamed from: d */
    public final void mo233d(Appendable appendable, byte[] bArr, int i) throws IOException {
        va1.m32961n(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            char[] cArr = this.f56565e;
            appendable.append(cArr[i3]);
            appendable.append(cArr[i3 | 256]);
        }
    }

    @Override // p000.C0023am
    /* JADX INFO: renamed from: i */
    public final AbstractC0136bm mo238i(C5606wl c5606wl) {
        return new C5643xl(c5606wl);
    }
}
