package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class zzakg implements zzakf {

    /* JADX INFO: renamed from: a */
    public static final zzrp f27118a = new zzrp(zzaik.f27065c, 9);

    @Override // com.google.android.gms.internal.measurement.zzakf
    /* JADX INFO: renamed from: A1 */
    public final boolean mo18061A1() {
        return ((Boolean) f27118a.m18912a(4, "measurement.rb.attribution.service", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzakf
    /* JADX INFO: renamed from: K */
    public final boolean mo18062K() {
        return ((Boolean) f27118a.m18912a(5, "measurement.rb.attribution.enable_trigger_redaction", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzakf
    /* JADX INFO: renamed from: L */
    public final boolean mo18063L() {
        return ((Boolean) f27118a.m18912a(2, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzakf
    /* JADX INFO: renamed from: z1 */
    public final boolean mo18064z1() {
        return ((Boolean) f27118a.m18912a(6, "measurement.rb.attribution.uuid_generation", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzakf
    public final boolean zzb() {
        return ((Boolean) f27118a.m18912a(1, "measurement.rb.attribution.service.trigger_uris_high_priority", true).get()).booleanValue();
    }
}
