package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import androidx.annotation.BinderThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.signin.SignInOptions;
import com.google.android.gms.signin.zad;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class zaco extends com.google.android.gms.signin.internal.zac implements GoogleApiClient.ConnectionCallbacks, GoogleApiClient.OnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    private final Context f7236a;

    /* JADX INFO: renamed from: b */
    private final Handler f7237b;

    /* JADX INFO: renamed from: c */
    private final Api.AbstractClientBuilder<? extends com.google.android.gms.signin.zae, SignInOptions> f7238c = f7235h;

    /* JADX INFO: renamed from: d */
    private final Set<Scope> f7239d;

    /* JADX INFO: renamed from: e */
    private final ClientSettings f7240e;

    /* JADX INFO: renamed from: f */
    private com.google.android.gms.signin.zae f7241f;

    /* JADX INFO: renamed from: g */
    private zacn f7242g;

    /* JADX INFO: renamed from: h */
    private static final Api.AbstractClientBuilder<? extends com.google.android.gms.signin.zae, SignInOptions> f7235h = zad.f23541c;

    @WorkerThread
    public zaco(Context context, Handler handler, @NonNull ClientSettings clientSettings) {
        this.f7236a = context;
        this.f7237b = handler;
        this.f7240e = (ClientSettings) Preconditions.m6391l(clientSettings, "ClientSettings must not be null");
        this.f7239d = clientSettings.m6345e();
    }

    /* JADX INFO: renamed from: t2 */
    static /* synthetic */ void m6209t2(zaco zacoVar, com.google.android.gms.signin.internal.zak zakVar) {
        ConnectionResult connectionResultM17669x = zakVar.m17669x();
        if (connectionResultM17669x.m5796B()) {
            zav zavVar = (zav) Preconditions.m6390k(zakVar.m17670y());
            connectionResultM17669x = zavVar.m6528y();
            if (connectionResultM17669x.m5796B()) {
                zacoVar.f7242g.mo6050b(zavVar.m6527x(), zacoVar.f7239d);
            } else {
                String strValueOf = String.valueOf(connectionResultM17669x);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 48);
                sb.append("Sign-in succeeded with resolve account failure: ");
                sb.append(strValueOf);
                Log.wtf("SignInCoordinator", sb.toString(), new Exception());
                zacoVar.f7242g.mo6051c(connectionResultM17669x);
            }
        } else {
            zacoVar.f7242g.mo6051c(connectionResultM17669x);
        }
        zacoVar.f7241f.disconnect();
    }

    /* JADX INFO: renamed from: n1 */
    public final void m6210n1() {
        com.google.android.gms.signin.zae zaeVar = this.f7241f;
        if (zaeVar != null) {
            zaeVar.disconnect();
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [com.google.android.gms.common.api.Api$Client, com.google.android.gms.signin.zae] */
    @WorkerThread
    /* JADX INFO: renamed from: r0 */
    public final void m6211r0(zacn zacnVar) {
        com.google.android.gms.signin.zae zaeVar = this.f7241f;
        if (zaeVar != null) {
            zaeVar.disconnect();
        }
        this.f7240e.m6350j(Integer.valueOf(System.identityHashCode(this)));
        ClientSettings clientSettings = this.f7240e;
        this.f7241f = this.f7238c.mo5858c(this.f7236a, this.f7237b.getLooper(), clientSettings, clientSettings.m6348h(), this, this);
        this.f7242g = zacnVar;
        Set<Scope> set = this.f7239d;
        if (set == null || set.isEmpty()) {
            this.f7237b.post(new RunnableC4323g0(this));
        } else {
            this.f7241f.mo17662c();
        }
    }

    @Override // com.google.android.gms.signin.internal.zac, com.google.android.gms.signin.internal.zae
    @BinderThread
    /* JADX INFO: renamed from: q1 */
    public final void mo6057q1(com.google.android.gms.signin.internal.zak zakVar) {
        this.f7237b.post(new RunnableC4325h0(this, zakVar));
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    @WorkerThread
    public final void onConnected(@Nullable Bundle bundle) {
        this.f7241f.mo17665q(this);
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    @WorkerThread
    public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
        this.f7242g.mo6051c(connectionResult);
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    @WorkerThread
    public final void onConnectionSuspended(int i9) {
        this.f7241f.disconnect();
    }
}
