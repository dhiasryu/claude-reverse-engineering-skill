package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fp7 {
    public static final ArrayList e = new ArrayList();
    public final o44 a;
    public final teh b;
    public List c;
    public boolean d;

    public fp7(o44 o44Var, teh tehVar) {
        o44Var.getClass();
        ArrayList arrayList = e;
        arrayList.getClass();
        if ((arrayList instanceof vi5) && !(arrayList instanceof xi5)) {
            n0c.m(arrayList, "kotlin.collections.MutableList");
            throw null;
        }
        this.a = o44Var;
        this.b = tehVar;
        this.c = arrayList;
        this.d = true;
        if (arrayList.isEmpty()) {
            return;
        }
        tw2.p("The shared empty array list has been modified");
        throw null;
    }

    public final String toString() {
        return "Phase `" + this.a.B + "`, " + this.c.size() + " handlers";
    }
}
