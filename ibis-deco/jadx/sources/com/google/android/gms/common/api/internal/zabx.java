package com.google.android.gms.common.api.internal;

import android.app.Activity;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes3.dex */
public final class zabx extends zap {
    @Override // com.google.android.gms.common.api.internal.zap
    /* JADX INFO: renamed from: b */
    public final void mo12882b(ConnectionResult connectionResult, int i) {
        String str = connectionResult.f14429d;
        if (str == null) {
            str = "Error connecting to Google Play services";
        }
        new ApiException(new Status(connectionResult.f14427b, str, connectionResult.m12794R(), connectionResult));
        throw null;
    }

    @Override // com.google.android.gms.common.api.internal.zap
    /* JADX INFO: renamed from: c */
    public final void mo12883c() {
        Activity activityMo12866c = this.mLifecycleFragment.mo12866c();
        if (activityMo12866c == null) {
            new ApiException(new Status(8, null, null, null));
            throw null;
        }
        if (this.f14697d.m12807c(activityMo12866c, GoogleApiAvailabilityLight.f14443a) != 0) {
            throw null;
        }
        throw null;
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onDestroy() {
        super.onDestroy();
        new CancellationException("Host activity was destroyed before Google Play services could be made available.");
        throw null;
    }
}
