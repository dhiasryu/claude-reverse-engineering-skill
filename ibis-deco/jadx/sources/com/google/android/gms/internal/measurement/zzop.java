package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzop implements zzoo {

    /* JADX INFO: renamed from: a */
    public static final zzhu<Boolean> f22491a;

    static {
        zzhr zzhrVar = new zzhr(zzhk.m16577a("com.google.android.gms.measurement"));
        zzhrVar.m16582e("measurement.collection.efficient_engagement_reporting_enabled_2", true);
        f22491a = zzhrVar.m16582e("measurement.collection.redundant_engagement_removal_enabled", false);
        zzhrVar.m16580c("measurement.id.collection.redundant_engagement_removal_enabled", 0L);
    }

    @Override // com.google.android.gms.internal.measurement.zzoo
    public final boolean zza() {
        return f22491a.m16585b().booleanValue();
    }
}
