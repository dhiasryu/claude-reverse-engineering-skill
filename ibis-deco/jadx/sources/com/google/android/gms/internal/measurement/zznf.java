package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zznf implements zzne {

    /* JADX INFO: renamed from: a */
    public static final zzhu<Boolean> f22417a;

    static {
        zzhr zzhrVar = new zzhr(zzhk.m16577a("com.google.android.gms.measurement"));
        f22417a = zzhrVar.m16582e("measurement.androidId.delete_feature", true);
        zzhrVar.m16582e("measurement.log_androidId_enabled", false);
    }

    @Override // com.google.android.gms.internal.measurement.zzne
    public final boolean zza() {
        return f22417a.m16585b().booleanValue();
    }
}
