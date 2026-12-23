package p000;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhbu;
import com.google.android.gms.internal.ads.zzhbw;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class gt4 extends ht4 {
    public gt4(String str, String str2) {
        this(new et4(str, str2.toCharArray()), (Character) '=');
    }

    @Override // p000.ht4, com.google.android.gms.internal.ads.zzhbw
    /* JADX INFO: renamed from: a */
    public final void mo16199a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        zzgvz.m16137k(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = ((bArr[i2 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | (bArr[i2 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            char[] cArr = this.f41223d.f38559b;
            sb.append(cArr[i4 >>> 18]);
            sb.append(cArr[(i4 >>> 12) & 63]);
            sb.append(cArr[(i4 >>> 6) & 63]);
            sb.append(cArr[i4 & 63]);
            i2 += 3;
        }
        if (i2 < i) {
            m27117i(i2, i - i2, sb, bArr);
        }
    }

    @Override // p000.ht4, com.google.android.gms.internal.ads.zzhbw
    /* JADX INFO: renamed from: b */
    public final int mo16200b(byte[] bArr, CharSequence charSequence) throws zzhbu {
        CharSequence charSequenceMo16203e = mo16203e(charSequence);
        et4 et4Var = this.f41223d;
        if (!et4Var.f38565h[charSequenceMo16203e.length() % et4Var.f38562e]) {
            int length = charSequenceMo16203e.length();
            throw new zzhbu(fe1.m26154p(new StringBuilder(String.valueOf(length).length() + 21), length, "Invalid input length "));
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequenceMo16203e.length()) {
            int i3 = i2 + 1;
            int iM25986a = (et4Var.m25986a(charSequenceMo16203e.charAt(i + 1)) << 12) | (et4Var.m25986a(charSequenceMo16203e.charAt(i)) << 18);
            bArr[i2] = (byte) (iM25986a >>> 16);
            int i4 = i + 2;
            if (i4 < charSequenceMo16203e.length()) {
                int i5 = i + 3;
                int iM25986a2 = iM25986a | (et4Var.m25986a(charSequenceMo16203e.charAt(i4)) << 6);
                int i6 = i2 + 2;
                bArr[i3] = (byte) ((iM25986a2 >>> 8) & 255);
                if (i5 < charSequenceMo16203e.length()) {
                    i += 4;
                    i2 += 3;
                    bArr[i6] = (byte) ((iM25986a2 | et4Var.m25986a(charSequenceMo16203e.charAt(i5))) & 255);
                } else {
                    i2 = i6;
                    i = i5;
                }
            } else {
                i = i4;
                i2 = i3;
            }
        }
        return i2;
    }

    @Override // p000.ht4
    /* JADX INFO: renamed from: h */
    public final zzhbw mo26402h(et4 et4Var, Character ch) {
        return new gt4(et4Var, ch);
    }

    public gt4(et4 et4Var, Character ch) {
        super(et4Var, ch);
        zzgvz.m16127a(et4Var.f38559b.length == 64);
    }
}
