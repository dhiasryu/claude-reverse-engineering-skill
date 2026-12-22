package com.google.android.gms.common.api.internal;

import android.app.PendingIntent;
import android.os.DeadObjectException;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class BaseImplementation {

    @KeepForSdk
    public static abstract class ApiMethodImpl<R extends Result, A extends Api.AnyClient> extends BasePendingResult<R> implements ResultHolder<R> {

        /* JADX INFO: renamed from: q */
        @KeepForSdk
        private final Api.AnyClientKey<A> f6976q;

        /* JADX INFO: renamed from: r */
        @Nullable
        @KeepForSdk
        private final Api<?> f6977r;

        @KeepForSdk
        /* JADX INFO: renamed from: u */
        private void m5943u(@NonNull RemoteException remoteException) {
            m5950v(new Status(8, remoteException.getLocalizedMessage(), (PendingIntent) null));
        }

        @KeepForSdk
        /* JADX INFO: renamed from: p */
        protected abstract void m5945p(@RecentlyNonNull A a9) throws RemoteException;

        @RecentlyNullable
        @KeepForSdk
        /* JADX INFO: renamed from: q */
        public final Api<?> m5946q() {
            return this.f6977r;
        }

        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: r */
        public final Api.AnyClientKey<A> m5947r() {
            return this.f6976q;
        }

        @KeepForSdk
        /* JADX INFO: renamed from: s */
        protected void m5948s(@RecentlyNonNull R r9) {
        }

        @KeepForSdk
        /* JADX INFO: renamed from: t */
        public final void m5949t(@RecentlyNonNull A a9) throws DeadObjectException {
            try {
                m5945p(a9);
            } catch (DeadObjectException e9) {
                m5943u(e9);
                throw e9;
            } catch (RemoteException e10) {
                m5943u(e10);
            }
        }

        @KeepForSdk
        /* JADX INFO: renamed from: v */
        public final void m5950v(@RecentlyNonNull Status status) {
            Preconditions.m6381b(!status.m5927B(), "Failed result must not be success");
            R rMo5882d = mo5882d(status);
            m5958h(rMo5882d);
            m5948s(rMo5882d);
        }

        @Override // com.google.android.gms.common.api.internal.BaseImplementation.ResultHolder
        @KeepForSdk
        /* JADX INFO: renamed from: a */
        public /* bridge */ /* synthetic */ void mo5944a(@RecentlyNonNull Object obj) {
            super.m5958h((Result) obj);
        }
    }

    @KeepForSdk
    public interface ResultHolder<R> {
        @KeepForSdk
        /* JADX INFO: renamed from: a */
        void mo5944a(@RecentlyNonNull R r9);
    }
}
