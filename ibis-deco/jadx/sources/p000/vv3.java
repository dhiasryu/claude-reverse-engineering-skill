package p000;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.ApiKey;
import com.google.android.gms.common.api.internal.GoogleApiManager;
import com.google.android.gms.common.api.internal.zabk;
import com.google.android.gms.common.api.internal.zacl;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.IAccountAccessor;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class vv3 implements BaseGmsClient.ConnectionProgressReportCallbacks, zacl {

    /* JADX INFO: renamed from: a */
    public final Api.Client f55132a;

    /* JADX INFO: renamed from: b */
    public final ApiKey f55133b;

    /* JADX INFO: renamed from: c */
    public IAccountAccessor f55134c;

    /* JADX INFO: renamed from: d */
    public Set f55135d;

    /* JADX INFO: renamed from: e */
    public boolean f55136e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ GoogleApiManager f55137f;

    public vv3(GoogleApiManager googleApiManager, Api.Client client, ApiKey apiKey) {
        Objects.requireNonNull(googleApiManager);
        this.f55137f = googleApiManager;
        this.f55134c = null;
        this.f55135d = null;
        this.f55136e = false;
        this.f55132a = client;
        this.f55133b = apiKey;
    }

    /* JADX INFO: renamed from: b */
    public final void m33056b(ConnectionResult connectionResult) {
        zabk zabkVar = (zabk) this.f55137f.f14546l.get(this.f55133b);
        if (zabkVar != null) {
            zabkVar.m12919k(connectionResult);
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.ConnectionProgressReportCallbacks
    /* JADX INFO: renamed from: a */
    public final void mo12966a(ConnectionResult connectionResult) {
        this.f55137f.f14552r.post(new uv3(this, connectionResult));
    }
}
