package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class te1 {
    public final yg1 a;
    public final List b;
    public final Set c;
    public final int d;

    public te1(yg1 yg1Var, List list, Set set, int i) {
        list.getClass();
        set.getClass();
        this.a = yg1Var;
        this.b = list;
        this.c = set;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof te1)) {
            return false;
        }
        te1 te1Var = (te1) obj;
        return ge5.i(this.a, te1Var.a) && ge5.i(this.b, te1Var.b) && ge5.i(this.c, te1Var.c) && this.d == te1Var.d;
    }

    public final int hashCode() {
        yg1 yg1Var = this.a;
        return Integer.hashCode(this.d) + lq0.g(this.c, st9.d((yg1Var == null ? 0 : yg1Var.hashCode()) * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "RuntimeState(clipboard=" + this.a + ", presets=" + this.b + ", hiddenBuiltInPresetIds=" + this.c + ", eligibleTargetCount=" + this.d + ")";
    }
}
