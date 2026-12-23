package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzgn;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzgr;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zzt;

/* JADX INFO: loaded from: classes3.dex */
public final class j15 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42627a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzt f42628b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzmz f42629c;

    public /* synthetic */ j15(zzmz zzmzVar, zzt zztVar, int i) {
        this.f42627a = i;
        this.f42628b = zztVar;
        this.f42629c = zzmzVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f42627a;
        zzt zztVar = this.f42628b;
        zzmz zzmzVar = this.f42629c;
        switch (i) {
            case 0:
                zzgr zzgrVar = zzmzVar.f28548d;
                zzii zziiVar = zzmzVar.f28504a;
                if (zzgrVar == null) {
                    zzhf zzhfVar = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28392f.m19444a("Discarding data. Failed to send app launch");
                } else {
                    try {
                        zzgn zzgnVar = zzgo.f28269N0;
                        if (zziiVar.f28478d.m19330q(null, zzgnVar)) {
                            zzmzVar.m19551A(zzgrVar, null, zztVar);
                        }
                        zzgrVar.mo19412H2(zztVar);
                        zziiVar.m19507p().m18193l();
                        zziiVar.f28478d.m19330q(null, zzgnVar);
                        zzmzVar.m19551A(zzgrVar, null, zztVar);
                        zzmzVar.m19563u();
                    } catch (RemoteException e) {
                        zzhf zzhfVar2 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28392f.m19445b(e, "Failed to send app launch to the service");
                        return;
                    }
                }
                break;
            case 1:
                zzgr zzgrVar2 = zzmzVar.f28548d;
                zzii zziiVar2 = zzmzVar.f28504a;
                if (zzgrVar2 == null) {
                    zzhf zzhfVar3 = zziiVar2.f28480f;
                    zzii.m19496m(zzhfVar3);
                    zzhfVar3.f28395i.m19444a("Failed to send app foregrounded");
                } else {
                    try {
                        zzgrVar2.mo19410E2(zztVar);
                        zzmzVar.m19563u();
                    } catch (RemoteException e2) {
                        zzhf zzhfVar4 = zziiVar2.f28480f;
                        zzii.m19496m(zzhfVar4);
                        zzhfVar4.f28392f.m19445b(e2, "Failed to send app foregrounded to the service");
                        return;
                    }
                }
                break;
            default:
                zzgr zzgrVar3 = zzmzVar.f28548d;
                zzii zziiVar3 = zzmzVar.f28504a;
                if (zzgrVar3 == null) {
                    zzhf zzhfVar5 = zziiVar3.f28480f;
                    zzii.m19496m(zzhfVar5);
                    zzhfVar5.f28392f.m19444a("Failed to send measurementEnabled to service");
                } else {
                    try {
                        zzgrVar3.mo19430z0(zztVar);
                        zzmzVar.m19563u();
                    } catch (RemoteException e3) {
                        zzhf zzhfVar6 = zziiVar3.f28480f;
                        zzii.m19496m(zzhfVar6);
                        zzhfVar6.f28392f.m19445b(e3, "Failed to send measurementEnabled to the service");
                    }
                }
                break;
        }
    }
}
