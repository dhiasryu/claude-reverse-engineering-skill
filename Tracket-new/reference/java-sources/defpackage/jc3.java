package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jc3 {
    public static final ic3 Companion = new ic3();
    public static final go5[] e;
    public final Set a;
    public final List b;
    public final List c;
    public final String d;

    static {
        ta3 ta3Var = new ta3((byte) 6);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        e = new go5[]{pgg.a(lazyThreadSafetyMode, ta3Var), pgg.a(lazyThreadSafetyMode, new ta3((byte) 7)), pgg.a(lazyThreadSafetyMode, new ta3((byte) 8)), null};
    }

    public /* synthetic */ jc3(int i, String str, List list, List list2, Set set) {
        this.a = (i & 1) == 0 ? ph3.A : set;
        int i2 = i & 2;
        ih3 ih3Var = ih3.A;
        if (i2 == 0) {
            this.b = ih3Var;
        } else {
            this.b = list;
        }
        if ((i & 4) == 0) {
            this.c = ih3Var;
        } else {
            this.c = list2;
        }
        if ((i & 8) == 0) {
            this.d = "all";
        } else {
            this.d = str;
        }
    }

    public static jc3 a(jc3 jc3Var, Set set, List list, ArrayList arrayList, String str, int i) {
        if ((i & 1) != 0) {
            set = jc3Var.a;
        }
        if ((i & 2) != 0) {
            list = jc3Var.b;
        }
        List list2 = arrayList;
        if ((i & 4) != 0) {
            list2 = jc3Var.c;
        }
        if ((i & 8) != 0) {
            str = jc3Var.d;
        }
        jc3Var.getClass();
        set.getClass();
        list.getClass();
        list2.getClass();
        str.getClass();
        return new jc3(str, list, list2, set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jc3)) {
            return false;
        }
        jc3 jc3Var = (jc3) obj;
        return ge5.i(this.a, jc3Var.a) && ge5.i(this.b, jc3Var.b) && ge5.i(this.c, jc3Var.c) && ge5.i(this.d, jc3Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + st9.d(st9.d(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "EffectPickerPreferences(favorites=" + this.a + ", recent=" + this.b + ", sectionOrder=" + this.c + ", selectedSection=" + this.d + ")";
    }

    public jc3(String str, List list, List list2, Set set) {
        this.a = set;
        this.b = list;
        this.c = list2;
        this.d = str;
    }
}
