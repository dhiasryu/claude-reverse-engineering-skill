package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzoy implements zzox {

    /* JADX INFO: renamed from: a */
    public static final zzhu<Boolean> f22500a;

    /* JADX INFO: renamed from: b */
    public static final zzhu<Boolean> f22501b;

    static {
        zzhr zzhrVar = new zzhr(zzhk.m16577a("com.google.android.gms.measurement"));
        f22500a = zzhrVar.m16582e("measurement.sdk.collection.enable_extend_user_property_size", true);
        zzhrVar.m16582e("measurement.sdk.collection.last_deep_link_referrer2", true);
        f22501b = zzhrVar.m16582e("measurement.sdk.collection.last_deep_link_referrer_campaign2", false);
        zzhrVar.m16580c("measurement.id.sdk.collection.last_deep_link_referrer2", 0L);
    }

    @Override // com.google.android.gms.internal.measurement.zzox
    public final boolean zza() {
        return f22500a.m16585b().booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzox
    public final boolean zzb() {
        return f22501b.m16585b().booleanValue();
    }
}
