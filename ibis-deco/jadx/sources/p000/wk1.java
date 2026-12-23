package p000;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class wk1 implements Map.Entry, qe1 {

    /* JADX INFO: renamed from: a */
    public final yk1 f55734a;

    /* JADX INFO: renamed from: b */
    public final int f55735b;

    /* JADX INFO: renamed from: c */
    public final int f55736c;

    public wk1(yk1 yk1Var, int i) {
        yk1Var.getClass();
        this.f55734a = yk1Var;
        this.f55735b = i;
        this.f55736c = yk1Var.f57430h;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return mb1.m29961e(entry.getKey(), getKey()) && mb1.m29961e(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        m33201a();
        return this.f55734a.f57423a[this.f55735b];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        m33201a();
        Object[] objArr = this.f55734a.f57424b;
        objArr.getClass();
        return objArr[this.f55735b];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public final void m33201a() {
        if (this.f55734a.f57430h != this.f55736c) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        m33201a();
        yk1 yk1Var = this.f55734a;
        yk1Var.m33724c();
        Object[] objArr = yk1Var.f57424b;
        if (objArr == null) {
            int length = yk1Var.f57423a.length;
            if (length < 0) {
                C5271oa.m30736f("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            yk1Var.f57424b = objArr;
        }
        int i = this.f55735b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public final String toString() {
        return "" + getKey() + '=' + getValue();
    }
}
