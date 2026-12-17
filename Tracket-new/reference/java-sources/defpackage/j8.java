package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j8 {
    public final long a;
    public final long b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;

    public j8(long j, long j2, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j8)) {
            return false;
        }
        j8 j8Var = (j8) obj;
        return this.a == j8Var.a && this.b == j8Var.b && this.c.equals(j8Var.c) && this.d == j8Var.d && this.e == j8Var.e && this.f == j8Var.f && this.g == j8Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + ok2.b(ok2.b(ok2.b(st9.g(this.c, ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "AdsExperimentSnapshot(schemaVersion=", ", configRevision=");
        sbQ.append(this.b);
        sbQ.append(", rewardedExportModel=");
        sbQ.append(this.c);
        sbQ.append(", projectsNativeEnabled=");
        sbQ.append(this.d);
        sbQ.append(", editorExitEnabled=");
        sbQ.append(this.e);
        sbQ.append(", appOpenEnabled=");
        sbQ.append(this.f);
        sbQ.append(", toolsNativeEnabled=");
        sbQ.append(this.g);
        sbQ.append(")");
        return sbQ.toString();
    }
}
