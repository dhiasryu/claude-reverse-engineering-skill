package com.google.android.gms.common.internal;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.OnConnectionFailedListener;

/* JADX INFO: renamed from: com.google.android.gms.common.internal.b */
/* JADX INFO: loaded from: classes3.dex */
public final class C2548b implements BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ OnConnectionFailedListener f14831a;

    public C2548b(OnConnectionFailedListener onConnectionFailedListener) {
        this.f14831a = onConnectionFailedListener;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12965r(ConnectionResult connectionResult) {
        this.f14831a.mo12867r(connectionResult);
    }
}
