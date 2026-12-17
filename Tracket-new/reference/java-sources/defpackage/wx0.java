package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wx0 implements Comparable {
    public static final wx0 D = new wx0(new byte[0]);
    public static final char[] E = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public final byte[] A;
    public int B;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public wx0(byte[] bArr, int i, int i2) {
        this(c10.A(bArr, i, i2));
        bArr.getClass();
    }

    public final byte a(int i) {
        byte[] bArr = this.A;
        if (i >= 0 && i < bArr.length) {
            return bArr[i];
        }
        tw2.n(ok2.n(mz1.k("index (", i, ") is out of byte string bounds: [0.."), bArr.length, ')'));
        return (byte) 0;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        wx0 wx0Var = (wx0) obj;
        wx0Var.getClass();
        byte[] bArr = wx0Var.A;
        if (wx0Var == this) {
            return 0;
        }
        byte[] bArr2 = this.A;
        int iMin = Math.min(bArr2.length, bArr.length);
        for (int i = 0; i < iMin; i++) {
            int iM = ge5.m(bArr2[i] & 255, bArr[i] & 255);
            if (iM != 0) {
                return iM;
            }
        }
        return ge5.m(bArr2.length, bArr.length);
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj == null || wx0.class != obj.getClass()) {
            return false;
        }
        wx0 wx0Var = (wx0) obj;
        byte[] bArr = wx0Var.A;
        int length = bArr.length;
        byte[] bArr2 = this.A;
        if (length != bArr2.length) {
            return false;
        }
        int i2 = wx0Var.B;
        if (i2 == 0 || (i = this.B) == 0 || i2 == i) {
            return Arrays.equals(bArr2, bArr);
        }
        return false;
    }

    public final int hashCode() {
        int i = this.B;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.A);
        this.B = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        byte[] bArr = this.A;
        if (bArr.length == 0) {
            return "ByteString(size=0)";
        }
        String strValueOf = String.valueOf(bArr.length);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 22 + (bArr.length << 1));
        sb.append("ByteString(size=");
        sb.append(strValueOf);
        sb.append(" hex=");
        for (byte b : bArr) {
            char[] cArr = E;
            sb.append(cArr[(b >>> 4) & 15]);
            sb.append(cArr[b & 15]);
        }
        sb.append(')');
        return sb.toString();
    }

    public wx0(byte[] bArr) {
        this.A = bArr;
    }
}
