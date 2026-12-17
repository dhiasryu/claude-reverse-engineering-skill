package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ufa implements z5c {
    public final z5c A;
    public final long B;

    public ufa(z5c z5cVar, long j) {
        this.A = z5cVar;
        this.B = j;
    }

    @Override // defpackage.z5c
    public final boolean b() {
        return this.A.b();
    }

    @Override // defpackage.z5c
    public final long d(rs rsVar, rs rsVar2, rs rsVar3) {
        return this.A.d(rsVar, rsVar2, rsVar3) + this.B;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ufa)) {
            return false;
        }
        ufa ufaVar = (ufa) obj;
        return ufaVar.B == this.B && ge5.i(ufaVar.A, this.A);
    }

    public final int hashCode() {
        return Long.hashCode(this.B) + (this.A.hashCode() * 31);
    }

    @Override // defpackage.z5c
    public final rs m(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        long j2 = this.B;
        return j < j2 ? rsVar3 : this.A.m(j - j2, rsVar, rsVar2, rsVar3);
    }

    @Override // defpackage.z5c
    public final rs v(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        long j2 = this.B;
        return j < j2 ? rsVar : this.A.v(j - j2, rsVar, rsVar2, rsVar3);
    }
}
