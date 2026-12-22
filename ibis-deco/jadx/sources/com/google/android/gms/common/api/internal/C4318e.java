package com.google.android.gms.common.api.internal;

import android.os.Looper;
import androidx.annotation.NonNull;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.Preconditions;
import java.lang.ref.WeakReference;
import java.util.concurrent.locks.Lock;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.e */
/* JADX INFO: loaded from: classes.dex */
final class C4318e implements BaseGmsClient.ConnectionProgressReportCallbacks {

    /* JADX INFO: renamed from: a */
    private final WeakReference<zaar> f7072a;

    /* JADX INFO: renamed from: b */
    private final Api<?> f7073b;

    /* JADX INFO: renamed from: c */
    private final boolean f7074c;

    public C4318e(zaar zaarVar, Api<?> api, boolean z8) {
        this.f7072a = new WeakReference<>(zaarVar);
        this.f7073b = api;
        this.f7074c = z8;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.ConnectionProgressReportCallbacks
    /* JADX INFO: renamed from: a */
    public final void mo6049a(@NonNull ConnectionResult connectionResult) {
        Lock lock;
        zaar zaarVar = this.f7072a.get();
        if (zaarVar == null) {
            return;
        }
        Preconditions.m6394o(Looper.myLooper() == zaarVar.f7150a.f7208m.mo5907h(), "onReportServiceBinding must be called on the GoogleApiClient handler thread");
        zaarVar.f7151b.lock();
        try {
            if (zaarVar.m6135p(0)) {
                if (!connectionResult.m5796B()) {
                    zaarVar.m6129j(connectionResult, this.f7073b, this.f7074c);
                }
                if (zaarVar.m6126I()) {
                    zaarVar.m6127h();
                }
                lock = zaarVar.f7151b;
            } else {
                lock = zaarVar.f7151b;
            }
            lock.unlock();
        } catch (Throwable th) {
            zaarVar.f7151b.unlock();
            throw th;
        }
    }
}
