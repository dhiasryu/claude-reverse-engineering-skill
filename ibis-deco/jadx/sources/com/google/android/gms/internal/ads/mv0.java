package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class mv0 implements Map.Entry, Comparable<mv0> {

    /* JADX INFO: renamed from: a */
    private final Comparable f11195a;

    /* JADX INFO: renamed from: b */
    private Object f11196b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ qv0 f11197c;

    mv0(qv0 qv0Var, Comparable comparable, Object obj) {
        this.f11197c = qv0Var;
        this.f11195a = comparable;
        this.f11196b = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(mv0 mv0Var) {
        return this.f11195a.compareTo(mv0Var.f11195a);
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
        return m8012b(this.f11195a, entry.getKey()) && m8012b(this.f11196b, entry.getValue());
    }

    @Override // java.util.Map.Entry
    public final /* bridge */ /* synthetic */ Object getKey() {
        return this.f11195a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f11196b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f11195a;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f11196b;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    /* JADX INFO: renamed from: b */
    private static final boolean m8012b(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    /* JADX INFO: renamed from: a */
    public final Comparable m8013a() {
        return this.f11195a;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f11197c.m8475m();
        Object obj2 = this.f11196b;
        this.f11196b = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f11195a);
        String strValueOf2 = String.valueOf(this.f11196b);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 1 + strValueOf2.length());
        sb.append(strValueOf);
        sb.append("=");
        sb.append(strValueOf2);
        return sb.toString();
    }
}
