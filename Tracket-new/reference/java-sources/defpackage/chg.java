package defpackage;

import java.math.BigInteger;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class chg extends tag {
    public static final BigInteger g = BigInteger.valueOf(65537);
    public final int a;
    public final BigInteger b;
    public final l4g c;
    public final bhg d;
    public final bhg e;
    public final int f;

    public chg(int i, BigInteger bigInteger, l4g l4gVar, bhg bhgVar, bhg bhgVar2, int i2) {
        this.a = i;
        this.b = bigInteger;
        this.c = l4gVar;
        this.d = bhgVar;
        this.e = bhgVar2;
        this.f = i2;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.c != l4g.N;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof chg)) {
            return false;
        }
        chg chgVar = (chg) obj;
        return chgVar.a == this.a && Objects.equals(chgVar.b, this.b) && chgVar.c == this.c && chgVar.d == this.d && chgVar.e == this.e && chgVar.f == this.f;
    }

    public final int hashCode() {
        return Objects.hash(chg.class, Integer.valueOf(this.a), this.b, this.c, this.d, this.e, Integer.valueOf(this.f));
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        String strValueOf2 = String.valueOf(this.d);
        String strValueOf3 = String.valueOf(this.e);
        String strValueOf4 = String.valueOf(this.b);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int length3 = strValueOf3.length();
        int i = this.f;
        int length4 = String.valueOf(i).length();
        int length5 = strValueOf4.length();
        int i2 = this.a;
        StringBuilder sb = new StringBuilder(length + 55 + length2 + 17 + length3 + 19 + length4 + 18 + length5 + 6 + String.valueOf(i2).length() + 13);
        ok2.w(sb, "RSA SSA PSS Parameters (variant: ", strValueOf, ", signature hashType: ", strValueOf2);
        sb.append(", mgf1 hashType: ");
        sb.append(strValueOf3);
        sb.append(", saltLengthBytes: ");
        sb.append(i);
        sb.append(", publicExponent: ");
        sb.append(strValueOf4);
        sb.append(", and ");
        sb.append(i2);
        sb.append("-bit modulus)");
        return sb.toString();
    }
}
