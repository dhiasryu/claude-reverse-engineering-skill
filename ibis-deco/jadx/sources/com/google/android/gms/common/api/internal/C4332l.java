package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.l */
/* JADX INFO: loaded from: classes.dex */
final class C4332l implements GoogleApiClient.ConnectionCallbacks, GoogleApiClient.OnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zaar f7093a;

    /* synthetic */ C4332l(zaar zaarVar, RunnableC4316d runnableC4316d) {
        this.f7093a = zaarVar;
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(@Nullable Bundle bundle) {
        ((com.google.android.gms.signin.zae) Preconditions.m6390k(this.f7093a.f7160k)).mo17665q(new BinderC4330k(this.f7093a));
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
        this.f7093a.f7151b.lock();
        try {
            if (this.f7093a.m6131l(connectionResult)) {
                this.f7093a.m6130k();
                this.f7093a.m6127h();
            } else {
                this.f7093a.m6132m(connectionResult);
            }
        } finally {
            this.f7093a.f7151b.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i9) {
    }
}
