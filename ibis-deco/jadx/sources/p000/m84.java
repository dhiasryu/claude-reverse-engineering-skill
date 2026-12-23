package p000;

import android.os.Bundle;
import android.os.DeadObjectException;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbsm;
import com.google.android.gms.internal.ads.zzbss;
import com.google.android.gms.internal.ads.zzcha;

/* JADX INFO: loaded from: classes3.dex */
public final class m84 implements BaseGmsClient.BaseConnectionCallbacks {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzcha f47155a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzbss f47156b;

    public m84(zzbss zzbssVar, zzcha zzchaVar) {
        this.f47155a = zzchaVar;
        this.f47156b = zzbssVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        try {
            this.f47155a.m14677c((zzbsm) this.f47156b.f18815a.m12939B());
        } catch (DeadObjectException e) {
            this.f47155a.m14678d(e);
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        this.f47155a.m14678d(new RuntimeException(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 23), i, "onConnectionSuspended: ")));
    }
}
