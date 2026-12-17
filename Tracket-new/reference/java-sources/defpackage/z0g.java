package defpackage;

import com.google.android.gms.internal.ads.zzhbu;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z0g extends a1g {
    public z0g(String str, String str2) {
        this(new x0g(str, str2.toCharArray()), (Character) '=');
    }

    @Override // defpackage.a1g
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        w5g.u(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8) | (bArr[i2 + 2] & 255);
            char[] cArr = this.a.b;
            sb.append(cArr[i4 >>> 18]);
            sb.append(cArr[(i4 >>> 12) & 63]);
            sb.append(cArr[(i4 >>> 6) & 63]);
            sb.append(cArr[i4 & 63]);
            i2 += 3;
        }
        if (i2 < i) {
            d(sb, bArr, i2, i - i2);
        }
    }

    @Override // defpackage.a1g
    public final int b(byte[] bArr, CharSequence charSequence) throws zzhbu {
        CharSequence charSequenceE = e(charSequence);
        int length = charSequenceE.length();
        x0g x0gVar = this.a;
        if (!x0gVar.h[length % x0gVar.e]) {
            int length2 = charSequenceE.length();
            throw new zzhbu(ok2.j(length2, "Invalid input length ", new StringBuilder(String.valueOf(length2).length() + 21)));
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequenceE.length()) {
            int i3 = i2 + 1;
            int iA = (x0gVar.a(charSequenceE.charAt(i)) << 18) | (x0gVar.a(charSequenceE.charAt(i + 1)) << 12);
            bArr[i2] = (byte) (iA >>> 16);
            int i4 = i + 2;
            if (i4 < charSequenceE.length()) {
                int i5 = i + 3;
                int iA2 = iA | (x0gVar.a(charSequenceE.charAt(i4)) << 6);
                int i6 = i2 + 2;
                bArr[i3] = (byte) ((iA2 >>> 8) & 255);
                if (i5 < charSequenceE.length()) {
                    i += 4;
                    i2 += 3;
                    bArr[i6] = (byte) ((iA2 | x0gVar.a(charSequenceE.charAt(i5))) & 255);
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

    @Override // defpackage.a1g
    public final a1g c(x0g x0gVar, Character ch) {
        return new z0g(x0gVar, ch);
    }

    public z0g(x0g x0gVar, Character ch) {
        super(x0gVar, ch);
        w5g.k(x0gVar.b.length == 64);
    }
}
