package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzglb<T> implements zzgla, zzgku {

    /* JADX INFO: renamed from: a */
    private final T f20553a;

    /* JADX INFO: renamed from: b */
    private static final zzglb<Object> f20552b = new zzglb<>(null);

    private zzglb(T t9) {
        this.f20553a = t9;
    }

    /* JADX INFO: renamed from: a */
    public static <T> zzgla<T> m14611a(T t9) {
        zzgli.m14621a(t9, "instance cannot be null");
        return new zzglb(t9);
    }

    /* JADX INFO: renamed from: b */
    public static <T> zzgla<T> m14612b(T t9) {
        return t9 == null ? f20552b : new zzglb(t9);
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final T zzb() {
        return this.f20553a;
    }
}
