package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzom implements zzol {

    /* JADX INFO: renamed from: a */
    public static final zzhu<Boolean> f22488a;

    static {
        zzhr zzhrVar = new zzhr(zzhk.m16577a("com.google.android.gms.measurement"));
        f22488a = zzhrVar.m16582e("measurement.client.sessions.check_on_reset_and_enable2", true);
        zzhrVar.m16582e("measurement.client.sessions.check_on_startup", true);
        zzhrVar.m16582e("measurement.client.sessions.start_session_before_view_screen", true);
    }

    @Override // com.google.android.gms.internal.measurement.zzol
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.zzol
    public final boolean zzb() {
        return f22488a.m16585b().booleanValue();
    }
}
