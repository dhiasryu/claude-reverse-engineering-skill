package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p80 {
    public final s64 a;
    public final e65 b;
    public final yfb c;
    public final qc6 d;

    public p80(wlb wlbVar) {
        this.a = (s64) wlbVar.A;
        this.b = (e65) wlbVar.B;
        this.c = (yfb) wlbVar.D;
        this.d = (qc6) wlbVar.E;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p80)) {
            return false;
        }
        p80 p80Var = (p80) obj;
        return this.a.equals(p80Var.a) && Objects.equals(this.b, p80Var.b) && this.c.equals(p80Var.c) && Objects.equals(this.d, p80Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 961;
        e65 e65Var = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (e65Var == null ? 0 : e65Var.hashCode())) * 31)) * 31;
        qc6 qc6Var = this.d;
        return iHashCode2 + (qc6Var != null ? qc6Var.hashCode() : 0);
    }
}
