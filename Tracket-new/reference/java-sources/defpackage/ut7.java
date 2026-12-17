package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ut7 {
    public final long a;
    public final boolean b;
    public final odc c;
    public final odc d;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ut7(long j, odc odcVar, int i) {
        long j2 = (i & 1) != 0 ? 0L : j;
        boolean z = (i & 2) == 0;
        odc odcVar2 = (i & 4) != 0 ? null : odcVar;
        this(j2, z, odcVar2, odcVar2);
    }

    public static ut7 a(ut7 ut7Var, long j, boolean z, odc odcVar, odc odcVar2, int i) {
        if ((i & 1) != 0) {
            j = ut7Var.a;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            z = ut7Var.b;
        }
        boolean z2 = z;
        if ((i & 4) != 0) {
            odcVar = ut7Var.c;
        }
        odc odcVar3 = odcVar;
        if ((i & 8) != 0) {
            odcVar2 = ut7Var.d;
        }
        ut7Var.getClass();
        return new ut7(j2, z2, odcVar3, odcVar2);
    }

    public final Visual$Video b() {
        odc odcVar = this.c;
        if (odcVar instanceof Visual$Video) {
            return (Visual$Video) odcVar;
        }
        return null;
    }

    public final long c() {
        odc odcVar = this.c;
        if (odcVar != null) {
            return odcVar.e(this.a);
        }
        return 0L;
    }

    public final Visual$Video d() {
        odc odcVar = this.d;
        if (odcVar instanceof Visual$Video) {
            return (Visual$Video) odcVar;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ut7)) {
            return false;
        }
        ut7 ut7Var = (ut7) obj;
        return this.a == ut7Var.a && this.b == ut7Var.b && ge5.i(this.c, ut7Var.c) && ge5.i(this.d, ut7Var.d);
    }

    public final int hashCode() {
        int iB = ok2.b(Long.hashCode(this.a) * 31, 31, this.b);
        odc odcVar = this.c;
        int iHashCode = (iB + (odcVar == null ? 0 : odcVar.hashCode())) * 31;
        odc odcVar2 = this.d;
        return iHashCode + (odcVar2 != null ? odcVar2.hashCode() : 0);
    }

    public final String toString() {
        return "PlaybackState(positionUs=" + this.a + ", isPlaying=" + this.b + ", activeSequenceItem=" + this.c + ", renderItem=" + this.d + ")";
    }

    public ut7(long j, boolean z, odc odcVar, odc odcVar2) {
        this.a = j;
        this.b = z;
        this.c = odcVar;
        this.d = odcVar2;
    }
}
