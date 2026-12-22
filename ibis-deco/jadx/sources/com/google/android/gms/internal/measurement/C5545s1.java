package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5545s1<T> extends zzhz<T> {

    /* JADX INFO: renamed from: a */
    private final T f22028a;

    C5545s1(T t9) {
        this.f22028a = t9;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C5545s1) {
            return this.f22028a.equals(((C5545s1) obj).f22028a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f22028a.hashCode() + 1502476572;
    }

    @Override // com.google.android.gms.internal.measurement.zzhz
    /* JADX INFO: renamed from: a */
    public final T mo15801a() {
        return this.f22028a;
    }

    @Override // com.google.android.gms.internal.measurement.zzhz
    /* JADX INFO: renamed from: b */
    public final boolean mo15802b() {
        return true;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f22028a);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 13);
        sb.append("Optional.of(");
        sb.append(strValueOf);
        sb.append(")");
        return sb.toString();
    }
}
