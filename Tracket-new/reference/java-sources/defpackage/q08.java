package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class q08 {
    public final AbstractList a;
    public final ArrayList b;
    public final p08 c;

    public q08(AbstractList abstractList, ArrayList arrayList, p08 p08Var) {
        abstractList.getClass();
        this.a = abstractList;
        this.b = arrayList;
        this.c = p08Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q08)) {
            return false;
        }
        q08 q08Var = (q08) obj;
        return this.a.equals(q08Var.a) && this.b.equals(q08Var.b) && this.c.equals(q08Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "PresetCurveShape(points=" + this.a + ", markers=" + this.b + ", reference=" + this.c + ")";
    }
}
