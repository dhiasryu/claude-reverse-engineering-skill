package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.content.Context;
import android.os.IInterface;
import android.os.Looper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.internal.ConnectionCallbacks;
import com.google.android.gms.common.api.internal.OnConnectionFailedListener;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public abstract class GmsClient<T extends IInterface> extends BaseGmsClient<T> implements Api.Client, zaj {

    /* JADX INFO: renamed from: D */
    private final Set<Scope> f7409D;

    /* JADX INFO: renamed from: E */
    @Nullable
    private final Account f7410E;

    @KeepForSdk
    @Deprecated
    protected GmsClient(@RecentlyNonNull Context context, @RecentlyNonNull Looper looper, int i9, @RecentlyNonNull ClientSettings clientSettings, @RecentlyNonNull GoogleApiClient.ConnectionCallbacks connectionCallbacks, @RecentlyNonNull GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
        this(context, looper, i9, clientSettings, (ConnectionCallbacks) connectionCallbacks, (OnConnectionFailedListener) onConnectionFailedListener);
    }

    /* JADX INFO: renamed from: m0 */
    private final Set<Scope> m6363m0(@NonNull Set<Scope> set) {
        Set<Scope> setM6364l0 = m6364l0(set);
        Iterator<Scope> it = setM6364l0.iterator();
        while (it.hasNext()) {
            if (!set.contains(it.next())) {
                throw new IllegalStateException("Expanding scopes is not permitted, use implied scopes instead");
            }
        }
        return setM6364l0;
    }

    @NonNull
    @KeepForSdk
    /* JADX INFO: renamed from: l0 */
    protected Set<Scope> m6364l0(@RecentlyNonNull Set<Scope> set) {
        return set;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    @NonNull
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public Set<Scope> mo5865b() {
        return mo5878s() ? this.f7409D : Collections.emptySet();
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: E */
    protected final Set<Scope> mo6303E() {
        return this.f7409D;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    @RecentlyNullable
    /* JADX INFO: renamed from: x */
    public final Account mo6338x() {
        return this.f7410E;
    }

    @KeepForSdk
    protected GmsClient(@RecentlyNonNull Context context, @RecentlyNonNull Looper looper, int i9, @RecentlyNonNull ClientSettings clientSettings, @RecentlyNonNull ConnectionCallbacks connectionCallbacks, @RecentlyNonNull OnConnectionFailedListener onConnectionFailedListener) {
        this(context, looper, GmsClientSupervisor.m6366b(context), GoogleApiAvailability.m5803r(), i9, clientSettings, (ConnectionCallbacks) Preconditions.m6390k(connectionCallbacks), (OnConnectionFailedListener) Preconditions.m6390k(onConnectionFailedListener));
    }

    @VisibleForTesting
    protected GmsClient(@RecentlyNonNull Context context, @RecentlyNonNull Looper looper, @RecentlyNonNull GmsClientSupervisor gmsClientSupervisor, @RecentlyNonNull GoogleApiAvailability googleApiAvailability, int i9, @RecentlyNonNull ClientSettings clientSettings, @Nullable ConnectionCallbacks connectionCallbacks, @Nullable OnConnectionFailedListener onConnectionFailedListener) {
        super(context, looper, gmsClientSupervisor, googleApiAvailability, i9, connectionCallbacks == null ? null : new C4377d(connectionCallbacks), onConnectionFailedListener == null ? null : new C4378e(onConnectionFailedListener), clientSettings.m6347g());
        this.f7410E = clientSettings.m6341a();
        this.f7409D = m6363m0(clientSettings.m6343c());
    }
}
