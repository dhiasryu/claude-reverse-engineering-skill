package defpackage;

import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nr {
    public static final mr Companion = new mr();
    public static final go5[] e;
    public final Set a;
    public final List b;
    public final String c;
    public final List d;

    static {
        g5 g5Var = new g5((byte) 28);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        e = new go5[]{pgg.a(lazyThreadSafetyMode, g5Var), pgg.a(lazyThreadSafetyMode, new g5((byte) 29)), null, pgg.a(lazyThreadSafetyMode, new kr((byte) 0))};
    }

    public /* synthetic */ nr(int i, String str, List list, List list2, Set set) {
        this.a = (i & 1) == 0 ? ph3.A : set;
        int i2 = i & 2;
        ih3 ih3Var = ih3.A;
        if (i2 == 0) {
            this.b = ih3Var;
        } else {
            this.b = list;
        }
        this.c = (i & 4) == 0 ? "all" : str;
        if ((i & 8) == 0) {
            this.d = ih3Var;
        } else {
            this.d = list2;
        }
    }

    public static nr a(nr nrVar, LinkedHashSet linkedHashSet, List list, String str, List list2, int i) {
        Set set = linkedHashSet;
        if ((i & 1) != 0) {
            set = nrVar.a;
        }
        if ((i & 2) != 0) {
            list = nrVar.b;
        }
        if ((i & 4) != 0) {
            str = nrVar.c;
        }
        if ((i & 8) != 0) {
            list2 = nrVar.d;
        }
        nrVar.getClass();
        set.getClass();
        list.getClass();
        str.getClass();
        list2.getClass();
        return new nr(str, list, list2, set);
    }

    public final nr b(String str) {
        return a(this, null, oc1.u0(oc1.C0(oc1.G0(oc1.l0(this.b, pc1.n(str)))), 20), null, null, 13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nr)) {
            return false;
        }
        nr nrVar = (nr) obj;
        return ge5.i(this.a, nrVar.a) && ge5.i(this.b, nrVar.b) && ge5.i(this.c, nrVar.c) && ge5.i(this.d, nrVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + st9.g(this.c, st9.d(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "AnimationPickerPreferences(favorites=" + this.a + ", recent=" + this.b + ", category=" + this.c + ", sectionOrder=" + this.d + ")";
    }

    public nr(String str, List list, List list2, Set set) {
        this.a = set;
        this.b = list;
        this.c = str;
        this.d = list2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ nr() {
        ph3 ph3Var = ph3.A;
        ih3 ih3Var = ih3.A;
        this("all", ih3Var, ih3Var, ph3Var);
    }
}
