package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o6g extends z4g {
    public final l4g a;
    public final String b;
    public final f4g c;
    public final z4g d;

    public o6g(l4g l4gVar, String str, f4g f4gVar, z4g z4gVar) {
        this.a = l4gVar;
        this.b = str;
        this.c = f4gVar;
        this.d = z4gVar;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.a != l4g.J;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o6g) {
            o6g o6gVar = (o6g) obj;
            return o6gVar.c == this.c && o6gVar.d.equals(this.d) && o6gVar.b.equals(this.b) && o6gVar.a == this.a;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(o6g.class, this.b, this.c, this.d, this.a);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        String strValueOf2 = String.valueOf(this.d);
        String strValueOf3 = String.valueOf(this.a);
        String str = this.b;
        int length = String.valueOf(str).length();
        int length2 = strValueOf.length();
        StringBuilder sb = new StringBuilder(length + 64 + length2 + 27 + strValueOf2.length() + 11 + strValueOf3.length() + 1);
        ok2.w(sb, "LegacyKmsEnvelopeAead Parameters (kekUri: ", str, ", dekParsingStrategy: ", strValueOf);
        ok2.w(sb, ", dekParametersForNewKeys: ", strValueOf2, ", variant: ", strValueOf3);
        sb.append(")");
        return sb.toString();
    }
}
