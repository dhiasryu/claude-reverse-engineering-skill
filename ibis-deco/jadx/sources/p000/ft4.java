package p000;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhbu;
import com.google.android.gms.internal.ads.zzhbw;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class ft4 extends ht4 {

    /* JADX INFO: renamed from: g */
    public final char[] f39422g;

    public ft4(et4 et4Var) {
        super(et4Var, (Character) null);
        this.f39422g = new char[512];
        zzgvz.m16127a(et4Var.f38559b.length == 16);
        for (int i = 0; i < 256; i++) {
            char[] cArr = this.f39422g;
            char[] cArr2 = et4Var.f38559b;
            cArr[i] = cArr2[i >>> 4];
            cArr[i | 256] = cArr2[i & 15];
        }
    }

    @Override // p000.ht4, com.google.android.gms.internal.ads.zzhbw
    /* JADX INFO: renamed from: a */
    public final void mo16199a(StringBuilder sb, byte[] bArr, int i) {
        zzgvz.m16137k(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            char[] cArr = this.f39422g;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }

    @Override // p000.ht4, com.google.android.gms.internal.ads.zzhbw
    /* JADX INFO: renamed from: b */
    public final int mo16200b(byte[] bArr, CharSequence charSequence) throws zzhbu {
        if (charSequence.length() % 2 == 1) {
            int length = charSequence.length();
            throw new zzhbu(fe1.m26154p(new StringBuilder(String.valueOf(length).length() + 21), length, "Invalid input length "));
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            et4 et4Var = this.f41223d;
            bArr[i2] = (byte) ((et4Var.m25986a(charSequence.charAt(i)) << 4) | et4Var.m25986a(charSequence.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // p000.ht4
    /* JADX INFO: renamed from: h */
    public final zzhbw mo26402h(et4 et4Var, Character ch) {
        return new ft4(et4Var);
    }
}
