package p000;

import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.Preconditions;
import java.lang.ref.WeakReference;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes3.dex */
public final class gv3 implements BaseGmsClient.ConnectionProgressReportCallbacks {

    /* JADX INFO: renamed from: a */
    public final WeakReference f40402a;

    /* JADX INFO: renamed from: b */
    public final Api f40403b;

    /* JADX INFO: renamed from: c */
    public final boolean f40404c;

    public gv3(zaar zaarVar, Api api, boolean z) {
        this.f40402a = new WeakReference(zaarVar);
        this.f40403b = api;
        this.f40404c = z;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.ConnectionProgressReportCallbacks
    /* JADX INFO: renamed from: a */
    public final void mo12966a(ConnectionResult connectionResult) {
        zaar zaarVar = (zaar) this.f40402a.get();
        if (zaarVar == null) {
            return;
        }
        Lock lock = zaarVar.f14599b;
        Preconditions.m12983j("onReportServiceBinding must be called on the GoogleApiClient handler thread", Looper.myLooper() == zaarVar.f14598a.f14654m.f14625g);
        lock.lock();
        try {
            if (zaarVar.m12897n(0)) {
                if (!connectionResult.m12796T()) {
                    zaarVar.m12893j(connectionResult, this.f40403b, this.f40404c);
                }
                if (zaarVar.m12898o()) {
                    zaarVar.m12891h();
                }
            }
        } finally {
            lock.unlock();
        }
    }
}
