package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzph implements zzpg {

    /* JADX INFO: renamed from: a */
    public static final zzhu<Boolean> f22511a;

    static {
        zzhr zzhrVar = new zzhr(zzhk.m16577a("com.google.android.gms.measurement"));
        f22511a = zzhrVar.m16582e("measurement.validation.internal_limits_internal_event_params", false);
        zzhrVar.m16580c("measurement.id.validation.internal_limits_internal_event_params", 0L);
    }

    @Override // com.google.android.gms.internal.measurement.zzpg
    public final boolean zza() {
        return f22511a.m16585b().booleanValue();
    }
}
