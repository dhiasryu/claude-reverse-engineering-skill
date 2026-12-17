package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hu3 implements Map.Entry, vi5 {
    public final wu5 A;
    public final bv5 B;
    public hu3 D;
    public hu3 E;
    public boolean F;

    public hu3(wu5 wu5Var, bv5 bv5Var) {
        this.A = wu5Var;
        this.B = bv5Var;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hu3) {
            hu3 hu3Var = (hu3) obj;
            return this.A.equals(hu3Var.A) && this.B == hu3Var.B;
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.A;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.B;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.B.hashCode() + (this.A.hashCode() * 31);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return "Entry(key=" + this.A + ", value=" + this.B + ")";
    }
}
