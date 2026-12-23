package com.google.android.gms.common.api;

import android.accounts.Account;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Api.ApiOptions;
import com.google.android.gms.common.api.internal.ApiExceptionMapper;
import com.google.android.gms.common.api.internal.ApiKey;
import com.google.android.gms.common.api.internal.C2544e;
import com.google.android.gms.common.api.internal.GoogleApiManager;
import com.google.android.gms.common.api.internal.StatusExceptionMapper;
import com.google.android.gms.common.api.internal.zacc;
import com.google.android.gms.common.api.internal.zag;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.AttributionSourceWrapper;
import com.google.android.gms.internal.base.zas;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Collection;
import java.util.Collections;
import p000.C4384de;

/* JADX INFO: loaded from: classes3.dex */
public abstract class GoogleApi<O extends Api.ApiOptions> implements HasApiKey<O> {

    /* JADX INFO: renamed from: a */
    public final Context f14479a;

    /* JADX INFO: renamed from: b */
    public final String f14480b;

    /* JADX INFO: renamed from: c */
    public final AttributionSourceWrapper f14481c;

    /* JADX INFO: renamed from: d */
    public final Api f14482d;

    /* JADX INFO: renamed from: e */
    public final Api.ApiOptions f14483e;

    /* JADX INFO: renamed from: f */
    public final ApiKey f14484f;

    /* JADX INFO: renamed from: g */
    public final Looper f14485g;

    /* JADX INFO: renamed from: h */
    public final int f14486h;

    /* JADX INFO: renamed from: i */
    public final StatusExceptionMapper f14487i;

    /* JADX INFO: renamed from: j */
    public final GoogleApiManager f14488j;

    public GoogleApi(Context context, Api api, Api.ApiOptions.NotRequiredOptions notRequiredOptions, Settings settings) {
        Preconditions.m12982i(context, "Null context is not permitted.");
        Preconditions.m12982i(api, "Api must not be null.");
        Preconditions.m12982i(settings, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        Preconditions.m12982i(applicationContext, "The provided context did not have an application context.");
        this.f14479a = applicationContext;
        int i = Build.VERSION.SDK_INT;
        String attributionTag = (i < 30 || i < 30) ? null : context.getAttributionTag();
        this.f14480b = attributionTag;
        this.f14481c = i >= 31 ? new AttributionSourceWrapper(context.getAttributionSource()) : null;
        this.f14482d = api;
        this.f14483e = notRequiredOptions;
        this.f14485g = settings.f14491b;
        this.f14484f = new ApiKey(api, notRequiredOptions, attributionTag);
        GoogleApiManager googleApiManagerM12856e = GoogleApiManager.m12856e(applicationContext);
        this.f14488j = googleApiManagerM12856e;
        this.f14486h = googleApiManagerM12856e.f14544j.getAndIncrement();
        this.f14487i = settings.f14490a;
        zas zasVar = googleApiManagerM12856e.f14552r;
        zasVar.sendMessage(zasVar.obtainMessage(7, this));
    }

    /* JADX INFO: renamed from: a */
    public final ClientSettings.Builder m12838a() {
        GoogleSignInAccount googleSignInAccountM12818q;
        GoogleSignInAccount googleSignInAccountM12818q2;
        ClientSettings.Builder builder = new ClientSettings.Builder();
        Api.ApiOptions apiOptions = this.f14483e;
        boolean z = apiOptions instanceof Api.ApiOptions.HasGoogleSignInAccountOptions;
        Account accountM12817y = null;
        if (z && (googleSignInAccountM12818q2 = ((Api.ApiOptions.HasGoogleSignInAccountOptions) apiOptions).m12818q()) != null) {
            String str = googleSignInAccountM12818q2.f14356c;
            if (str != null) {
                accountM12817y = new Account(str, "com.google");
            }
        } else if (apiOptions instanceof Api.ApiOptions.HasAccountOptions) {
            accountM12817y = ((Api.ApiOptions.HasAccountOptions) apiOptions).m12817y();
        }
        builder.f14767a = accountM12817y;
        Collection collectionM12780R = (!z || (googleSignInAccountM12818q = ((Api.ApiOptions.HasGoogleSignInAccountOptions) apiOptions).m12818q()) == null) ? Collections.EMPTY_SET : googleSignInAccountM12818q.m12780R();
        if (builder.f14768b == null) {
            builder.f14768b = new C4384de(0);
        }
        builder.f14768b.addAll(collectionM12780R);
        Context context = this.f14479a;
        builder.f14770d = context.getClass().getName();
        builder.f14769c = context.getPackageName();
        return builder;
    }

    /* JADX INFO: renamed from: b */
    public final Task m12839b(int i, C2544e c2544e) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        GoogleApiManager googleApiManager = this.f14488j;
        googleApiManager.getClass();
        googleApiManager.m12858b(taskCompletionSource, c2544e.f14569c, this);
        zacc zaccVar = new zacc(new zag(i, c2544e, taskCompletionSource, this.f14487i), googleApiManager.f14545k.get(), this);
        zas zasVar = googleApiManager.f14552r;
        zasVar.sendMessage(zasVar.obtainMessage(4, zaccVar));
        return taskCompletionSource.getTask();
    }

    public static class Settings {

        /* JADX INFO: renamed from: a */
        public final StatusExceptionMapper f14490a;

        /* JADX INFO: renamed from: b */
        public final Looper f14491b;

        /* JADX INFO: renamed from: c */
        public static final Settings f14489c = new Builder().m12840a();

        public static class Builder {

            /* JADX INFO: renamed from: a */
            public ApiExceptionMapper f14492a;

            /* JADX INFO: renamed from: b */
            public Looper f14493b;

            /* JADX INFO: renamed from: a */
            public final Settings m12840a() {
                if (this.f14492a == null) {
                    this.f14492a = new ApiExceptionMapper();
                }
                if (this.f14493b == null) {
                    this.f14493b = Looper.getMainLooper();
                }
                return new Settings(this.f14492a, this.f14493b);
            }
        }

        public Settings(ApiExceptionMapper apiExceptionMapper, Looper looper) {
            this.f14490a = apiExceptionMapper;
            this.f14491b = looper;
        }
    }
}
