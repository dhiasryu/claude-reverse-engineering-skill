package com.google.android.gms.common.internal;

import android.os.Bundle;
import androidx.annotation.Nullable;
import com.google.android.gms.common.api.internal.ConnectionCallbacks;

/* JADX INFO: renamed from: com.google.android.gms.common.internal.d */
/* JADX INFO: loaded from: classes.dex */
final class C4377d implements BaseGmsClient.BaseConnectionCallbacks {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ ConnectionCallbacks f7444a;

    C4377d(ConnectionCallbacks connectionCallbacks) {
        this.f7444a = connectionCallbacks;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(@Nullable Bundle bundle) {
        this.f7444a.onConnected(bundle);
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i9) {
        this.f7444a.onConnectionSuspended(i9);
    }
}
