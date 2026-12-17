package defpackage;

import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.w;
import java.io.File;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uaf implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;

    public /* synthetic */ uaf(ypg ypgVar, byte b) {
        this.a = b;
        this.b = ypgVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.b;
        switch (b) {
            case 0:
                return new m7f((String) ypgVar.zzb(), (byte) 6);
            case 1:
                return new lcf((hff) ypgVar.zzb());
            case 2:
                return new sdf((hff) ypgVar.zzb());
            case 3:
                return new vef((fnd) ypgVar.zzb());
            case 4:
                return new yqe((gff) ypgVar.zzb(), c.h);
            case 5:
                ScheduledExecutorService scheduledExecutorServiceUnconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, (ThreadFactory) ypgVar.zzb()));
                nxg.j(scheduledExecutorServiceUnconfigurableScheduledExecutorService);
                return scheduledExecutorServiceUnconfigurableScheduledExecutorService;
            case 6:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ypgVar.zzb();
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new hgf(scheduledExecutorService, raeVar);
            case 7:
                return new ehf((fhf) ypgVar.zzb());
            case 8:
                return new ehf((fhf) ypgVar.zzb());
            case 9:
                return new oif((y2f) ypgVar.zzb());
            case 10:
                return new hrf((w) ypgVar.zzb());
            case 11:
                return new File(new File((File) ypgVar.zzb(), "drgd"), "pcam.jar.tmp");
            case 12:
                return new File(new File((File) ypgVar.zzb(), "ocs"), "pmtd");
            case 13:
                return new File(new File((File) ypgVar.zzb(), "ocs"), "pcbc");
            case 14:
                return new File(new File((File) ypgVar.zzb(), "ocs"), "pcam.jar");
            case 15:
                return new ruf((w) ypgVar.zzb());
            case 16:
                return new fvf();
            default:
                return new mgh((tye) ypgVar.zzb());
        }
    }
}
