package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dmh {
    public final yph a;
    public final k1g b;
    public final ppd c;
    public final srh d;

    public /* synthetic */ dmh(b2e b2eVar) {
        this.a = (yph) b2eVar.B;
        this.b = (k1g) b2eVar.D;
        this.c = (ppd) b2eVar.E;
        this.d = (srh) b2eVar.F;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dmh)) {
            return false;
        }
        dmh dmhVar = (dmh) obj;
        return this.a.equals(dmhVar.a) && Objects.equals(this.b, dmhVar.b) && this.c.equals(dmhVar.c) && Objects.equals(this.d, dmhVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 961;
        k1g k1gVar = this.b;
        int iHashCode2 = this.c.hashCode() + ((iHashCode + (k1gVar == null ? 0 : k1gVar.hashCode())) * 31);
        srh srhVar = this.d;
        return (iHashCode2 * 31) + (srhVar != null ? srhVar.hashCode() : 0);
    }
}
