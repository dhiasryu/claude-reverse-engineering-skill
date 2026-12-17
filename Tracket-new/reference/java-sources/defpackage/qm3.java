package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qm3 {
    public final Long a;
    public final Long b;
    public final Long c;
    public final Long d;

    public qm3(Long l, Long l2, Long l3, Long l4) {
        this.a = l;
        this.b = l2;
        this.c = l3;
        this.d = l4;
    }

    public static qm3 a(qm3 qm3Var, Long l, Long l2, Long l3, Long l4, int i) {
        if ((i & 1) != 0) {
            l = qm3Var.a;
        }
        if ((i & 2) != 0) {
            l2 = qm3Var.b;
        }
        if ((i & 4) != 0) {
            l3 = qm3Var.c;
        }
        if ((i & 8) != 0) {
            l4 = qm3Var.d;
        }
        qm3Var.getClass();
        return new qm3(l, l2, l3, l4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qm3)) {
            return false;
        }
        qm3 qm3Var = (qm3) obj;
        return ge5.i(this.a, qm3Var.a) && ge5.i(this.b, qm3Var.b) && ge5.i(this.c, qm3Var.c) && ge5.i(this.d, qm3Var.d);
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.b;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.c;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.d;
        return iHashCode3 + (l4 != null ? l4.hashCode() : 0);
    }

    public final String toString() {
        return "ExportStageMilestones(preparingMs=" + this.a + ", hidingPreviewMs=" + this.b + ", releasingPreviewMs=" + this.c + ", startingExportMs=" + this.d + ")";
    }
}
