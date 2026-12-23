package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzgr;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzmz;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e25 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37825a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzmz f37826b;

    public /* synthetic */ e25(zzmz zzmzVar, int i) {
        this.f37825a = i;
        this.f37826b = zzmzVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f37825a;
        zzmz zzmzVar = this.f37826b;
        switch (i) {
            case 0:
                zzmzVar.m19555m();
                break;
            case 1:
                zzii zziiVar = zzmzVar.f28504a;
                zzgr zzgrVar = zzmzVar.f28548d;
                if (zzgrVar == null) {
                    zzhf zzhfVar = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28392f.m19444a("Failed to send Dma consent settings to service");
                } else {
                    try {
                        zzgrVar.mo19408A0(zzmzVar.m19566x(false));
                        zzmzVar.m19563u();
                    } catch (RemoteException e) {
                        zzhf zzhfVar2 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28392f.m19445b(e, "Failed to send Dma consent settings to the service");
                        return;
                    }
                }
                break;
            default:
                zzii zziiVar2 = zzmzVar.f28504a;
                zzgr zzgrVar2 = zzmzVar.f28548d;
                if (zzgrVar2 == null) {
                    zzhf zzhfVar3 = zziiVar2.f28480f;
                    zzii.m19496m(zzhfVar3);
                    zzhfVar3.f28392f.m19444a("Failed to send storage consent settings to service");
                } else {
                    try {
                        zzgrVar2.mo19416T(zzmzVar.m19566x(false));
                        zzmzVar.m19563u();
                    } catch (RemoteException e2) {
                        zzhf zzhfVar4 = zziiVar2.f28480f;
                        zzii.m19496m(zzhfVar4);
                        zzhfVar4.f28392f.m19445b(e2, "Failed to send storage consent settings to the service");
                    }
                }
                break;
        }
    }
}
