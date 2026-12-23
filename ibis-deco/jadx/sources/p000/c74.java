package p000;

import android.os.Bundle;
import android.os.DeadObjectException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbhy;
import com.google.android.gms.internal.ads.zzbib;
import com.google.android.gms.internal.ads.zzbie;

/* JADX INFO: loaded from: classes3.dex */
public final class c74 implements BaseGmsClient.BaseConnectionCallbacks {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzbhy f2913a;

    public c74(zzbhy zzbhyVar) {
        this.f2913a = zzbhyVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        zzbhy zzbhyVar = this.f2913a;
        synchronized (zzbhyVar.f17402c) {
            try {
                zzbib zzbibVar = zzbhyVar.f17403d;
                if (zzbibVar != null) {
                    zzbhyVar.f17405f = (zzbie) zzbibVar.m12939B();
                }
            } catch (DeadObjectException unused) {
                int i = zze.f14010b;
                zzo.m12481c();
                this.f2913a.m14199c();
            }
            this.f2913a.f17402c.notifyAll();
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        zzbhy zzbhyVar = this.f2913a;
        synchronized (zzbhyVar.f17402c) {
            zzbhyVar.f17405f = null;
            zzbhyVar.f17402c.notifyAll();
        }
    }
}
