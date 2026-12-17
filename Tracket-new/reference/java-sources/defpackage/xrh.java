package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xrh implements vrd {
    public transient e5h A;
    public transient d2 B;

    public final Map a() {
        d2 d2Var = this.B;
        if (d2Var != null) {
            return d2Var;
        }
        cth cthVar = (cth) this;
        d2 d2Var2 = new d2(cthVar, cthVar.D, (byte) 2);
        this.B = d2Var2;
        return d2Var2;
    }

    public final Set b() {
        e5h e5hVar = this.A;
        if (e5hVar != null) {
            return e5hVar;
        }
        cth cthVar = (cth) this;
        e5h e5hVar2 = new e5h(cthVar, cthVar.D);
        this.A = e5hVar2;
        return e5hVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vrd) {
            return a().equals(((xrh) ((vrd) obj)).a());
        }
        return false;
    }

    public final int hashCode() {
        return ((tl1) ((d2) a()).B).hashCode();
    }

    public final String toString() {
        return ((tl1) ((d2) a()).B).toString();
    }
}
