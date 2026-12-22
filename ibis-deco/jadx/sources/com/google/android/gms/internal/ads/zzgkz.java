package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgkz<T> implements zzgln, zzgku {

    /* JADX INFO: renamed from: c */
    private static final Object f20549c = new Object();

    /* JADX INFO: renamed from: a */
    private volatile zzgln<T> f20550a;

    /* JADX INFO: renamed from: b */
    private volatile Object f20551b = f20549c;

    private zzgkz(zzgln<T> zzglnVar) {
        this.f20550a = zzglnVar;
    }

    /* JADX INFO: renamed from: a */
    public static <P extends zzgln<T>, T> zzgln<T> m14609a(P p9) {
        p9.getClass();
        return p9 instanceof zzgkz ? p9 : new zzgkz(p9);
    }

    /* JADX INFO: renamed from: b */
    public static <P extends zzgln<T>, T> zzgku<T> m14610b(P p9) {
        if (p9 instanceof zzgku) {
            return (zzgku) p9;
        }
        p9.getClass();
        return new zzgkz(p9);
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final T zzb() {
        T tZzb = (T) this.f20551b;
        Object obj = f20549c;
        if (tZzb == obj) {
            synchronized (this) {
                tZzb = (T) this.f20551b;
                if (tZzb == obj) {
                    tZzb = this.f20550a.zzb();
                    Object obj2 = this.f20551b;
                    if (obj2 != obj && obj2 != tZzb) {
                        String strValueOf = String.valueOf(obj2);
                        String strValueOf2 = String.valueOf(tZzb);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 118 + strValueOf2.length());
                        sb.append("Scoped provider was invoked recursively returning different results: ");
                        sb.append(strValueOf);
                        sb.append(" & ");
                        sb.append(strValueOf2);
                        sb.append(". This is likely due to a circular dependency.");
                        throw new IllegalStateException(sb.toString());
                    }
                    this.f20551b = tZzb;
                    this.f20550a = null;
                }
            }
        }
        return tZzb;
    }
}
