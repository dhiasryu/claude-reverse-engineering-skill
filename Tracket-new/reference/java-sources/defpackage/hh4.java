package defpackage;

import java.util.AbstractList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hh4 {
    public final AbstractList a;
    public final boolean b;

    public hh4(AbstractList abstractList, boolean z) {
        abstractList.getClass();
        this.a = abstractList;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hh4)) {
            return false;
        }
        hh4 hh4Var = (hh4) obj;
        return ge5.i(this.a, hh4Var.a) && this.b == hh4Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "GeometryPath(points=" + this.a + ", dashed=" + this.b + ")";
    }
}
