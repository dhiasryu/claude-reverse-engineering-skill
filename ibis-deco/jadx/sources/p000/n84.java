package p000;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbss;
import com.google.android.gms.internal.ads.zzcha;

/* JADX INFO: loaded from: classes3.dex */
public final class n84 implements BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzcha f47943a;

    public n84(zzbss zzbssVar, zzcha zzchaVar) {
        this.f47943a = zzchaVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12965r(ConnectionResult connectionResult) {
        this.f47943a.m14678d(new RuntimeException("Connection failed."));
    }
}
