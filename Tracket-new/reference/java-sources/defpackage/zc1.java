package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zc1 {
    public final List a;
    public final Set b;

    public zc1(List list, Set set) {
        list.getClass();
        set.getClass();
        this.a = list;
        this.b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zc1)) {
            return false;
        }
        zc1 zc1Var = (zc1) obj;
        return ge5.i(this.a, zc1Var.a) && ge5.i(this.b, zc1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ColorAdjustmentPresetState(presets=" + this.a + ", hiddenBuiltInPresetIds=" + this.b + ")";
    }

    public /* synthetic */ zc1(int i, List list) {
        this((i & 1) != 0 ? ih3.A : list, ph3.A);
    }
}
