package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzgr;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zzt;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class h15 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40591a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzt f40592b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzmz f40593c;

    public h15(zzmz zzmzVar, zzt zztVar) {
        this.f40591a = 2;
        this.f40592b = zztVar;
        Objects.requireNonNull(zzmzVar);
        this.f40593c = zzmzVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f40591a;
        zzt zztVar = this.f40592b;
        zzmz zzmzVar = this.f40593c;
        switch (i) {
            case 0:
                zzgr zzgrVar = zzmzVar.f28548d;
                zzii zziiVar = zzmzVar.f28504a;
                if (zzgrVar != null) {
                    try {
                        zzgrVar.mo19420W4(zztVar);
                    } catch (RemoteException e) {
                        zzhf zzhfVar = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28392f.m19445b(e, "Failed to reset data on the service: remote exception");
                    }
                    zzmzVar.m19563u();
                } else {
                    zzhf zzhfVar2 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28392f.m19444a("Failed to reset data on the service: not connected to service");
                }
                break;
            case 1:
                zzgr zzgrVar2 = zzmzVar.f28548d;
                zzii zziiVar2 = zzmzVar.f28504a;
                if (zzgrVar2 == null) {
                    zzhf zzhfVar3 = zziiVar2.f28480f;
                    zzii.m19496m(zzhfVar3);
                    zzhfVar3.f28395i.m19444a("Failed to send app backgrounded");
                } else {
                    try {
                        zzgrVar2.mo19417T4(zztVar);
                        zzmzVar.m19563u();
                    } catch (RemoteException e2) {
                        zzhf zzhfVar4 = zziiVar2.f28480f;
                        zzii.m19496m(zzhfVar4);
                        zzhfVar4.f28392f.m19445b(e2, "Failed to send app backgrounded to the service");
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
                    zzhfVar5.f28392f.m19444a("Failed to send consent settings to service");
                } else {
                    try {
                        zzgrVar3.mo19418V3(zztVar);
                        zzmzVar.m19563u();
                    } catch (RemoteException e3) {
                        zzhf zzhfVar6 = zziiVar3.f28480f;
                        zzii.m19496m(zzhfVar6);
                        zzhfVar6.f28392f.m19445b(e3, "Failed to send consent settings to the service");
                    }
                }
                break;
        }
    }

    public /* synthetic */ h15(zzmz zzmzVar, zzt zztVar, int i) {
        this.f40591a = i;
        this.f40592b = zztVar;
        this.f40593c = zzmzVar;
    }
}
