package com.google.android.gms.common.api;

import android.accounts.Account;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import androidx.annotation.WorkerThread;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api.ApiOptions;
import com.google.android.gms.common.api.internal.ApiExceptionMapper;
import com.google.android.gms.common.api.internal.ApiKey;
import com.google.android.gms.common.api.internal.BaseImplementation;
import com.google.android.gms.common.api.internal.GoogleApiManager;
import com.google.android.gms.common.api.internal.NonGmsServiceBrokerClient;
import com.google.android.gms.common.api.internal.StatusExceptionMapper;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.api.internal.zabl;
import com.google.android.gms.common.api.internal.zabp;
import com.google.android.gms.common.api.internal.zaco;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public abstract class GoogleApi<O extends Api.ApiOptions> implements HasApiKey<O> {

    /* JADX INFO: renamed from: a */
    private final Context f6918a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final String f6919b;

    /* JADX INFO: renamed from: c */
    private final Api<O> f6920c;

    /* JADX INFO: renamed from: d */
    private final O f6921d;

    /* JADX INFO: renamed from: e */
    private final ApiKey<O> f6922e;

    /* JADX INFO: renamed from: f */
    private final Looper f6923f;

    /* JADX INFO: renamed from: g */
    private final int f6924g;

    /* JADX INFO: renamed from: h */
    private final StatusExceptionMapper f6925h;

    /* JADX INFO: renamed from: i */
    @RecentlyNonNull
    protected final GoogleApiManager f6926i;

    @KeepForSdk
    public static class Settings {

        /* JADX INFO: renamed from: a */
        @RecentlyNonNull
        public final StatusExceptionMapper f6928a;

        /* JADX INFO: renamed from: b */
        @RecentlyNonNull
        public final Looper f6929b;

        /* JADX INFO: renamed from: c */
        @RecentlyNonNull
        @KeepForSdk
        public static final Settings f6927c = new Builder().m5899a();

        @KeepForSdk
        public static class Builder {

            /* JADX INFO: renamed from: a */
            private StatusExceptionMapper f6930a;

            /* JADX INFO: renamed from: b */
            private Looper f6931b;

            @KeepForSdk
            public Builder() {
            }

            /* JADX WARN: Multi-variable type inference failed */
            @RecentlyNonNull
            @KeepForSdk
            /* JADX INFO: renamed from: a */
            public Settings m5899a() {
                if (this.f6930a == null) {
                    this.f6930a = new ApiExceptionMapper();
                }
                if (this.f6931b == null) {
                    this.f6931b = Looper.getMainLooper();
                }
                return new Settings(this.f6930a, this.f6931b);
            }
        }

        @KeepForSdk
        private Settings(StatusExceptionMapper statusExceptionMapper, Account account, Looper looper) {
            this.f6928a = statusExceptionMapper;
            this.f6929b = looper;
        }
    }

    @KeepForSdk
    public GoogleApi(@RecentlyNonNull Context context, @RecentlyNonNull Api<O> api, @RecentlyNonNull O o9, @RecentlyNonNull Settings settings) {
        Preconditions.m6391l(context, "Null context is not permitted.");
        Preconditions.m6391l(api, "Api must not be null.");
        Preconditions.m6391l(settings, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        this.f6918a = applicationContext;
        String strM5888o = m5888o(context);
        this.f6919b = strM5888o;
        this.f6920c = api;
        this.f6921d = o9;
        this.f6923f = settings.f6929b;
        this.f6922e = ApiKey.m5934a(api, o9, strM5888o);
        new zabp(this);
        GoogleApiManager googleApiManagerM5982m = GoogleApiManager.m5982m(applicationContext);
        this.f6926i = googleApiManagerM5982m;
        this.f6924g = googleApiManagerM5982m.m5984n();
        this.f6925h = settings.f6928a;
        googleApiManagerM5982m.m5985o(this);
    }

    /* JADX INFO: renamed from: m */
    private final <A extends Api.AnyClient, T extends BaseImplementation.ApiMethodImpl<? extends Result, A>> T m5886m(int i9, @NonNull T t9) {
        t9.m5960l();
        this.f6926i.m5990t(this, i9, t9);
        return t9;
    }

    /* JADX INFO: renamed from: n */
    private final <TResult, A extends Api.AnyClient> Task<TResult> m5887n(int i9, @NonNull TaskApiCall<A, TResult> taskApiCall) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f6926i.m5991u(this, i9, taskApiCall, taskCompletionSource, this.f6925h);
        return taskCompletionSource.m17698a();
    }

    @Nullable
    /* JADX INFO: renamed from: o */
    private static String m5888o(Object obj) {
        if (!PlatformVersion.m6678m()) {
            return null;
        }
        try {
            return (String) Context.class.getMethod("getAttributionTag", new Class[0]).invoke(obj, new Object[0]);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return null;
        }
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: c */
    protected ClientSettings.Builder m5889c() {
        Account accountM5860v;
        GoogleSignInAccount googleSignInAccountM5861u;
        GoogleSignInAccount googleSignInAccountM5861u2;
        ClientSettings.Builder builder = new ClientSettings.Builder();
        O o9 = this.f6921d;
        if (!(o9 instanceof Api.ApiOptions.HasGoogleSignInAccountOptions) || (googleSignInAccountM5861u2 = ((Api.ApiOptions.HasGoogleSignInAccountOptions) o9).m5861u()) == null) {
            O o10 = this.f6921d;
            accountM5860v = o10 instanceof Api.ApiOptions.HasAccountOptions ? ((Api.ApiOptions.HasAccountOptions) o10).m5860v() : null;
        } else {
            accountM5860v = googleSignInAccountM5861u2.m5722v();
        }
        builder.m6353c(accountM5860v);
        O o11 = this.f6921d;
        Set<Scope> setEmptySet = (!(o11 instanceof Api.ApiOptions.HasGoogleSignInAccountOptions) || (googleSignInAccountM5861u = ((Api.ApiOptions.HasGoogleSignInAccountOptions) o11).m5861u()) == null) ? Collections.emptySet() : googleSignInAccountM5861u.m5720G();
        builder.m6354d(setEmptySet);
        builder.m6355e(this.f6918a.getClass().getName());
        builder.m6352b(this.f6918a.getPackageName());
        return builder;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: d */
    public <TResult, A extends Api.AnyClient> Task<TResult> m5890d(@RecentlyNonNull TaskApiCall<A, TResult> taskApiCall) {
        return m5887n(2, taskApiCall);
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: e */
    public <TResult, A extends Api.AnyClient> Task<TResult> m5891e(@RecentlyNonNull TaskApiCall<A, TResult> taskApiCall) {
        return m5887n(0, taskApiCall);
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: f */
    public <A extends Api.AnyClient, T extends BaseImplementation.ApiMethodImpl<? extends Result, A>> T m5892f(@RecentlyNonNull T t9) {
        m5886m(1, t9);
        return t9;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: g */
    public final ApiKey<O> m5893g() {
        return this.f6922e;
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: h */
    protected String m5894h() {
        return this.f6919b;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: i */
    public Looper m5895i() {
        return this.f6923f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @WorkerThread
    /* JADX INFO: renamed from: j */
    public final Api.Client m5896j(Looper looper, zabl<O> zablVar) {
        Api.Client clientMo5858c = ((Api.AbstractClientBuilder) Preconditions.m6390k(this.f6920c.m5855b())).mo5858c(this.f6918a, looper, m5889c().m6351a(), this.f6921d, zablVar, zablVar);
        String strM5894h = m5894h();
        if (strM5894h != null && (clientMo5858c instanceof BaseGmsClient)) {
            ((BaseGmsClient) clientMo5858c).m6316R(strM5894h);
        }
        if (strM5894h != null && (clientMo5858c instanceof NonGmsServiceBrokerClient)) {
            ((NonGmsServiceBrokerClient) clientMo5858c).m6020t(strM5894h);
        }
        return clientMo5858c;
    }

    /* JADX INFO: renamed from: k */
    public final int m5897k() {
        return this.f6924g;
    }

    /* JADX INFO: renamed from: l */
    public final zaco m5898l(Context context, Handler handler) {
        return new zaco(context, handler, m5889c().m6351a());
    }
}
