package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q16 implements Map.Entry, vi5 {
    public final long A;
    public final Object B;

    public q16(long j, Object obj) {
        this.A = j;
        this.B = obj;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q16)) {
            return false;
        }
        q16 q16Var = (q16) obj;
        return this.A == q16Var.A && ge5.i(this.B, q16Var.B);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return Long.valueOf(this.A);
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.B;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        int iHashCode = Long.hashCode(this.A) * 31;
        Object obj = this.B;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return "LongMapEntry(key=" + this.A + ", value=" + this.B + ")";
    }
}
