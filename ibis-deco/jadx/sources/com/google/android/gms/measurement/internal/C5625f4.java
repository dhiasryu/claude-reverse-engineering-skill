package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.RemoteException;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.f4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5625f4 implements zzgw {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.internal.measurement.zzci f22665a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ AppMeasurementDynamiteService f22666b;

    C5625f4(AppMeasurementDynamiteService appMeasurementDynamiteService, com.google.android.gms.internal.measurement.zzci zzciVar) {
        this.f22666b = appMeasurementDynamiteService;
        this.f22665a = zzciVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzgw
    /* JADX INFO: renamed from: a */
    public final void mo16977a(String str, String str2, Bundle bundle, long j9) {
        try {
            this.f22665a.mo15732F0(str, str2, bundle, j9);
        } catch (RemoteException e9) {
            zzfv zzfvVar = this.f22666b.f22568a;
            if (zzfvVar != null) {
                zzfvVar.mo17108p().m17256v().m17237b("Event listener threw exception", e9);
            }
        }
    }
}
