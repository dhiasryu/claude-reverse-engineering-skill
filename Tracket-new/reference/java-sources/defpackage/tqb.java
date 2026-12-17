package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tqb {
    public final pqb a;
    public final String b;
    public final String c;
    public final String d;
    public final Map e;

    public tqb(pqb pqbVar, String str, String str2, String str3, Map map) {
        this.a = pqbVar;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tqb)) {
            return false;
        }
        tqb tqbVar = (tqb) obj;
        return ge5.i(this.a, tqbVar.a) && ge5.i(this.b, tqbVar.b) && ge5.i(this.c, tqbVar.c) && ge5.i(this.d, tqbVar.d) && ge5.i(this.e, tqbVar.e);
    }

    public final int hashCode() {
        pqb pqbVar = this.a;
        int iG = st9.g(this.b, (pqbVar == null ? 0 : pqbVar.hashCode()) * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return this.e.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingRunTarget(selector=");
        sb.append(this.a);
        sb.append(", continuity=");
        sb.append(this.b);
        sb.append(", state=");
        ok2.w(sb, this.c, ", reason=", this.d, ", metrics=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ tqb(pqb pqbVar) {
        this(pqbVar, "INITIAL", null, null, jh3.A);
    }
}
