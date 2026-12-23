package com.inmobi.media;

import android.os.Bundle;
import com.google.android.gms.common.api.GoogleApiClient;

/* JADX INFO: renamed from: com.inmobi.media.sq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3715sq implements GoogleApiClient.ConnectionCallbacks {
    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        C3900xq.f34044e.getClass();
        C3900xq.f34045f = true;
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        C3900xq.f34045f = false;
        C3900xq.f34044e.getClass();
    }
}
