package defpackage;

import java.util.List;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gja {
    public static final fja Companion = new fja();
    public static final go5[] c;
    public final List a;
    public final Set b;

    static {
        kba kbaVar = new kba((byte) 14);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        c = new go5[]{pgg.a(lazyThreadSafetyMode, kbaVar), pgg.a(lazyThreadSafetyMode, new kba((byte) 15))};
    }

    public /* synthetic */ gja(int i, List list, Set set) {
        this.a = (i & 1) == 0 ? ih3.A : list;
        if ((i & 2) == 0) {
            this.b = ph3.A;
        } else {
            this.b = set;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gja)) {
            return false;
        }
        gja gjaVar = (gja) obj;
        return ge5.i(this.a, gjaVar.a) && ge5.i(this.b, gjaVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "StoredColorAdjustmentPresets(presets=" + this.a + ", hiddenBuiltInPresetIds=" + this.b + ")";
    }

    public gja(List list, Set set) {
        list.getClass();
        set.getClass();
        this.a = list;
        this.b = set;
    }
}
