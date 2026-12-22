package com.google.android.gms.measurement.internal;

import android.content.Context;
import android.content.Intent;
import androidx.annotation.MainThread;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfe {

    /* JADX INFO: renamed from: a */
    private final zza f23279a;

    public interface zza {
        /* JADX INFO: renamed from: a */
        void mo16880a(Context context, Intent intent);
    }

    public zzfe(zza zzaVar) {
        Preconditions.m6390k(zzaVar);
        this.f23279a = zzaVar;
    }

    @MainThread
    /* JADX INFO: renamed from: a */
    public final void m17277a(Context context, Intent intent) {
        zzfv zzfvVarM17315H = zzfv.m17315H(context, null, null);
        zzel zzelVarMo17108p = zzfvVarM17315H.mo17108p();
        if (intent == null) {
            zzelVarMo17108p.m17256v().m17236a("Receiver called with null intent");
            return;
        }
        zzfvVarM17315H.mo17104a();
        String action = intent.getAction();
        zzelVarMo17108p.m17255u().m17237b("Local receiver got", action);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            if ("com.android.vending.INSTALL_REFERRER".equals(action)) {
                zzelVarMo17108p.m17256v().m17236a("Install Referrer Broadcasts are deprecated");
            }
        } else {
            Intent className = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementService");
            className.setAction("com.google.android.gms.measurement.UPLOAD");
            zzelVarMo17108p.m17255u().m17236a("Starting wakeful intent.");
            this.f23279a.mo16880a(context, className);
        }
    }
}
