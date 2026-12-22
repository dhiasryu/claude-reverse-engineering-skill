package com.google.android.gms.common.api.internal;

import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.IAccountAccessor;
import java.util.Set;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.a0 */
/* JADX INFO: loaded from: classes.dex */
final class C4309a0 implements BaseGmsClient.ConnectionProgressReportCallbacks, zacn {

    /* JADX INFO: renamed from: a */
    private final Api.Client f7047a;

    /* JADX INFO: renamed from: b */
    private final ApiKey<?> f7048b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private IAccountAccessor f7049c = null;

    /* JADX INFO: renamed from: d */
    @Nullable
    private Set<Scope> f7050d = null;

    /* JADX INFO: renamed from: e */
    private boolean f7051e = false;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ GoogleApiManager f7052f;

    public C4309a0(GoogleApiManager googleApiManager, Api.Client client, ApiKey<?> apiKey) {
        this.f7052f = googleApiManager;
        this.f7047a = client;
        this.f7048b = apiKey;
    }

    /* JADX INFO: renamed from: e */
    static /* synthetic */ boolean m6045e(C4309a0 c4309a0, boolean z8) {
        c4309a0.f7051e = true;
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: h */
    public final void m6048h() {
        IAccountAccessor iAccountAccessor;
        if (!this.f7051e || (iAccountAccessor = this.f7049c) == null) {
            return;
        }
        this.f7047a.mo5866d(iAccountAccessor, this.f7050d);
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.ConnectionProgressReportCallbacks
    /* JADX INFO: renamed from: a */
    public final void mo6049a(@NonNull ConnectionResult connectionResult) {
        this.f7052f.f7015p.post(new RunnableC4360z(this, connectionResult));
    }

    @Override // com.google.android.gms.common.api.internal.zacn
    @WorkerThread
    /* JADX INFO: renamed from: b */
    public final void mo6050b(@Nullable IAccountAccessor iAccountAccessor, @Nullable Set<Scope> set) {
        if (iAccountAccessor == null || set == null) {
            Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
            mo6051c(new ConnectionResult(4));
        } else {
            this.f7049c = iAccountAccessor;
            this.f7050d = set;
            m6048h();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zacn
    @WorkerThread
    /* JADX INFO: renamed from: c */
    public final void mo6051c(ConnectionResult connectionResult) {
        zabl zablVar = (zabl) this.f7052f.f7011l.get(this.f7048b);
        if (zablVar != null) {
            zablVar.m6191o(connectionResult);
        }
    }
}
