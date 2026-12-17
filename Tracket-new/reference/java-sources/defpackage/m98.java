package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m98 {
    public final String a;
    public final String b;
    public final y85 c;

    public m98(String str, String str2, y85 y85Var) {
        str.getClass();
        str2.getClass();
        y85Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = y85Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m98)) {
            return false;
        }
        m98 m98Var = (m98) obj;
        return ge5.i(this.a, m98Var.a) && ge5.i(this.b, m98Var.b) && ge5.i(this.c, m98Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("WorkDeletionConfirmationRequest(workId=", this.a, ", videoUri=", this.b, ", confirmation=");
        sbQ.append(this.c);
        sbQ.append(")");
        return sbQ.toString();
    }
}
