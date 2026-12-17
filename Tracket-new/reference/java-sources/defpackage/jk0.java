package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jk0 extends lk0 {
    /* JADX WARN: Illegal instructions before constructor call */
    public jk0(String str, String str2) {
        char[] charArray = str2.toCharArray();
        super(new fk0(str, charArray), (Character) '=');
        bhh.g(charArray.length == 64);
    }

    @Override // defpackage.lk0
    public final void c(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        bhh.n(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = i2 + 2;
            int i5 = ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8);
            i2 += 3;
            int i6 = i5 | (bArr[i4] & 255);
            fk0 fk0Var = this.a;
            char[] cArr = fk0Var.b;
            char[] cArr2 = fk0Var.b;
            sb.append(cArr[i6 >>> 18]);
            sb.append(cArr2[(i6 >>> 12) & 63]);
            sb.append(cArr2[(i6 >>> 6) & 63]);
            sb.append(cArr2[i6 & 63]);
        }
        if (i2 < i) {
            b(sb, bArr, i2, i - i2);
        }
    }
}
