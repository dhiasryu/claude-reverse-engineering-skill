package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.h1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5634h1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Bundle f22704a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzia f22705b;

    RunnableC5634h1(zzia zziaVar, Bundle bundle) {
        this.f22705b = zziaVar;
        this.f22704a = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzia zziaVar = this.f22705b;
        Bundle bundle = this.f22704a;
        zziaVar.mo17070f();
        zziaVar.m17086g();
        Preconditions.m6390k(bundle);
        String string = bundle.getString("name");
        String string2 = bundle.getString("origin");
        Preconditions.m6386g(string);
        Preconditions.m6386g(string2);
        Preconditions.m6390k(bundle.get(SDKConstants.PARAM_VALUE));
        if (!zziaVar.f22966a.m17345m()) {
            zziaVar.f22966a.mo17108p().m17255u().m17236a("Conditional property not set since app measurement is disabled");
            return;
        }
        zzkv zzkvVar = new zzkv(string, bundle.getLong("triggered_timestamp"), bundle.get(SDKConstants.PARAM_VALUE), string2);
        try {
            zzat zzatVarM17649w0 = zziaVar.f22966a.m17332N().m17649w0(bundle.getString("app_id"), bundle.getString("triggered_event_name"), bundle.getBundle("triggered_event_params"), string2, 0L, true, true);
            zziaVar.f22966a.m17330L().m17467r(new zzab(bundle.getString("app_id"), string2, zzkvVar, bundle.getLong("creation_timestamp"), false, bundle.getString("trigger_event_name"), zziaVar.f22966a.m17332N().m17649w0(bundle.getString("app_id"), bundle.getString("timed_out_event_name"), bundle.getBundle("timed_out_event_params"), string2, 0L, true, true), bundle.getLong("trigger_timeout"), zzatVarM17649w0, bundle.getLong("time_to_live"), zziaVar.f22966a.m17332N().m17649w0(bundle.getString("app_id"), bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), string2, 0L, true, true)));
        } catch (IllegalArgumentException unused) {
        }
    }
}
