package defpackage;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kyf implements Map.Entry {
    public final Object A;
    public int B;
    public final /* synthetic */ lyf D;

    public kyf(lyf lyfVar, int i) {
        Objects.requireNonNull(lyfVar);
        this.D = lyfVar;
        Object[] objArr = lyfVar.D;
        Objects.requireNonNull(objArr);
        this.A = objArr[i];
        this.B = i;
    }

    public final void a() {
        int i = this.B;
        Object obj = this.A;
        lyf lyfVar = this.D;
        if (i != -1 && i < lyfVar.size()) {
            int i2 = this.B;
            Object[] objArr = lyfVar.D;
            Objects.requireNonNull(objArr);
            if (Objects.equals(obj, objArr[i2])) {
                return;
            }
        }
        this.B = lyfVar.f(obj);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (Objects.equals(getKey(), entry.getKey()) && Objects.equals(getValue(), entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.A;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        lyf lyfVar = this.D;
        Map mapB = lyfVar.b();
        if (mapB != null) {
            return mapB.get(this.A);
        }
        a();
        int i = this.B;
        if (i == -1) {
            return null;
        }
        Object[] objArr = lyfVar.E;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        Object value = getValue();
        return (key == null ? 0 : key.hashCode()) ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        lyf lyfVar = this.D;
        Map mapB = lyfVar.b();
        Object obj2 = this.A;
        if (mapB != null) {
            return mapB.put(obj2, obj);
        }
        a();
        int i = this.B;
        if (i == -1) {
            lyfVar.put(obj2, obj);
            return null;
        }
        Object[] objArr = lyfVar.E;
        Objects.requireNonNull(objArr);
        Object obj3 = objArr[i];
        int i2 = this.B;
        Object[] objArr2 = lyfVar.E;
        Objects.requireNonNull(objArr2);
        objArr2[i2] = obj;
        return obj3;
    }

    public final String toString() {
        String strValueOf = String.valueOf(getKey());
        String strValueOf2 = String.valueOf(getValue());
        return ma5.p(new StringBuilder(strValueOf.length() + 1 + strValueOf2.length()), strValueOf, "=", strValueOf2);
    }
}
