package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v13 extends x13 {
    public final zoa a;
    public final zoa b;
    public final List c;

    public v13(zoa zoaVar, zoa zoaVar2, List list, int i) {
        zoaVar2 = (i & 2) != 0 ? null : zoaVar2;
        list = (i & 4) != 0 ? ih3.A : list;
        zoaVar.getClass();
        this.a = zoaVar;
        this.b = zoaVar2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v13)) {
            return false;
        }
        v13 v13Var = (v13) obj;
        return ge5.i(this.a, v13Var.a) && ge5.i(this.b, v13Var.b) && this.c.equals(v13Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.a.hashCode() * 31;
        zoa zoaVar = this.b;
        return this.c.hashCode() + ((iHashCode + (zoaVar == null ? 0 : zoaVar.a.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShortToast(message=");
        sb.append(this.a);
        sb.append(", prefix=");
        sb.append(this.b);
        sb.append(", formatArgs=");
        return st9.p(sb, this.c, ")");
    }
}
