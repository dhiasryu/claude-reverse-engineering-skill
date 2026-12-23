package p000;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbhy;

/* JADX INFO: loaded from: classes3.dex */
public final class d74 implements BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzbhy f36626a;

    public d74(zzbhy zzbhyVar) {
        this.f36626a = zzbhyVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12965r(ConnectionResult connectionResult) {
        zzbhy zzbhyVar = this.f36626a;
        synchronized (zzbhyVar.f17402c) {
            try {
                zzbhyVar.f17405f = null;
                if (zzbhyVar.f17403d != null) {
                    zzbhyVar.f17403d = null;
                }
                zzbhyVar.f17402c.notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
