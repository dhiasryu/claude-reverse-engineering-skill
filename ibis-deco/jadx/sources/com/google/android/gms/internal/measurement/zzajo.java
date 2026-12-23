package com.google.android.gms.internal.measurement;

import p000.c45;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajo implements zzajn {

    /* JADX INFO: renamed from: a */
    public static final c45 f27097a;

    /* JADX INFO: renamed from: b */
    public static final c45 f27098b;

    /* JADX INFO: renamed from: c */
    public static final c45 f27099c;

    static {
        zzqh zzqhVar = zzaik.f27065c;
        f27097a = zzqhVar.m18904a("measurement.audience.refresh_event_count_filters_timestamp", false);
        f27098b = zzqhVar.m18904a("measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters", false);
        f27099c = zzqhVar.m18904a("measurement.audience.use_bundle_timestamp_for_event_count_filters", false);
    }

    @Override // com.google.android.gms.internal.measurement.zzajn
    /* JADX INFO: renamed from: A1 */
    public final boolean mo18052A1() {
        return ((Boolean) f27099c.get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzajn
    /* JADX INFO: renamed from: L */
    public final boolean mo18053L() {
        return ((Boolean) f27098b.get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzajn
    public final boolean zzb() {
        return ((Boolean) f27097a.get()).booleanValue();
    }
}
