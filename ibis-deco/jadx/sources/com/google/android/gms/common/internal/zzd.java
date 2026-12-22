package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.IBinder;
import android.util.Log;
import androidx.annotation.BinderThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
public final class zzd extends zzaa {

    /* JADX INFO: renamed from: a */
    @Nullable
    private BaseGmsClient f7508a;

    /* JADX INFO: renamed from: b */
    private final int f7509b;

    public zzd(@NonNull BaseGmsClient baseGmsClient, int i9) {
        this.f7508a = baseGmsClient;
        this.f7509b = i9;
    }

    @Override // com.google.android.gms.common.internal.IGmsCallbacks
    @BinderThread
    /* JADX INFO: renamed from: I2 */
    public final void mo6372I2(int i9, @NonNull IBinder iBinder, @Nullable Bundle bundle) {
        Preconditions.m6391l(this.f7508a, "onPostInitComplete can be called only once per call to getRemoteService");
        this.f7508a.m6314P(i9, iBinder, bundle, this.f7509b);
        this.f7508a = null;
    }

    @Override // com.google.android.gms.common.internal.IGmsCallbacks
    @BinderThread
    /* JADX INFO: renamed from: L1 */
    public final void mo6373L1(int i9, @Nullable Bundle bundle) {
        Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
    }

    @Override // com.google.android.gms.common.internal.IGmsCallbacks
    @BinderThread
    /* JADX INFO: renamed from: v3 */
    public final void mo6374v3(int i9, @NonNull IBinder iBinder, @NonNull zzi zziVar) {
        BaseGmsClient baseGmsClient = this.f7508a;
        Preconditions.m6391l(baseGmsClient, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
        Preconditions.m6390k(zziVar);
        BaseGmsClient.m6297j0(baseGmsClient, zziVar);
        mo6372I2(i9, iBinder, zziVar.f7515a);
    }
}
