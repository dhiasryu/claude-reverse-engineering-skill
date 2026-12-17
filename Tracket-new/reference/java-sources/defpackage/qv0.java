package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qv0 {
    public final String a;
    public final String b;
    public final long c;

    public qv0(long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qv0)) {
            return false;
        }
        qv0 qv0Var = (qv0) obj;
        return this.a.equals(qv0Var.a) && this.b.equals(qv0Var.b) && this.c == qv0Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + st9.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return ok2.l(this.c, ")", ok2.q("MediaImportRun(id=", this.a, ", mediaType=", this.b, ", startedAtMillis="));
    }
}
