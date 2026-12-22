package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzog implements zzof {

    /* JADX INFO: renamed from: a */
    public static final zzhu<Boolean> f22479a;

    /* JADX INFO: renamed from: b */
    public static final zzhu<Boolean> f22480b;

    static {
        zzhr zzhrVar = new zzhr(zzhk.m16577a("com.google.android.gms.measurement"));
        f22479a = zzhrVar.m16582e("measurement.client.consent.suppress_1p_in_ga4f_install", true);
        f22480b = zzhrVar.m16582e("measurement.client.consent.gmpappid_worker_thread_fix", true);
    }

    @Override // com.google.android.gms.internal.measurement.zzof
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.zzof
    public final boolean zzb() {
        return f22479a.m16585b().booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzof
    public final boolean zzc() {
        return f22480b.m16585b().booleanValue();
    }
}
