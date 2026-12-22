package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zznu implements zznt {

    /* JADX INFO: renamed from: a */
    public static final zzhu<Boolean> f22466a;

    /* JADX INFO: renamed from: b */
    public static final zzhu<Boolean> f22467b;

    static {
        zzhr zzhrVar = new zzhr(zzhk.m16577a("com.google.android.gms.measurement"));
        f22466a = zzhrVar.m16582e("measurement.euid.client.dev", false);
        f22467b = zzhrVar.m16582e("measurement.euid.service", false);
    }

    @Override // com.google.android.gms.internal.measurement.zznt
    public final boolean zza() {
        return f22466a.m16585b().booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznt
    public final boolean zzb() {
        return f22467b.m16585b().booleanValue();
    }
}
