package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5539r1<T> extends zzhz<T> {

    /* JADX INFO: renamed from: a */
    static final C5539r1<Object> f22013a = new C5539r1<>();

    private C5539r1() {
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return 2040732332;
    }

    @Override // com.google.android.gms.internal.measurement.zzhz
    /* JADX INFO: renamed from: a */
    public final T mo15801a() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // com.google.android.gms.internal.measurement.zzhz
    /* JADX INFO: renamed from: b */
    public final boolean mo15802b() {
        return false;
    }

    public final String toString() {
        return "Optional.absent()";
    }
}
