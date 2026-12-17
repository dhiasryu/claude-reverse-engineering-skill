package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mva {
    public long a;
    public long b;
    public long c;
    public String d;
    public long e;
    public boolean f;
    public lva g;
    public int h;
    public int i;
    public u7c j;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mva)) {
            return false;
        }
        mva mvaVar = (mva) obj;
        return this.a == mvaVar.a && this.b == mvaVar.b && this.c == mvaVar.c && ge5.i(this.d, mvaVar.d) && this.e == mvaVar.e && this.f == mvaVar.f && ge5.i(this.g, mvaVar.g) && this.h == mvaVar.h && this.i == mvaVar.i && ge5.i(this.j, mvaVar.j);
    }

    public final int hashCode() {
        int iB = ma5.b(this.i, ma5.b(this.h, (this.g.hashCode() + ok2.b(ma5.d(st9.g(this.d, ma5.d(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31), 31, this.e), 31, this.f)) * 31, 31), 31);
        u7c u7cVar = this.j;
        return iB + (u7cVar == null ? 0 : u7cVar.hashCode());
    }

    public final String toString() {
        long j = this.a;
        long j2 = this.b;
        long j3 = this.c;
        String str = this.d;
        long j4 = this.e;
        boolean z = this.f;
        lva lvaVar = this.g;
        int i = this.h;
        int i2 = this.i;
        u7c u7cVar = this.j;
        StringBuilder sbQ = st9.q(j, "SurfaceOwnerFrame(positionUs=", ", positionInClipUs=");
        sbQ.append(j2);
        mz1.x(sbQ, ", releaseTimeNs=", j3, ", clipId=");
        sbQ.append(str);
        sbQ.append(", leaseId=");
        sbQ.append(j4);
        sbQ.append(", isMainFrame=");
        sbQ.append(z);
        sbQ.append(", surfaceOwner=");
        sbQ.append(lvaVar);
        mz1.q(i, i2, ", width=", ", height=", sbQ);
        sbQ.append(", colorInfo=");
        sbQ.append(u7cVar);
        sbQ.append(")");
        return sbQ.toString();
    }
}
