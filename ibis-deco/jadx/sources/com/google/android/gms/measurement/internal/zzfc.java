package com.google.android.gms.measurement.internal;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import androidx.annotation.MainThread;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfc implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    private final String f23276a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzfd f23277b;

    zzfc(zzfd zzfdVar, String str) {
        this.f23277b = zzfdVar;
        this.f23276a = str;
    }

    @Override // android.content.ServiceConnection
    @MainThread
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (iBinder == null) {
            this.f23277b.f23278a.mo17108p().m17256v().m17236a("Install Referrer connection returned with null binder");
            return;
        }
        try {
            com.google.android.gms.internal.measurement.zzbr zzbrVarM15968d0 = com.google.android.gms.internal.measurement.zzbq.m15968d0(iBinder);
            if (zzbrVarM15968d0 == null) {
                this.f23277b.f23278a.mo17108p().m17256v().m17236a("Install Referrer Service implementation was not found");
            } else {
                this.f23277b.f23278a.mo17108p().m17255u().m17236a("Install Referrer Service connected");
                this.f23277b.f23278a.mo17105b().m17313y(new RunnableC5717x(this, zzbrVarM15968d0, this));
            }
        } catch (RuntimeException e9) {
            this.f23277b.f23278a.mo17108p().m17256v().m17237b("Exception occurred while calling Install Referrer API", e9);
        }
    }

    @Override // android.content.ServiceConnection
    @MainThread
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f23277b.f23278a.mo17108p().m17255u().m17236a("Install Referrer Service disconnected");
    }
}
