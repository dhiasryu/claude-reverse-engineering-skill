package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgb implements zzga {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.measurement.internal.zzof f27358a;

    public zzgb(com.google.android.gms.measurement.internal.zzof zzofVar) {
        this.f27358a = zzofVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m18206a(int i, String str, String str2, String str3) throws Throwable {
        String str4 = str == null ? "" : str;
        zzfr zzfrVar = this.f27358a.f28596c;
        com.google.android.gms.measurement.internal.zzof.m19584W(zzfrVar);
        zzfrVar.m18151R(i, str4, str2, str3 == null ? "" : str3, 0L);
    }

    @Override // com.google.android.gms.internal.measurement.zzga
    /* JADX INFO: renamed from: i */
    public final void mo18198i(String str, String str2) throws Throwable {
        m18206a(1, str, "param_dropped_count", str2);
    }
}
