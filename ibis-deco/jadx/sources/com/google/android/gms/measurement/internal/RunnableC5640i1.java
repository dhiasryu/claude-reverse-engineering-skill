package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.i1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5640i1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Bundle f22752a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzia f22753b;

    RunnableC5640i1(zzia zziaVar, Bundle bundle) {
        this.f22753b = zziaVar;
        this.f22752a = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzia zziaVar = this.f22753b;
        Bundle bundle = this.f22752a;
        zziaVar.mo17070f();
        zziaVar.m17086g();
        Preconditions.m6390k(bundle);
        Preconditions.m6386g(bundle.getString("name"));
        if (!zziaVar.f22966a.m17345m()) {
            zziaVar.f22966a.mo17108p().m17255u().m17236a("Conditional property not cleared since app measurement is disabled");
            return;
        }
        zzdx<Boolean> zzdxVar = zzdy.f23196p0;
        try {
            zziaVar.f22966a.m17330L().m17467r(new zzab(bundle.getString("app_id"), zziaVar.f22966a.m17352y().m17122A(null, zzdxVar) ? "" : bundle.getString("origin"), zziaVar.f22966a.m17352y().m17122A(null, zzdxVar) ? new zzkv(bundle.getString("name"), 0L, null, "") : new zzkv(bundle.getString("name"), 0L, null, null), bundle.getLong("creation_timestamp"), bundle.getBoolean("active"), bundle.getString("trigger_event_name"), null, bundle.getLong("trigger_timeout"), null, bundle.getLong("time_to_live"), zziaVar.f22966a.m17332N().m17649w0(bundle.getString("app_id"), bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), zziaVar.f22966a.m17352y().m17122A(null, zzdxVar) ? "" : bundle.getString("origin"), bundle.getLong("creation_timestamp"), true, true)));
        } catch (IllegalArgumentException unused) {
        }
    }
}
