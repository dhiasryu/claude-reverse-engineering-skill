package defpackage;

import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pub {
    public static final oub Companion = new oub();
    public static final go5[] e;
    public final Set a;
    public final List b;
    public final String c;
    public final List d;

    static {
        dhb dhbVar = new dhb((byte) 25);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        e = new go5[]{pgg.a(lazyThreadSafetyMode, dhbVar), pgg.a(lazyThreadSafetyMode, new dhb((byte) 26)), null, pgg.a(lazyThreadSafetyMode, new dhb((byte) 27))};
    }

    public /* synthetic */ pub(int i, String str, List list, List list2, Set set) {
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

    public static pub a(pub pubVar, LinkedHashSet linkedHashSet, List list, String str, List list2, int i) {
        Set set = linkedHashSet;
        if ((i & 1) != 0) {
            set = pubVar.a;
        }
        if ((i & 2) != 0) {
            list = pubVar.b;
        }
        if ((i & 4) != 0) {
            str = pubVar.c;
        }
        if ((i & 8) != 0) {
            list2 = pubVar.d;
        }
        pubVar.getClass();
        set.getClass();
        list.getClass();
        str.getClass();
        list2.getClass();
        return new pub(str, list, list2, set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pub)) {
            return false;
        }
        pub pubVar = (pub) obj;
        return ge5.i(this.a, pubVar.a) && ge5.i(this.b, pubVar.b) && ge5.i(this.c, pubVar.c) && ge5.i(this.d, pubVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + st9.g(this.c, st9.d(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "TransitionPickerPreferences(favorites=" + this.a + ", recent=" + this.b + ", category=" + this.c + ", sectionOrder=" + this.d + ")";
    }

    public pub(String str, List list, List list2, Set set) {
        this.a = set;
        this.b = list;
        this.c = str;
        this.d = list2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ pub() {
        ph3 ph3Var = ph3.A;
        ih3 ih3Var = ih3.A;
        this("all", ih3Var, ih3Var, ph3Var);
    }
}
