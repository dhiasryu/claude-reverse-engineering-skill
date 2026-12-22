package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgky<T> implements zzgla<T> {

    /* JADX INFO: renamed from: a */
    private zzgln<T> f20548a;

    /* JADX INFO: renamed from: a */
    public static <T> void m14608a(zzgln<T> zzglnVar, zzgln<T> zzglnVar2) {
        zzgky zzgkyVar = (zzgky) zzglnVar;
        if (zzgkyVar.f20548a != null) {
            throw new IllegalStateException();
        }
        zzgkyVar.f20548a = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final T zzb() {
        zzgln<T> zzglnVar = this.f20548a;
        if (zzglnVar != null) {
            return zzglnVar.zzb();
        }
        throw new IllegalStateException();
    }
}
