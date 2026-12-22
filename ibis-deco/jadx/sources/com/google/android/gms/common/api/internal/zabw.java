package com.google.android.gms.common.api.internal;

import android.app.Activity;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class zabw extends zap {

    /* JADX INFO: renamed from: f */
    private TaskCompletionSource<Void> f7227f;

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: f */
    public final void mo6007f() {
        super.mo6007f();
        this.f7227f.m17701d(new CancellationException("Host activity was destroyed before Google Play services could be made available."));
    }

    @Override // com.google.android.gms.common.api.internal.zap
    /* JADX INFO: renamed from: n */
    protected final void mo6106n(ConnectionResult connectionResult, int i9) {
        String strM5798y = connectionResult.m5798y();
        if (strM5798y == null) {
            strM5798y = "Error connecting to Google Play services";
        }
        this.f7227f.m17699b(new ApiException(new Status(connectionResult, strM5798y, connectionResult.m5797x())));
    }

    @Override // com.google.android.gms.common.api.internal.zap
    /* JADX INFO: renamed from: o */
    protected final void mo6107o() {
        Activity activityMo6014c = this.f7018a.mo6014c();
        if (activityMo6014c == null) {
            this.f7227f.m17701d(new ApiException(new Status(8)));
            return;
        }
        int iMo5809i = this.f7269e.mo5809i(activityMo6014c);
        if (iMo5809i == 0) {
            this.f7227f.m17702e(null);
        } else {
            if (this.f7227f.m17698a().mo17694o()) {
                return;
            }
            m6236p(new ConnectionResult(iMo5809i, null), 0);
        }
    }
}
