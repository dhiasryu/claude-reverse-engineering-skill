package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzoj implements zzoi {

    /* JADX INFO: renamed from: a */
    public static final zzhu<Boolean> f22483a;

    /* JADX INFO: renamed from: b */
    public static final zzhu<Boolean> f22484b;

    /* JADX INFO: renamed from: c */
    public static final zzhu<Boolean> f22485c;

    static {
        zzhr zzhrVar = new zzhr(zzhk.m16577a("com.google.android.gms.measurement"));
        zzhrVar.m16582e("measurement.service.audience.fix_skip_audience_with_failed_filters", true);
        f22483a = zzhrVar.m16582e("measurement.audience.refresh_event_count_filters_timestamp", false);
        f22484b = zzhrVar.m16582e("measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters", false);
        f22485c = zzhrVar.m16582e("measurement.audience.use_bundle_timestamp_for_event_count_filters", false);
    }

    @Override // com.google.android.gms.internal.measurement.zzoi
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.zzoi
    public final boolean zzb() {
        return f22483a.m16585b().booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzoi
    public final boolean zzc() {
        return f22484b.m16585b().booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzoi
    public final boolean zzd() {
        return f22485c.m16585b().booleanValue();
    }
}
