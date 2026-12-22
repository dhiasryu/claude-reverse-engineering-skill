package com.google.android.gms.internal.measurement;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.v1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5563v1<T> implements Serializable, zzib {

    /* JADX INFO: renamed from: a */
    final T f22051a;

    C5563v1(T t9) {
        this.f22051a = t9;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5563v1)) {
            return false;
        }
        T t9 = this.f22051a;
        T t10 = ((C5563v1) obj).f22051a;
        return t9 == t10 || t9.equals(t10);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f22051a});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f22051a);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 22);
        sb.append("Suppliers.ofInstance(");
        sb.append(strValueOf);
        sb.append(")");
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.measurement.zzib
    public final T zza() {
        return this.f22051a;
    }
}
