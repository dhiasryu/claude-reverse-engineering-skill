package com.google.android.gms.common.api;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.collection.ArrayMap;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.internal.BaseImplementation;
import com.google.android.gms.common.api.internal.LifecycleActivity;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zacv;
import com.google.android.gms.common.api.internal.zak;
import com.google.android.gms.common.api.internal.zas;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zab;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.signin.SignInOptions;
import com.google.android.gms.signin.zad;
import com.google.android.gms.signin.zae;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@Deprecated
public abstract class GoogleApiClient {

    /* JADX INFO: renamed from: a */
    private static final Set<GoogleApiClient> f6933a = Collections.newSetFromMap(new WeakHashMap());

    @KeepForSdk
    @Deprecated
    public static final class Builder {

        /* JADX INFO: renamed from: a */
        @Nullable
        private Account f6934a;

        /* JADX INFO: renamed from: d */
        private int f6937d;

        /* JADX INFO: renamed from: e */
        private View f6938e;

        /* JADX INFO: renamed from: f */
        private String f6939f;

        /* JADX INFO: renamed from: g */
        private String f6940g;

        /* JADX INFO: renamed from: i */
        private final Context f6942i;

        /* JADX INFO: renamed from: k */
        private LifecycleActivity f6944k;

        /* JADX INFO: renamed from: l */
        private int f6945l = -1;

        /* JADX INFO: renamed from: m */
        @Nullable
        private OnConnectionFailedListener f6946m;

        /* JADX INFO: renamed from: n */
        private Looper f6947n;

        /* JADX INFO: renamed from: b */
        private final Set<Scope> f6935b = new HashSet();

        /* JADX INFO: renamed from: c */
        private final Set<Scope> f6936c = new HashSet();

        /* JADX INFO: renamed from: h */
        private final Map<Api<?>, zab> f6941h = new ArrayMap();

        /* JADX INFO: renamed from: j */
        private final Map<Api<?>, Api.ApiOptions> f6943j = new ArrayMap();

        /* JADX INFO: renamed from: o */
        private GoogleApiAvailability f6948o = GoogleApiAvailability.m5803r();

        /* JADX INFO: renamed from: p */
        private Api.AbstractClientBuilder<? extends zae, SignInOptions> f6949p = zad.f23541c;

        /* JADX INFO: renamed from: q */
        private final ArrayList<ConnectionCallbacks> f6950q = new ArrayList<>();

        /* JADX INFO: renamed from: r */
        private final ArrayList<OnConnectionFailedListener> f6951r = new ArrayList<>();

        @KeepForSdk
        public Builder(@RecentlyNonNull Context context) {
            this.f6942i = context;
            this.f6947n = context.getMainLooper();
            this.f6939f = context.getPackageName();
            this.f6940g = context.getClass().getName();
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: a */
        public Builder m5911a(@RecentlyNonNull Api<? extends Api.ApiOptions.NotRequiredOptions> api) {
            Preconditions.m6391l(api, "Api must not be null");
            this.f6943j.put(api, null);
            List<Scope> listM5862a = ((Api.BaseClientBuilder) Preconditions.m6391l(api.m5854a(), "Base client builder must not be null")).m5862a(null);
            this.f6936c.addAll(listM5862a);
            this.f6935b.addAll(listM5862a);
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: b */
        public Builder m5912b(@RecentlyNonNull ConnectionCallbacks connectionCallbacks) {
            Preconditions.m6391l(connectionCallbacks, "Listener must not be null");
            this.f6950q.add(connectionCallbacks);
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: c */
        public Builder m5913c(@RecentlyNonNull OnConnectionFailedListener onConnectionFailedListener) {
            Preconditions.m6391l(onConnectionFailedListener, "Listener must not be null");
            this.f6951r.add(onConnectionFailedListener);
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: d */
        public GoogleApiClient m5914d() {
            Preconditions.m6381b(!this.f6943j.isEmpty(), "must call addApi() to add at least one API");
            ClientSettings clientSettingsM5915e = m5915e();
            Map<Api<?>, zab> mapM6346f = clientSettingsM5915e.m6346f();
            ArrayMap arrayMap = new ArrayMap();
            ArrayMap arrayMap2 = new ArrayMap();
            ArrayList arrayList = new ArrayList();
            Api<?> api = null;
            boolean z8 = false;
            for (Api<?> api2 : this.f6943j.keySet()) {
                Api.ApiOptions apiOptions = this.f6943j.get(api2);
                boolean z9 = mapM6346f.get(api2) != null;
                arrayMap.put(api2, Boolean.valueOf(z9));
                zas zasVar = new zas(api2, z9);
                arrayList.add(zasVar);
                Api.AbstractClientBuilder abstractClientBuilder = (Api.AbstractClientBuilder) Preconditions.m6390k(api2.m5855b());
                Api.Client clientMo5858c = abstractClientBuilder.mo5858c(this.f6942i, this.f6947n, clientSettingsM5915e, apiOptions, zasVar, zasVar);
                arrayMap2.put(api2.m5856c(), clientMo5858c);
                if (abstractClientBuilder.m5863b() == 1) {
                    z8 = apiOptions != null;
                }
                if (clientMo5858c.mo5864a()) {
                    if (api != null) {
                        String strM5857d = api2.m5857d();
                        String strM5857d2 = api.m5857d();
                        StringBuilder sb = new StringBuilder(String.valueOf(strM5857d).length() + 21 + String.valueOf(strM5857d2).length());
                        sb.append(strM5857d);
                        sb.append(" cannot be used with ");
                        sb.append(strM5857d2);
                        throw new IllegalStateException(sb.toString());
                    }
                    api = api2;
                }
            }
            if (api != null) {
                if (z8) {
                    String strM5857d3 = api.m5857d();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(strM5857d3).length() + 82);
                    sb2.append("With using ");
                    sb2.append(strM5857d3);
                    sb2.append(", GamesOptions can only be specified within GoogleSignInOptions.Builder");
                    throw new IllegalStateException(sb2.toString());
                }
                Preconditions.m6395p(this.f6934a == null, "Must not set an account in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead", api.m5857d());
                Preconditions.m6395p(this.f6935b.equals(this.f6936c), "Must not set scopes in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead.", api.m5857d());
            }
            zaaz zaazVar = new zaaz(this.f6942i, new ReentrantLock(), this.f6947n, clientSettingsM5915e, this.f6948o, this.f6949p, arrayMap, this.f6950q, this.f6951r, arrayMap2, this.f6945l, zaaz.m6146p(arrayMap2.values(), true), arrayList);
            synchronized (GoogleApiClient.f6933a) {
                GoogleApiClient.f6933a.add(zaazVar);
            }
            if (this.f6945l >= 0) {
                zak.m6225s(this.f6944k).m6227t(this.f6945l, zaazVar, this.f6946m);
            }
            return zaazVar;
        }

        @RecentlyNonNull
        @VisibleForTesting
        @KeepForSdk
        /* JADX INFO: renamed from: e */
        public ClientSettings m5915e() {
            SignInOptions signInOptions = SignInOptions.f23514j;
            Api<SignInOptions> api = zad.f23543e;
            if (this.f6943j.containsKey(api)) {
                signInOptions = (SignInOptions) this.f6943j.get(api);
            }
            return new ClientSettings(this.f6934a, this.f6935b, this.f6941h, this.f6937d, this.f6938e, this.f6939f, this.f6940g, signInOptions, false);
        }
    }

    @Deprecated
    public interface ConnectionCallbacks extends com.google.android.gms.common.api.internal.ConnectionCallbacks {
    }

    @Deprecated
    public interface OnConnectionFailedListener extends com.google.android.gms.common.api.internal.OnConnectionFailedListener {
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo5903d();

    /* JADX INFO: renamed from: e */
    public abstract void mo5904e();

    /* JADX INFO: renamed from: f */
    public abstract void mo5905f(@RecentlyNonNull String str, @RecentlyNonNull FileDescriptor fileDescriptor, @RecentlyNonNull PrintWriter printWriter, @RecentlyNonNull String[] strArr);

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: g */
    public <A extends Api.AnyClient, T extends BaseImplementation.ApiMethodImpl<? extends Result, A>> T mo5906g(@RecentlyNonNull T t9) {
        throw new UnsupportedOperationException();
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: h */
    public Looper mo5907h() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo5908i(@RecentlyNonNull OnConnectionFailedListener onConnectionFailedListener);

    /* JADX INFO: renamed from: j */
    public abstract void mo5909j(@RecentlyNonNull OnConnectionFailedListener onConnectionFailedListener);

    /* JADX INFO: renamed from: k */
    public void mo5910k(zacv zacvVar) {
        throw new UnsupportedOperationException();
    }
}
