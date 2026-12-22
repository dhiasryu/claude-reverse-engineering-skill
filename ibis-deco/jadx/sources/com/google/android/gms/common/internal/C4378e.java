package com.google.android.gms.common.internal;

import androidx.annotation.NonNull;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.OnConnectionFailedListener;

/* JADX INFO: renamed from: com.google.android.gms.common.internal.e */
/* JADX INFO: loaded from: classes.dex */
final class C4378e implements BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ OnConnectionFailedListener f7445a;

    C4378e(OnConnectionFailedListener onConnectionFailedListener) {
        this.f7445a = onConnectionFailedListener;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
        this.f7445a.onConnectionFailed(connectionResult);
    }
}
