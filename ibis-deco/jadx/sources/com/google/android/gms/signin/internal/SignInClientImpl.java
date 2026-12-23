package com.google.android.gms.signin.internal;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.internal.Storage;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.GmsClient;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zaad;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public class SignInClientImpl extends GmsClient<zaf> implements com.google.android.gms.signin.zae {

    /* JADX INFO: renamed from: H */
    public final boolean f28695H;

    /* JADX INFO: renamed from: I */
    public final ClientSettings f28696I;

    /* JADX INFO: renamed from: J */
    public final Bundle f28697J;

    /* JADX INFO: renamed from: K */
    public final Integer f28698K;

    public SignInClientImpl(Context context, Looper looper, ClientSettings clientSettings, Bundle bundle, GoogleApiClient.ConnectionCallbacks connectionCallbacks, GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
        super(context, looper, 44, clientSettings, connectionCallbacks, onConnectionFailedListener);
        this.f28695H = true;
        this.f28696I = clientSettings;
        this.f28697J = bundle;
        this.f28698K = clientSettings.f14766h;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient, com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: p */
    public final int mo12830p() {
        return 12451000;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient, com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: t */
    public final boolean mo12834t() {
        return this.f28695H;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    /* JADX INFO: renamed from: C */
    public final String mo12940C() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    /* JADX INFO: renamed from: D */
    public final String mo12941D() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    /* JADX INFO: renamed from: v */
    public final IInterface mo12960v(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof zaf ? (zaf) iInterfaceQueryLocalInterface : new zaf(iBinder, "com.google.android.gms.signin.internal.ISignInService");
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    /* JADX INFO: renamed from: z */
    public final Bundle mo12964z() {
        ClientSettings clientSettings = this.f28696I;
        String packageName = this.f14736h.getPackageName();
        Bundle bundle = this.f28697J;
        if (!packageName.equals(clientSettings.f14763e)) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", clientSettings.f14763e);
        }
        return bundle;
    }

    @Override // com.google.android.gms.signin.zae
    /* JADX INFO: renamed from: c */
    public final void mo19749c() {
        m12953l(new BaseGmsClient.LegacyClientCallbackAdapter(this));
    }

    @Override // com.google.android.gms.signin.zae
    /* JADX INFO: renamed from: d */
    public final void mo19750d(IAccountAccessor iAccountAccessor, boolean z) {
        try {
            zaf zafVar = (zaf) m12939B();
            Integer num = this.f28698K;
            Preconditions.m12981h(num);
            int iIntValue = num.intValue();
            Parcel parcelM17424r = zafVar.m17424r();
            int i = com.google.android.gms.internal.base.zac.f26474a;
            if (iAccountAccessor == null) {
                parcelM17424r.writeStrongBinder(null);
            } else {
                parcelM17424r.writeStrongBinder(iAccountAccessor.asBinder());
            }
            parcelM17424r.writeInt(iIntValue);
            parcelM17424r.writeInt(z ? 1 : 0);
            zafVar.m17422N(parcelM17424r, 9);
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.signin.zae
    /* JADX INFO: renamed from: f */
    public final void mo19751f(zac zacVar) {
        GoogleSignInAccount googleSignInAccountM12779S;
        try {
            try {
                Account account = this.f28696I.f14759a;
                if (account == null) {
                    account = new Account("<<default account>>", "com.google");
                }
                if ("<<default account>>".equals(account.name)) {
                    Context context = this.f14736h;
                    ReentrantLock reentrantLock = Storage.f14384c;
                    Preconditions.m12981h(context);
                    ReentrantLock reentrantLock2 = Storage.f14384c;
                    reentrantLock2.lock();
                    try {
                        if (Storage.f14385d == null) {
                            Storage.f14385d = new Storage(context.getApplicationContext());
                        }
                        Storage storage = Storage.f14385d;
                        reentrantLock2.unlock();
                        String strM12783a = storage.m12783a("defaultGoogleSignInAccount");
                        if (!TextUtils.isEmpty(strM12783a)) {
                            StringBuilder sb = new StringBuilder(String.valueOf(strM12783a).length() + 20);
                            sb.append("googleSignInAccount:");
                            sb.append(strM12783a);
                            String strM12783a2 = storage.m12783a(sb.toString());
                            if (strM12783a2 != null) {
                                try {
                                    googleSignInAccountM12779S = GoogleSignInAccount.m12779S(strM12783a2);
                                } catch (JSONException unused) {
                                    googleSignInAccountM12779S = null;
                                }
                            }
                        }
                        googleSignInAccountM12779S = null;
                    } catch (Throwable th) {
                        reentrantLock2.unlock();
                        throw th;
                    }
                } else {
                    googleSignInAccountM12779S = null;
                }
                Integer num = this.f28698K;
                Preconditions.m12981h(num);
                zaad zaadVar = new zaad(2, account, num.intValue(), googleSignInAccountM12779S);
                zaf zafVar = (zaf) m12939B();
                zai zaiVar = new zai(1, zaadVar);
                Parcel parcelM17424r = zafVar.m17424r();
                com.google.android.gms.internal.base.zac.m17429b(parcelM17424r, zaiVar);
                parcelM17424r.writeStrongBinder(zacVar.asBinder());
                zafVar.m17422N(parcelM17424r, 12);
            } catch (RemoteException unused2) {
                zacVar.mo12929T0(new zak(1, new ConnectionResult(8, null, null), null));
            }
        } catch (RemoteException unused3) {
        }
    }

    @Override // com.google.android.gms.signin.zae
    /* JADX INFO: renamed from: g */
    public final void mo19752g() {
        try {
            zaf zafVar = (zaf) m12939B();
            Integer num = this.f28698K;
            Preconditions.m12981h(num);
            int iIntValue = num.intValue();
            Parcel parcelM17424r = zafVar.m17424r();
            parcelM17424r.writeInt(iIntValue);
            zafVar.m17422N(parcelM17424r, 7);
        } catch (RemoteException unused) {
        }
    }
}
