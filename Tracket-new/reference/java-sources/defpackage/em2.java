package defpackage;

import com.tracket.editor.depth.DepthModelArtifactFormat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class em2 {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;

    public em2(long j, String str, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = (int) j;
        this.e = str4;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof em2)) {
            return false;
        }
        em2 em2Var = (em2) obj;
        return this.a.equals(em2Var.a) && this.b.equals(em2Var.b) && this.c.equals(em2Var.c) && ((long) this.d) == ((long) em2Var.d) && this.e.equals(em2Var.e) && this.f.equals(em2Var.f);
    }

    public final int hashCode() {
        return DepthModelArtifactFormat.A.hashCode() + st9.g(this.f, st9.g(this.e, ma5.d(st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31), 31);
    }

    public final String toString() {
        long j = this.d;
        StringBuilder sbQ = ok2.q("DepthModelArtifact(modelId=", this.a, ", url=", this.b, ", sha256=");
        sbQ.append(this.c);
        sbQ.append(", downloadSizeBytes=");
        sbQ.append(j);
        ok2.w(sbQ, ", remoteFileName=", this.e, ", preparedFileName=", this.f);
        sbQ.append(", format=");
        sbQ.append(DepthModelArtifactFormat.A);
        sbQ.append(")");
        return sbQ.toString();
    }
}
