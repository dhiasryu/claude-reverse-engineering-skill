package com.google.android.gms.signin.internal;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.auth.api.signin.internal.Storage;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.GmsClient;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zat;

/* JADX INFO: loaded from: classes2.dex */
@KeepForSdk
public class SignInClientImpl extends GmsClient<zaf> implements com.google.android.gms.signin.zae {

    /* JADX INFO: renamed from: J */
    public static final /* synthetic */ int f23524J = 0;

    /* JADX INFO: renamed from: F */
    private final boolean f23525F;

    /* JADX INFO: renamed from: G */
    private final ClientSettings f23526G;

    /* JADX INFO: renamed from: H */
    private final Bundle f23527H;

    /* JADX INFO: renamed from: I */
    @Nullable
    private final Integer f23528I;

    public SignInClientImpl(@RecentlyNonNull Context context, @RecentlyNonNull Looper looper, boolean z8, @RecentlyNonNull ClientSettings clientSettings, @RecentlyNonNull Bundle bundle, @RecentlyNonNull GoogleApiClient.ConnectionCallbacks connectionCallbacks, @RecentlyNonNull GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
        super(context, looper, 44, clientSettings, connectionCallbacks, onConnectionFailedListener);
        this.f23525F = true;
        this.f23526G = clientSettings;
        this.f23527H = bundle;
        this.f23528I = clientSettings.m6349i();
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: n0 */
    public static Bundle m17661n0(@RecentlyNonNull ClientSettings clientSettings) {
        clientSettings.m6348h();
        Integer numM6349i = clientSettings.m6349i();
        Bundle bundle = new Bundle();
        bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", clientSettings.m6341a());
        if (numM6349i != null) {
            bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", numM6349i.intValue());
        }
        bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
        bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
        bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
        bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
        bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
        bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
        bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
        bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
        return bundle;
    }

    @Override // com.google.android.gms.signin.zae
    /* JADX INFO: renamed from: c */
    public final void mo17662c() {
        m6327i(new BaseGmsClient.LegacyClientCallbackAdapter());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.signin.zae
    /* JADX INFO: renamed from: e */
    public final void mo17663e(@RecentlyNonNull IAccountAccessor iAccountAccessor, boolean z8) {
        try {
            ((zaf) m6304F()).m17667t2(iAccountAccessor, ((Integer) Preconditions.m6390k(this.f23528I)).intValue(), z8);
        } catch (RemoteException unused) {
            Log.w("SignInClientImpl", "Remote service probably died when saveDefaultAccount is called");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.signin.zae
    /* JADX INFO: renamed from: k */
    public final void mo17664k() {
        try {
            ((zaf) m6304F()).m17666Q1(((Integer) Preconditions.m6390k(this.f23528I)).intValue());
        } catch (RemoteException unused) {
            Log.w("SignInClientImpl", "Remote service probably died when clearAccountFromSessionStore is called");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.signin.zae
    /* JADX INFO: renamed from: q */
    public final void mo17665q(zae zaeVar) {
        Preconditions.m6391l(zaeVar, "Expecting a valid ISignInCallbacks");
        try {
            Account accountM6342b = this.f23526G.m6342b();
            ((zaf) m6304F()).m17668x3(new zai(1, new zat(accountM6342b, ((Integer) Preconditions.m6390k(this.f23528I)).intValue(), "<<default account>>".equals(accountM6342b.name) ? Storage.m5743a(m6299A()).m5745b() : null)), zaeVar);
        } catch (RemoteException e9) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                zaeVar.mo6057q1(new zak(1, new ConnectionResult(8, null), null));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e9);
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient, com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: n */
    public final int mo5874n() {
        return 12451000;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient, com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: s */
    public final boolean mo5878s() {
        return this.f23525F;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    @RecentlyNonNull
    /* JADX INFO: renamed from: C */
    protected final Bundle mo6301C() {
        if (!m6299A().getPackageName().equals(this.f23526G.m6344d())) {
            this.f23527H.putString("com.google.android.gms.signin.internal.realClientPackageName", this.f23526G.m6344d());
        }
        return this.f23527H;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    @RecentlyNonNull
    /* JADX INFO: renamed from: G */
    protected final String mo6305G() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    @RecentlyNonNull
    /* JADX INFO: renamed from: H */
    protected final String mo6306H() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    @RecentlyNonNull
    /* JADX INFO: renamed from: v */
    protected final /* bridge */ /* synthetic */ IInterface mo6336v(@RecentlyNonNull IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof zaf ? (zaf) iInterfaceQueryLocalInterface : new zaf(iBinder);
    }
}
