package defpackage;

import com.tracket.support.SupportProjectBundleProgress$Stage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dua {
    public final SupportProjectBundleProgress$Stage a;
    public final long b;
    public final long c;

    public dua(SupportProjectBundleProgress$Stage supportProjectBundleProgress$Stage, long j, long j2) {
        this.a = supportProjectBundleProgress$Stage;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dua)) {
            return false;
        }
        dua duaVar = (dua) obj;
        return this.a == duaVar.a && this.b == duaVar.b && this.c == duaVar.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SupportProjectBundleProgress(stage=");
        sb.append(this.a);
        sb.append(", sentBytes=");
        sb.append(this.b);
        return mz1.h(sb, ", totalBytes=", this.c, ")");
    }
}
