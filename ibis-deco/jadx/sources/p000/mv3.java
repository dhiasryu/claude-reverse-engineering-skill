package p000;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.signin.zae;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes3.dex */
public final class mv3 implements GoogleApiClient.ConnectionCallbacks, GoogleApiClient.OnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zaar f47542a;

    public /* synthetic */ mv3(zaar zaarVar) {
        this.f47542a = zaarVar;
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12867r(ConnectionResult connectionResult) {
        zaar zaarVar = this.f47542a;
        Lock lock = zaarVar.f14599b;
        zaarVar.f14599b.lock();
        try {
            if (zaarVar.f14609l && !connectionResult.m12795S()) {
                zaarVar.m12894k();
                zaarVar.m12891h();
            } else {
                zaarVar.m12895l(connectionResult);
            }
        } finally {
            lock.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        zaar zaarVar = this.f47542a;
        Preconditions.m12981h(zaarVar.f14615r);
        zae zaeVar = zaarVar.f14608k;
        Preconditions.m12981h(zaeVar);
        zaeVar.mo19751f(new lv3(zaarVar));
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i) {
    }
}
