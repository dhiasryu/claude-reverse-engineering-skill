package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class eb2 {
    public final List a;
    public final List b;
    public final List c;

    public eb2(List list, List list2, List list3) {
        this.a = list;
        this.b = list2;
        this.c = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eb2)) {
            return false;
        }
        eb2 eb2Var = (eb2) obj;
        return this.a.equals(eb2Var.a) && this.b.equals(eb2Var.b) && this.c.equals(eb2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DecoderCandidatePlan(candidates=");
        sb.append(this.a);
        sb.append(", heldBackSoftware=");
        sb.append(this.b);
        sb.append(", skippedUnhealthy=");
        return st9.p(sb, this.c, ")");
    }
}
