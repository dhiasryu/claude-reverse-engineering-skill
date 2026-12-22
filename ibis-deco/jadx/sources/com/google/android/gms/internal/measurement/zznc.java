package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zznc implements zznb {

    /* JADX INFO: renamed from: a */
    public static final zzhu<Boolean> f22412a;

    /* JADX INFO: renamed from: b */
    public static final zzhu<Boolean> f22413b;

    /* JADX INFO: renamed from: c */
    public static final zzhu<Boolean> f22414c;

    static {
        zzhr zzhrVarM16578a = new zzhr(zzhk.m16577a("com.google.android.gms.measurement")).m16578a();
        f22412a = zzhrVarM16578a.m16582e("measurement.adid_zero.service", false);
        f22413b = zzhrVarM16578a.m16582e("measurement.adid_zero.adid_uid", false);
        f22414c = zzhrVarM16578a.m16582e("measurement.adid_zero.remove_lair_if_adidzero_false", true);
    }

    @Override // com.google.android.gms.internal.measurement.zznb
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.zznb
    public final boolean zzb() {
        return f22412a.m16585b().booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznb
    public final boolean zzc() {
        return f22413b.m16585b().booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zznb
    public final boolean zzd() {
        return f22414c.m16585b().booleanValue();
    }
}
