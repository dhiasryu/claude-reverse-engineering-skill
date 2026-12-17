package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class go3 {
    public final long a;
    public final long b;
    public final long c;
    public final int d;
    public final int e;
    public final long f;
    public final long g;
    public final long h;
    public final boolean i;
    public final long j;

    public go3(long j, long j2, long j3, int i, int i2, long j4, long j5, long j6, boolean z, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = i;
        this.e = i2;
        this.f = j4;
        this.g = j5;
        this.h = j6;
        this.i = z;
        this.j = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof go3)) {
            return false;
        }
        go3 go3Var = (go3) obj;
        return this.a == go3Var.a && this.b == go3Var.b && this.c == go3Var.c && this.d == go3Var.d && this.e == go3Var.e && this.f == go3Var.f && this.g == go3Var.g && this.h == go3Var.h && this.i == go3Var.i && this.j == go3Var.j;
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ok2.b(ma5.d(ma5.d(ma5.d(ma5.b(this.e, ma5.b(this.d, ma5.d(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31), 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "ExportProgressSnapshot(durationUs=", ", videoPresentationTimeUs=");
        sbQ.append(this.b);
        mz1.x(sbQ, ", audioPresentationTimeUs=", this.c, ", videoProgress=");
        st9.t(this.d, this.e, ", audioProgress=", ", audioVideoLeadUs=", sbQ);
        sbQ.append(this.f);
        mz1.x(sbQ, ", maxAudioVideoLeadUs=", this.g, ", audioBackpressureWaitCount=");
        sbQ.append(this.h);
        sbQ.append(", audioVideoBackpressureEnabled=");
        sbQ.append(this.i);
        return mz1.h(sbQ, ", audioVideoBackpressureWindowUs=", this.j, ")");
    }
}
