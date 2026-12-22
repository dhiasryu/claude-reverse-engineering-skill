package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzglm<T> implements zzgln<T> {

    /* JADX INFO: renamed from: c */
    private static final Object f20560c = new Object();

    /* JADX INFO: renamed from: a */
    private volatile zzgln<T> f20561a;

    /* JADX INFO: renamed from: b */
    private volatile Object f20562b = f20560c;

    private zzglm(zzgln<T> zzglnVar) {
        this.f20561a = zzglnVar;
    }

    /* JADX INFO: renamed from: a */
    public static <P extends zzgln<T>, T> zzgln<T> m14629a(P p9) {
        if ((p9 instanceof zzglm) || (p9 instanceof zzgkz)) {
            return p9;
        }
        p9.getClass();
        return new zzglm(p9);
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final T zzb() {
        T t9 = (T) this.f20562b;
        if (t9 != f20560c) {
            return t9;
        }
        zzgln<T> zzglnVar = this.f20561a;
        if (zzglnVar == null) {
            return (T) this.f20562b;
        }
        T tZzb = zzglnVar.zzb();
        this.f20562b = tZzb;
        this.f20561a = null;
        return tZzb;
    }
}
