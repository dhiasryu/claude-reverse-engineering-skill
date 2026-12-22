package com.google.android.gms.common.api.internal;

import android.util.Log;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.z */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4360z implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ ConnectionResult f7139a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C4309a0 f7140b;

    RunnableC4360z(C4309a0 c4309a0, ConnectionResult connectionResult) {
        this.f7140b = c4309a0;
        this.f7139a = connectionResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zabl zablVar = (zabl) this.f7140b.f7052f.f7011l.get(this.f7140b.f7048b);
        if (zablVar == null) {
            return;
        }
        if (!this.f7139a.m5796B()) {
            zablVar.m6192p(this.f7139a, null);
            return;
        }
        C4309a0.m6045e(this.f7140b, true);
        if (this.f7140b.f7047a.mo5878s()) {
            this.f7140b.m6048h();
            return;
        }
        try {
            this.f7140b.f7047a.mo5866d(null, this.f7140b.f7047a.mo5865b());
        } catch (SecurityException e9) {
            Log.e("GoogleApiManager", "Failed to get service from broker. ", e9);
            this.f7140b.f7047a.mo5867f("Failed to get service from broker.");
            zablVar.m6192p(new ConnectionResult(10), null);
        }
    }
}
