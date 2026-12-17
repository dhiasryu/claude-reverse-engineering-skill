package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class flc implements rib {
    public final String a;
    public final long b;
    public final long c;
    public final int d;
    public final long e;
    public final long f;
    public final k6a g;
    public final tk5 h;

    static {
        byte b = tk5.e;
    }

    public flc(String str, long j, long j2, int i, long j3, long j4, k6a k6aVar, tk5 tk5Var) {
        str.getClass();
        k6aVar.getClass();
        tk5Var.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = i;
        this.e = j3;
        this.f = j4;
        this.g = k6aVar;
        this.h = tk5Var;
    }

    @Override // defpackage.sfb
    public final long b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof flc)) {
            return false;
        }
        flc flcVar = (flc) obj;
        return ge5.i(this.a, flcVar.a) && this.b == flcVar.b && this.c == flcVar.c && this.d == flcVar.d && this.e == flcVar.e && this.f == flcVar.f && ge5.i(this.g, flcVar.g) && ge5.i(this.h, flcVar.h);
    }

    @Override // defpackage.sfb
    public final long g() {
        return this.b;
    }

    @Override // defpackage.rib
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ma5.d(ma5.d(ma5.b(this.d, ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31, this.e), 31, this.f)) * 31);
    }

    @Override // defpackage.rib
    public final int m() {
        return this.d;
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "VolumeSection(id=", this.a, ", positionUs=");
        mz1.x(sbS, ", durationUs=", this.c, ", layer=");
        st9.u(this.d, this.e, ", startInClipUs=", sbS);
        mz1.x(sbS, ", clipDurationUs=", this.f, ", speed=");
        sbS.append(this.g);
        sbS.append(", volume=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // defpackage.sfb
    public final long z() {
        return this.e;
    }
}
