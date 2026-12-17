package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gv4 extends dv4 {
    public final Map l;
    public final f57 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gv4(Map map, f57 f57Var) {
        super((zoa) ila.q0.getValue(), map, new rn2((byte) 18), new rn2((byte) 19), new rn2((byte) 17));
        map.getClass();
        this.l = map;
        this.m = f57Var;
    }

    @Override // defpackage.mv4
    public final f57 d() {
        return this.m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gv4)) {
            return false;
        }
        gv4 gv4Var = (gv4) obj;
        return ge5.i(this.l, gv4Var.l) && ge5.i(this.m, gv4Var.m);
    }

    public final int hashCode() {
        int iHashCode = this.l.hashCode() * 31;
        f57 f57Var = this.m;
        return iHashCode + (f57Var == null ? 0 : f57Var.hashCode());
    }

    public final String toString() {
        return "UpdateSpeed(newSpeed=" + this.l + ", keepPositionInClip=" + this.m + ")";
    }
}
