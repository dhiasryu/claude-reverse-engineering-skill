package com.google.android.gms.internal.ads;

import android.os.Binder;
import androidx.annotation.GuardedBy;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzeaa implements BaseGmsClient.BaseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    protected final zzchl<InputStream> f18471a = new zzchl<>();

    /* JADX INFO: renamed from: b */
    protected final Object f18472b = new Object();

    /* JADX INFO: renamed from: c */
    protected boolean f18473c = false;

    /* JADX INFO: renamed from: d */
    protected boolean f18474d = false;

    /* JADX INFO: renamed from: e */
    protected zzcbj f18475e;

    /* JADX INFO: renamed from: f */
    @GuardedBy("mLock")
    @VisibleForTesting(otherwise = 3)
    protected zzcau f18476f;

    /* JADX INFO: renamed from: a */
    protected final void m12820a() {
        synchronized (this.f18472b) {
            this.f18474d = true;
            if (this.f18476f.isConnected() || this.f18476f.m6325g()) {
                this.f18476f.disconnect();
            }
            Binder.flushPendingCommands();
        }
    }

    public void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
        zzcgt.m11554a("Disconnected from remote ad request service.");
        this.f18471a.m11575e(new zzeap(1));
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i9) {
        zzcgt.m11554a("Cannot connect to remote service, fallback to local instance.");
    }
}
