package defpackage;

import com.tracket.share.ExportFeedback;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ix9 {
    public final dqc a;
    public final boolean b;
    public final boolean c;
    public final ExportFeedback d;
    public final boolean e;

    public ix9(dqc dqcVar, boolean z, boolean z2, ExportFeedback exportFeedback, boolean z3) {
        this.a = dqcVar;
        this.b = z;
        this.c = z2;
        this.d = exportFeedback;
        this.e = z3;
    }

    public static ix9 a(ix9 ix9Var, boolean z, boolean z2, ExportFeedback exportFeedback, boolean z3, int i) {
        boolean z4 = z;
        dqc dqcVar = ix9Var.a;
        if ((i & 2) != 0) {
            z4 = ix9Var.b;
        }
        if ((i & 4) != 0) {
            z2 = ix9Var.c;
        }
        if ((i & 8) != 0) {
            exportFeedback = ix9Var.d;
        }
        if ((i & 16) != 0) {
            z3 = ix9Var.e;
        }
        boolean z5 = z3;
        ExportFeedback exportFeedback2 = exportFeedback;
        return new ix9(dqcVar, z4, z2, exportFeedback2, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ix9)) {
            return false;
        }
        ix9 ix9Var = (ix9) obj;
        return this.a.equals(ix9Var.a) && this.b == ix9Var.b && this.c == ix9Var.c && this.d == ix9Var.d && this.e == ix9Var.e;
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        ExportFeedback exportFeedback = this.d;
        return Boolean.hashCode(this.e) + ((iB + (exportFeedback == null ? 0 : exportFeedback.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(work=");
        sb.append(this.a);
        sb.append(", isPlaying=");
        sb.append(this.b);
        sb.append(", isFullscreen=");
        sb.append(this.c);
        sb.append(", exportFeedback=");
        sb.append(this.d);
        sb.append(", showSupportPrompt=");
        return mz1.j(sb, this.e, ")");
    }
}
