package com.google.android.gms.internal.measurement;

import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.w3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5570w3 implements Map.Entry, Comparable<C5570w3> {

    /* JADX INFO: renamed from: a */
    private final Comparable f22059a;

    /* JADX INFO: renamed from: b */
    private Object f22060b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ C5440a4 f22061c;

    C5570w3(C5440a4 c5440a4, Comparable comparable, Object obj) {
        this.f22061c = c5440a4;
        this.f22059a = comparable;
        this.f22060b = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(C5570w3 c5570w3) {
        return this.f22059a.compareTo(c5570w3.f22059a);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return m15875b(this.f22059a, entry.getKey()) && m15875b(this.f22060b, entry.getValue());
    }

    @Override // java.util.Map.Entry
    public final /* bridge */ /* synthetic */ Object getKey() {
        return this.f22059a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f22060b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f22059a;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f22060b;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    /* JADX INFO: renamed from: b */
    private static final boolean m15875b(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    /* JADX INFO: renamed from: a */
    public final Comparable m15876a() {
        return this.f22059a;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f22061c.m15566n();
        Object obj2 = this.f22060b;
        this.f22060b = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f22059a);
        String strValueOf2 = String.valueOf(this.f22060b);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 1 + strValueOf2.length());
        sb.append(strValueOf);
        sb.append("=");
        sb.append(strValueOf2);
        return sb.toString();
    }
}
