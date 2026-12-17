package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r7a implements rib {
    public final String a;
    public final long b;
    public final long c;
    public final int d;
    public final k6a e;

    public r7a(String str, long j, long j2, int i, k6a k6aVar) {
        str.getClass();
        k6aVar.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = i;
        this.e = k6aVar;
    }

    @Override // defpackage.sfb
    public final long b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r7a)) {
            return false;
        }
        r7a r7aVar = (r7a) obj;
        return ge5.i(this.a, r7aVar.a) && this.b == r7aVar.b && this.c == r7aVar.c && this.d == r7aVar.d && ge5.i(this.e, r7aVar.e);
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
        return this.e.hashCode() + ma5.b(this.d, ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
    }

    @Override // defpackage.rib
    public final int m() {
        return this.d;
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "SpeedSection(id=", this.a, ", positionUs=");
        mz1.x(sbS, ", durationUs=", this.c, ", layer=");
        sbS.append(this.d);
        sbS.append(", speed=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
