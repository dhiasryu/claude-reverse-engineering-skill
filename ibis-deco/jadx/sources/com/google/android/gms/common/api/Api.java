package com.google.android.gms.common.api;

import android.accounts.Account;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api.ApiOptions;
import com.google.android.gms.common.api.internal.ConnectionCallbacks;
import com.google.android.gms.common.api.internal.OnConnectionFailedListener;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class Api<O extends Api.ApiOptions> {

    /* JADX INFO: renamed from: a */
    private final AbstractClientBuilder<?, O> f6908a;

    /* JADX INFO: renamed from: b */
    private final ClientKey<?> f6909b;

    /* JADX INFO: renamed from: c */
    private final String f6910c;

    @VisibleForTesting
    @KeepForSdk
    public static abstract class AbstractClientBuilder<T extends Client, O> extends BaseClientBuilder<T, O> {
        @RecentlyNonNull
        @KeepForSdk
        @Deprecated
        /* JADX INFO: renamed from: c */
        public T mo5858c(@RecentlyNonNull Context context, @RecentlyNonNull Looper looper, @RecentlyNonNull ClientSettings clientSettings, @RecentlyNonNull O o9, @RecentlyNonNull GoogleApiClient.ConnectionCallbacks connectionCallbacks, @RecentlyNonNull GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
            return (T) mo5859d(context, looper, clientSettings, o9, connectionCallbacks, onConnectionFailedListener);
        }

        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: d */
        public T mo5859d(@RecentlyNonNull Context context, @RecentlyNonNull Looper looper, @RecentlyNonNull ClientSettings clientSettings, @RecentlyNonNull O o9, @RecentlyNonNull ConnectionCallbacks connectionCallbacks, @RecentlyNonNull OnConnectionFailedListener onConnectionFailedListener) {
            throw new UnsupportedOperationException("buildClient must be implemented");
        }
    }

    @KeepForSdk
    public interface AnyClient {
    }

    @KeepForSdk
    public static class AnyClientKey<C extends AnyClient> {
    }

    public interface ApiOptions {

        /* JADX INFO: renamed from: Y */
        @RecentlyNonNull
        public static final NoOptions f6911Y = new NoOptions(null);

        public interface HasAccountOptions extends HasOptions, NotRequiredOptions {
            @RecentlyNonNull
            /* JADX INFO: renamed from: v */
            Account m5860v();
        }

        public interface HasGoogleSignInAccountOptions extends HasOptions {
            @RecentlyNullable
            /* JADX INFO: renamed from: u */
            GoogleSignInAccount m5861u();
        }

        public interface HasOptions extends ApiOptions {
        }

        public static final class NoOptions implements NotRequiredOptions {
            private NoOptions() {
            }

            /* synthetic */ NoOptions(C4306a c4306a) {
            }
        }

        public interface NotRequiredOptions extends ApiOptions {
        }

        public interface Optional extends HasOptions, NotRequiredOptions {
        }
    }

    @VisibleForTesting
    @KeepForSdk
    public static abstract class BaseClientBuilder<T extends AnyClient, O> {
        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: a */
        public List<Scope> m5862a(@Nullable O o9) {
            return Collections.emptyList();
        }

        @KeepForSdk
        /* JADX INFO: renamed from: b */
        public int m5863b() {
            return Integer.MAX_VALUE;
        }
    }

    @KeepForSdk
    public interface Client extends AnyClient {
        @KeepForSdk
        void disconnect();

        @KeepForSdk
        boolean isConnected();

        @KeepForSdk
        /* JADX INFO: renamed from: a */
        boolean mo5864a();

        @NonNull
        @KeepForSdk
        /* JADX INFO: renamed from: b */
        Set<Scope> mo5865b();

        @KeepForSdk
        /* JADX INFO: renamed from: d */
        void mo5866d(@Nullable IAccountAccessor iAccountAccessor, @Nullable Set<Scope> set);

        @KeepForSdk
        /* JADX INFO: renamed from: f */
        void mo5867f(@RecentlyNonNull String str);

        @KeepForSdk
        /* JADX INFO: renamed from: g */
        boolean mo5868g();

        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: h */
        String mo5869h();

        @KeepForSdk
        /* JADX INFO: renamed from: i */
        void mo5870i(@RecentlyNonNull BaseGmsClient.ConnectionProgressReportCallbacks connectionProgressReportCallbacks);

        @KeepForSdk
        /* JADX INFO: renamed from: j */
        void mo5871j(@RecentlyNonNull BaseGmsClient.SignOutCallbacks signOutCallbacks);

        @KeepForSdk
        /* JADX INFO: renamed from: l */
        void mo5872l(@RecentlyNonNull String str, @Nullable FileDescriptor fileDescriptor, @RecentlyNonNull PrintWriter printWriter, @Nullable String[] strArr);

        @KeepForSdk
        /* JADX INFO: renamed from: m */
        boolean mo5873m();

        @KeepForSdk
        /* JADX INFO: renamed from: n */
        int mo5874n();

        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: o */
        Feature[] mo5875o();

        @RecentlyNullable
        @KeepForSdk
        /* JADX INFO: renamed from: p */
        String mo5876p();

        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: r */
        Intent mo5877r();

        @KeepForSdk
        /* JADX INFO: renamed from: s */
        boolean mo5878s();
    }

    @VisibleForTesting
    @KeepForSdk
    public static final class ClientKey<C extends Client> extends AnyClientKey<C> {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @KeepForSdk
    public <C extends Client> Api(@RecentlyNonNull String str, @RecentlyNonNull AbstractClientBuilder<C, O> abstractClientBuilder, @RecentlyNonNull ClientKey<C> clientKey) {
        Preconditions.m6391l(abstractClientBuilder, "Cannot construct an Api with a null ClientBuilder");
        Preconditions.m6391l(clientKey, "Cannot construct an Api with a null ClientKey");
        this.f6910c = str;
        this.f6908a = abstractClientBuilder;
        this.f6909b = clientKey;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public final BaseClientBuilder<?, O> m5854a() {
        return this.f6908a;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: b */
    public final AbstractClientBuilder<?, O> m5855b() {
        return this.f6908a;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: c */
    public final AnyClientKey<?> m5856c() {
        return this.f6909b;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: d */
    public final String m5857d() {
        return this.f6910c;
    }
}
