package defpackage;

import com.tracket.editor.analysis.AnalysisDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class de {
    public final AnalysisDirection a;
    public final ee b;
    public final long c;
    public final long d;
    public final boolean e;
    public final boolean f;

    public de(AnalysisDirection analysisDirection, ee eeVar, long j, long j2, boolean z, boolean z2) {
        this.a = analysisDirection;
        this.b = eeVar;
        this.c = j;
        this.d = j2;
        this.e = z;
        this.f = z2;
    }

    public static de a(de deVar, long j, long j2, int i) {
        AnalysisDirection analysisDirection = deVar.a;
        ee eeVar = deVar.b;
        if ((i & 4) != 0) {
            j = deVar.c;
        }
        long j3 = j;
        if ((i & 8) != 0) {
            j2 = deVar.d;
        }
        return new de(analysisDirection, eeVar, j3, j2, (i & 16) != 0 ? deVar.e : true, (i & 32) != 0 ? deVar.f : true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof de)) {
            return false;
        }
        de deVar = (de) obj;
        return this.a == deVar.a && this.b.equals(deVar.b) && this.c == deVar.c && this.d == deVar.d && this.e == deVar.e && this.f == deVar.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ok2.b(ma5.d(ma5.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnalysisProgress(direction=");
        sb.append(this.a);
        sb.append(", range=");
        sb.append(this.b);
        sb.append(", backwardUs=");
        sb.append(this.c);
        mz1.x(sb, ", forwardUs=", this.d, ", backwardFinished=");
        return ma5.q(sb, this.e, ", forwardFinished=", this.f, ")");
    }
}
