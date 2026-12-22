package com.google.android.gms.measurement.internal;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.annotation.MainThread;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.u */
/* JADX INFO: loaded from: classes2.dex */
final class C5702u extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    private final zzks f22909a;

    /* JADX INFO: renamed from: b */
    private boolean f22910b;

    /* JADX INFO: renamed from: c */
    private boolean f22911c;

    C5702u(zzks zzksVar) {
        Preconditions.m6390k(zzksVar);
        this.f22909a = zzksVar;
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public final void m17084b() {
        this.f22909a.m17533e();
        this.f22909a.mo17105b().mo17070f();
        if (this.f22910b) {
            return;
        }
        this.f22909a.mo17103C().registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
        this.f22911c = this.f22909a.m17526X().m17262l();
        this.f22909a.mo17108p().m17255u().m17237b("Registering connectivity change receiver. Network connected", Boolean.valueOf(this.f22911c));
        this.f22910b = true;
    }

    @WorkerThread
    /* JADX INFO: renamed from: c */
    public final void m17085c() {
        this.f22909a.m17533e();
        this.f22909a.mo17105b().mo17070f();
        this.f22909a.mo17105b().mo17070f();
        if (this.f22910b) {
            this.f22909a.mo17108p().m17255u().m17236a("Unregistering connectivity change receiver");
            this.f22910b = false;
            this.f22911c = false;
            try {
                this.f22909a.mo17103C().unregisterReceiver(this);
            } catch (IllegalArgumentException e9) {
                this.f22909a.mo17108p().m17251q().m17237b("Failed to unregister the network broadcast receiver", e9);
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    @MainThread
    public final void onReceive(Context context, Intent intent) {
        this.f22909a.m17533e();
        String action = intent.getAction();
        this.f22909a.mo17108p().m17255u().m17237b("NetworkBroadcastReceiver received action", action);
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            this.f22909a.mo17108p().m17256v().m17237b("NetworkBroadcastReceiver received unknown action", action);
            return;
        }
        boolean zM17262l = this.f22909a.m17526X().m17262l();
        if (this.f22911c != zM17262l) {
            this.f22911c = zM17262l;
            this.f22909a.mo17105b().m17313y(new RunnableC5697t(this, zM17262l));
        }
    }
}
