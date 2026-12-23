package p000;

import android.os.Bundle;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbib;
import com.google.android.gms.internal.ads.zzbic;
import com.google.android.gms.internal.ads.zzbim;
import com.google.android.gms.internal.ads.zzcgv;

/* JADX INFO: loaded from: classes3.dex */
public final class j74 implements BaseGmsClient.BaseConnectionCallbacks {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzbic f42765a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ h74 f42766b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbim f42767c;

    public j74(zzbim zzbimVar, zzbic zzbicVar, h74 h74Var) {
        this.f42765a = zzbicVar;
        this.f42766b = h74Var;
        this.f42767c = zzbimVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        zzbim zzbimVar = this.f42767c;
        synchronized (zzbimVar.f17423c) {
            try {
                if (zzbimVar.f17422b) {
                    return;
                }
                zzbimVar.f17422b = true;
                zzbib zzbibVar = zzbimVar.f17421a;
                if (zzbibVar == null) {
                    return;
                }
                h74 h74Var = this.f42766b;
                int i = 3;
                u64 u64Var = new u64(h74Var, i, zzcgv.f19299a.submit(new RunnableC5613ws(7, this, zzbibVar, this.f42765a, h74Var, false)));
                h74Var.f19312a.mo14676a(u64Var, zzcgv.f19306h);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
    }
}
