package p000;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbim;

/* JADX INFO: loaded from: classes3.dex */
public final class k74 implements BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ h74 f45518a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzbim f45519b;

    public k74(zzbim zzbimVar, h74 h74Var) {
        this.f45518a = h74Var;
        this.f45519b = zzbimVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12965r(ConnectionResult connectionResult) {
        synchronized (this.f45519b.f17423c) {
            this.f45518a.m14678d(new RuntimeException("Connection failed."));
        }
    }
}
