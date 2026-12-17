package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jja {
    public static final ija Companion = new ija();
    public static final go5[] c = {null, pgg.a(LazyThreadSafetyMode.B, new kba(16))};
    public final String a;
    public final List b;

    public /* synthetic */ jja(int i, String str, List list) {
        this.a = (i & 1) == 0 ? null : str;
        if ((i & 2) == 0) {
            this.b = ih3.A;
        } else {
            this.b = list;
        }
    }

    public static jja a(jja jjaVar, String str, ArrayList arrayList, int i) {
        if ((i & 1) != 0) {
            str = jjaVar.a;
        }
        List list = arrayList;
        if ((i & 2) != 0) {
            list = jjaVar.b;
        }
        list.getClass();
        return new jja(str, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jja)) {
            return false;
        }
        jja jjaVar = (jja) obj;
        return ge5.i(this.a, jjaVar.a) && ge5.i(this.b, jjaVar.b);
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "StoredColorSelector(selected=" + this.a + ", order=" + this.b + ")";
    }

    public jja(String str, List list) {
        this.a = str;
        this.b = list;
    }
}
