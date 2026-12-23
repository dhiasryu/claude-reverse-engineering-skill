package p000;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zak;

/* JADX INFO: loaded from: classes3.dex */
public final class ew3 implements GoogleApiClient.OnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    public final int f38625a;

    /* JADX INFO: renamed from: b */
    public final zaaz f38626b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zak f38627c;

    public ew3(zak zakVar, int i, zaaz zaazVar) {
        this.f38627c = zakVar;
        this.f38625a = i;
        this.f38626b = zaazVar;
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12867r(ConnectionResult connectionResult) {
        "beginFailureResolution for ".concat(String.valueOf(connectionResult));
        this.f38627c.m12934d(connectionResult, this.f38625a);
    }
}
