package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ja4 {
    public final spb a;
    public final List b;
    public final List c;
    public final bra d;

    public ja4(spb spbVar, List list, List list2, bra braVar) {
        this.a = spbVar;
        this.b = list;
        this.c = list2;
        this.d = braVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ja4)) {
            return false;
        }
        ja4 ja4Var = (ja4) obj;
        return ge5.i(this.a, ja4Var.a) && this.b.equals(ja4Var.b) && this.c.equals(ja4Var.c) && ge5.i(this.d, ja4Var.d);
    }

    public final int hashCode() {
        spb spbVar = this.a;
        int iD = st9.d(st9.d((spbVar == null ? 0 : spbVar.hashCode()) * 31, 31, this.b), 31, this.c);
        bra braVar = this.d;
        return iD + (braVar != null ? braVar.hashCode() : 0);
    }

    public final String toString() {
        return "FrameTrackingResult(motion=" + this.a + ", overlays=" + this.b + ", tiles=" + this.c + ", mask=" + this.d + ")";
    }
}
