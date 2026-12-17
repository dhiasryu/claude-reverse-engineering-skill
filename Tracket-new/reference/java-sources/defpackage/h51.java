package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class h51 {
    public static final h51 c = new h51(oc1.H0(new ArrayList()), null);
    public final Set a;
    public final h5g b;

    public h51(Set set, h5g h5gVar) {
        this.a = set;
        this.b = h5gVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h51)) {
            return false;
        }
        h51 h51Var = (h51) obj;
        return h51Var.a.equals(this.a) && ge5.i(h51Var.b, this.b);
    }

    public final int hashCode() {
        int iG = lq0.g(this.a, 1517, 41);
        h5g h5gVar = this.b;
        return iG + (h5gVar != null ? h5gVar.hashCode() : 0);
    }
}
