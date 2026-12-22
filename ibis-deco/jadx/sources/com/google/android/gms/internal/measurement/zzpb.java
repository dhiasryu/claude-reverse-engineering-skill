package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzpb implements zzpa {

    /* JADX INFO: renamed from: a */
    public static final zzhu<Boolean> f22504a;

    /* JADX INFO: renamed from: b */
    public static final zzhu<Boolean> f22505b;

    static {
        zzhr zzhrVar = new zzhr(zzhk.m16577a("com.google.android.gms.measurement"));
        zzhrVar.m16580c("measurement.id.lifecycle.app_in_background_parameter", 0L);
        f22504a = zzhrVar.m16582e("measurement.lifecycle.app_backgrounded_engagement", false);
        zzhrVar.m16582e("measurement.lifecycle.app_backgrounded_tracking", true);
        f22505b = zzhrVar.m16582e("measurement.lifecycle.app_in_background_parameter", false);
        zzhrVar.m16580c("measurement.id.lifecycle.app_backgrounded_tracking", 0L);
    }

    @Override // com.google.android.gms.internal.measurement.zzpa
    public final boolean zza() {
        return f22504a.m16585b().booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzpa
    public final boolean zzb() {
        return f22505b.m16585b().booleanValue();
    }
}
