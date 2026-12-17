package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d56 implements Map.Entry, yi5 {
    public final f56 A;
    public final int B;
    public final int D;

    public d56(f56 f56Var, int i) {
        f56Var.getClass();
        this.A = f56Var;
        this.B = i;
        this.D = f56Var.I;
    }

    public final void a() {
        if (this.A.I != this.D) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return ge5.i(entry.getKey(), getKey()) && ge5.i(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        a();
        return this.A.A[this.B];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        a();
        Object[] objArr = this.A.B;
        objArr.getClass();
        return objArr[this.B];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        f56 f56Var = this.A;
        f56Var.c();
        Object[] objArr = f56Var.B;
        if (objArr == null) {
            int length = f56Var.A.length;
            if (length < 0) {
                tw2.o("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            f56Var.B = objArr;
        }
        int i = this.B;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getKey());
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }
}
