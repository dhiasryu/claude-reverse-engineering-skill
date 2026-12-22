package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zznr implements zznq {

    /* JADX INFO: renamed from: a */
    public static final zzhu<Long> f22463a;

    static {
        zzhr zzhrVar = new zzhr(zzhk.m16577a("com.google.android.gms.measurement"));
        zzhrVar.m16582e("measurement.client.consent_state_v1", true);
        zzhrVar.m16582e("measurement.client.3p_consent_state_v1", true);
        zzhrVar.m16582e("measurement.service.consent_state_v1_W36", true);
        f22463a = zzhrVar.m16580c("measurement.service.storage_consent_support_version", 203600L);
    }

    @Override // com.google.android.gms.internal.measurement.zznq
    public final long zza() {
        return f22463a.m16585b().longValue();
    }
}
