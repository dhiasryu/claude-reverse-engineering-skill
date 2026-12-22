package com.google.android.gms.common.api.internal;

import android.os.RemoteException;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.AnyClient;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public abstract class RegisterListenerMethod<A extends Api.AnyClient, L> {

    /* JADX INFO: renamed from: a */
    private final ListenerHolder<L> f7034a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final Feature[] f7035b;

    /* JADX INFO: renamed from: c */
    private final boolean f7036c;

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public void m6023a() {
        this.f7034a.m6015a();
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public ListenerHolder.ListenerKey<L> m6024b() {
        return this.f7034a.m6016b();
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public Feature[] m6025c() {
        return this.f7035b;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: d */
    protected abstract void m6026d(@RecentlyNonNull A a9, @RecentlyNonNull TaskCompletionSource<Void> taskCompletionSource) throws RemoteException;

    /* JADX INFO: renamed from: e */
    public final boolean m6027e() {
        return this.f7036c;
    }
}
