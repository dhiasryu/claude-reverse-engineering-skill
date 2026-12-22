package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.RemoteException;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.e4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5619e4 implements zzgv {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.internal.measurement.zzci f22648a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ AppMeasurementDynamiteService f22649b;

    C5619e4(AppMeasurementDynamiteService appMeasurementDynamiteService, com.google.android.gms.internal.measurement.zzci zzciVar) {
        this.f22649b = appMeasurementDynamiteService;
        this.f22648a = zzciVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzgv
    /* JADX INFO: renamed from: a */
    public final void mo16970a(String str, String str2, Bundle bundle, long j9) {
        try {
            this.f22648a.mo15732F0(str, str2, bundle, j9);
        } catch (RemoteException e9) {
            zzfv zzfvVar = this.f22649b.f22568a;
            if (zzfvVar != null) {
                zzfvVar.mo17108p().m17256v().m17237b("Event interceptor threw exception", e9);
            }
        }
    }
}
