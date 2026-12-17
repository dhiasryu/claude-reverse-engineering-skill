package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gi6 {
    public final String a = hhh.g().toString();
    public final LinkedHashSet b = new LinkedHashSet();
    public final LinkedHashMap c = new LinkedHashMap();
    public final LinkedHashSet d = new LinkedHashSet();
    public final ArrayList e = new ArrayList();

    public final void a(t95 t95Var) {
        nm0 nm0Var = t95Var.a;
        s81 s81Var = nm0Var.b;
        this.c.put(ri5.a(s81Var) + "::" + nm0Var.a, t95Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gi6)) {
            return false;
        }
        return this.a.equals(((gi6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
