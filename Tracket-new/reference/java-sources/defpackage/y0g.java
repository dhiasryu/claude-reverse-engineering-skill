package defpackage;

import com.google.android.gms.internal.ads.zzhbu;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y0g extends a1g {
    public final char[] g;

    public y0g(x0g x0gVar) {
        super(x0gVar, (Character) null);
        this.g = new char[512];
        w5g.k(x0gVar.b.length == 16);
        for (int i = 0; i < 256; i++) {
            char[] cArr = this.g;
            char[] cArr2 = x0gVar.b;
            cArr[i] = cArr2[i >>> 4];
            cArr[i | 256] = cArr2[i & 15];
        }
    }

    @Override // defpackage.a1g
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        w5g.u(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.g;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }

    @Override // defpackage.a1g
    public final int b(byte[] bArr, CharSequence charSequence) throws zzhbu {
        if (charSequence.length() % 2 == 1) {
            int length = charSequence.length();
            throw new zzhbu(ok2.j(length, "Invalid input length ", new StringBuilder(String.valueOf(length).length() + 21)));
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            char cCharAt = charSequence.charAt(i);
            x0g x0gVar = this.a;
            bArr[i2] = (byte) ((x0gVar.a(cCharAt) << 4) | x0gVar.a(charSequence.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // defpackage.a1g
    public final a1g c(x0g x0gVar, Character ch) {
        return new y0g(x0gVar);
    }
}
