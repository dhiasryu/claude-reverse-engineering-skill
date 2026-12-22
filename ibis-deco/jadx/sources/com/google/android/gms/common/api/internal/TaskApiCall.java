package com.google.android.gms.common.api.internal;

import android.os.RemoteException;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.AnyClient;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public abstract class TaskApiCall<A extends Api.AnyClient, ResultT> {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final Feature[] f7038a;

    /* JADX INFO: renamed from: b */
    private final boolean f7039b;

    /* JADX INFO: renamed from: c */
    private final int f7040c;

    @KeepForSdk
    public static class Builder<A extends Api.AnyClient, ResultT> {

        /* JADX INFO: renamed from: a */
        private RemoteCall<A, TaskCompletionSource<ResultT>> f7041a;

        /* JADX INFO: renamed from: b */
        private boolean f7042b = true;

        /* JADX INFO: renamed from: c */
        private Feature[] f7043c;

        /* JADX INFO: renamed from: d */
        private int f7044d = 0;

        private Builder() {
        }

        /* synthetic */ Builder(C4327i0 c4327i0) {
        }

        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: a */
        public TaskApiCall<A, ResultT> m6035a() {
            Preconditions.m6381b(this.f7041a != null, "execute parameter required");
            return new C4329j0(this, this.f7043c, this.f7042b, this.f7044d);
        }

        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: b */
        public Builder<A, ResultT> m6036b(@RecentlyNonNull RemoteCall<A, TaskCompletionSource<ResultT>> remoteCall) {
            this.f7041a = remoteCall;
            return this;
        }

        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: c */
        public Builder<A, ResultT> m6037c(boolean z8) {
            this.f7042b = z8;
            return this;
        }

        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: d */
        public Builder<A, ResultT> m6038d(@RecentlyNonNull Feature... featureArr) {
            this.f7043c = featureArr;
            return this;
        }

        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: e */
        public Builder<A, ResultT> m6039e(int i9) {
            this.f7044d = i9;
            return this;
        }
    }

    @KeepForSdk
    @Deprecated
    public TaskApiCall() {
        this.f7038a = null;
        this.f7039b = false;
        this.f7040c = 0;
    }

    @KeepForSdk
    protected TaskApiCall(@Nullable Feature[] featureArr, boolean z8, int i9) {
        this.f7038a = featureArr;
        boolean z9 = false;
        if (featureArr != null && z8) {
            z9 = true;
        }
        this.f7039b = z9;
        this.f7040c = i9;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static <A extends Api.AnyClient, ResultT> Builder<A, ResultT> m6029a() {
        return new Builder<>(null);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public boolean m6031c() {
        return this.f7039b;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: d */
    public final Feature[] m6032d() {
        return this.f7038a;
    }

    /* JADX INFO: renamed from: e */
    public final int m6033e() {
        return this.f7040c;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: b */
    protected abstract void mo6030b(@RecentlyNonNull A a9, @RecentlyNonNull TaskCompletionSource<ResultT> taskCompletionSource) throws RemoteException;
}
