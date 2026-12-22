package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzpn implements zzpm {

    /* JADX INFO: renamed from: a */
    public static final zzhu<Boolean> f22517a;

    /* JADX INFO: renamed from: b */
    public static final zzhu<Double> f22518b;

    /* JADX INFO: renamed from: c */
    public static final zzhu<Long> f22519c;

    /* JADX INFO: renamed from: d */
    public static final zzhu<Long> f22520d;

    /* JADX INFO: renamed from: e */
    public static final zzhu<String> f22521e;

    static {
        zzhr zzhrVar = new zzhr(zzhk.m16577a("com.google.android.gms.measurement"));
        f22517a = zzhrVar.m16582e("measurement.test.boolean_flag", false);
        f22518b = zzhrVar.m16579b("measurement.test.double_flag", -3.0d);
        f22519c = zzhrVar.m16580c("measurement.test.int_flag", -2L);
        f22520d = zzhrVar.m16580c("measurement.test.long_flag", -1L);
        f22521e = zzhrVar.m16581d("measurement.test.string_flag", "---");
    }

    @Override // com.google.android.gms.internal.measurement.zzpm
    /* JADX INFO: renamed from: c */
    public final boolean mo16823c() {
        return f22517a.m16585b().booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzpm
    public final double zza() {
        return f22518b.m16585b().doubleValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzpm
    public final long zzb() {
        return f22519c.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzpm
    public final long zzc() {
        return f22520d.m16585b().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzpm
    public final String zzd() {
        return f22521e.m16585b();
    }
}
