package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q4b {
    public final v5a a;
    public final v5a b;
    public final v5a c;
    public final v5a d;

    public q4b(v5a v5aVar, v5a v5aVar2, v5a v5aVar3, v5a v5aVar4) {
        this.a = v5aVar;
        this.b = v5aVar2;
        this.c = v5aVar3;
        this.d = v5aVar4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof q4b)) {
            return false;
        }
        q4b q4bVar = (q4b) obj;
        return ge5.i(this.a, q4bVar.a) && ge5.i(this.b, q4bVar.b) && ge5.i(this.c, q4bVar.c) && ge5.i(this.d, q4bVar.d);
    }

    public final int hashCode() {
        v5a v5aVar = this.a;
        int iHashCode = (v5aVar != null ? v5aVar.hashCode() : 0) * 31;
        v5a v5aVar2 = this.b;
        int iHashCode2 = (iHashCode + (v5aVar2 != null ? v5aVar2.hashCode() : 0)) * 31;
        v5a v5aVar3 = this.c;
        int iHashCode3 = (iHashCode2 + (v5aVar3 != null ? v5aVar3.hashCode() : 0)) * 31;
        v5a v5aVar4 = this.d;
        return iHashCode3 + (v5aVar4 != null ? v5aVar4.hashCode() : 0);
    }
}
