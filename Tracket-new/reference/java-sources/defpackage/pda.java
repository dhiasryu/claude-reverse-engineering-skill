package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pda {
    public final long a;
    public final long b;
    public final long c;

    public pda(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pda)) {
            return false;
        }
        pda pdaVar = (pda) obj;
        return this.a == pdaVar.a && this.b == pdaVar.b && this.c == pdaVar.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ma5.d(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "StabilizerAnalysisRange(startInClipUs=", ", endInClipUs=");
        sbQ.append(this.b);
        return mz1.h(sbQ, ", minimumDurationUs=", this.c, ")");
    }
}
