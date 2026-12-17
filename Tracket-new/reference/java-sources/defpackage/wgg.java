package defpackage;

import java.math.BigInteger;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wgg extends tag {
    public static final BigInteger e = BigInteger.valueOf(65537);
    public final int a;
    public final BigInteger b;
    public final f4g c;
    public final vgg d;

    public wgg(int i, BigInteger bigInteger, f4g f4gVar, vgg vggVar) {
        this.a = i;
        this.b = bigInteger;
        this.c = f4gVar;
        this.d = vggVar;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.c != f4g.P;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wgg)) {
            return false;
        }
        wgg wggVar = (wgg) obj;
        return wggVar.a == this.a && Objects.equals(wggVar.b, this.b) && wggVar.c == this.c && wggVar.d == this.d;
    }

    public final int hashCode() {
        return Objects.hash(wgg.class, Integer.valueOf(this.a), this.b, this.c, this.d);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        String strValueOf2 = String.valueOf(this.d);
        String strValueOf3 = String.valueOf(this.b);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int length3 = strValueOf3.length();
        int i = this.a;
        StringBuilder sb = new StringBuilder(length + 47 + length2 + 18 + length3 + 6 + String.valueOf(i).length() + 13);
        ok2.w(sb, "RSA SSA PKCS1 Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        sb.append(", publicExponent: ");
        sb.append(strValueOf3);
        sb.append(", and ");
        sb.append(i);
        sb.append("-bit modulus)");
        return sb.toString();
    }
}
