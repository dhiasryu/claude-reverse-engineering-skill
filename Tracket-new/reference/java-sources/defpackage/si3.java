package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class si3 {
    public final mt3 a;
    public final j2a b;
    public final n51 c;
    public final z69 d;
    public final g6c e;
    public final boolean f;
    public final Map g;

    public /* synthetic */ si3(mt3 mt3Var, j2a j2aVar, n51 n51Var, z69 z69Var, g6c g6cVar, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : mt3Var, (i & 2) != 0 ? null : j2aVar, (i & 4) != 0 ? null : n51Var, (i & 8) != 0 ? null : z69Var, (i & 16) != 0 ? null : g6cVar, (i & 32) == 0, (i & 64) != 0 ? jh3.A : linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof si3)) {
            return false;
        }
        si3 si3Var = (si3) obj;
        return ge5.i(this.a, si3Var.a) && ge5.i(this.b, si3Var.b) && ge5.i(this.c, si3Var.c) && ge5.i(this.d, si3Var.d) && ge5.i(this.e, si3Var.e) && this.f == si3Var.f && ge5.i(this.g, si3Var.g);
    }

    public final int hashCode() {
        mt3 mt3Var = this.a;
        int iHashCode = (mt3Var != null ? mt3Var.hashCode() : 0) * 31;
        j2a j2aVar = this.b;
        int iHashCode2 = (iHashCode + (j2aVar != null ? j2aVar.hashCode() : 0)) * 31;
        n51 n51Var = this.c;
        int iHashCode3 = (iHashCode2 + (n51Var != null ? n51Var.hashCode() : 0)) * 31;
        z69 z69Var = this.d;
        int iHashCode4 = (iHashCode3 + (z69Var != null ? z69Var.hashCode() : 0)) * 31;
        g6c g6cVar = this.e;
        return this.g.hashCode() + ok2.b((iHashCode4 + (g6cVar != null ? g6cVar.hashCode() : 0)) * 31, 31, this.f);
    }

    public final String toString() {
        return "EnterExitTransitionConfig(fade=" + this.a + ", slide=" + this.b + ", changeSize=" + this.c + ", scale=" + this.d + ", veil=" + this.e + ", hold=" + this.f + ", effectsMap=" + this.g + ")";
    }

    public si3(mt3 mt3Var, j2a j2aVar, n51 n51Var, z69 z69Var, g6c g6cVar, boolean z, Map map) {
        this.a = mt3Var;
        this.b = j2aVar;
        this.c = n51Var;
        this.d = z69Var;
        this.e = g6cVar;
        this.f = z;
        this.g = map;
    }
}
