package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import com.google.android.gms.internal.ads.c;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cvd implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final ypg c;
    public final ffe d;

    public /* synthetic */ cvd(ffe ffeVar, ypg ypgVar, ypg ypgVar2, byte b) {
        this.a = b;
        this.d = ffeVar;
        this.b = ypgVar;
        this.c = ypgVar2;
    }

    public final o7f a() {
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new o7f(raeVar, (Object) this.d.b(), this.b.zzb(), this.c.zzb(), (byte) 8);
    }

    public final y7f b() {
        return new y7f((ApplicationInfo) this.b.zzb(), (PackageInfo) this.c.zzb(), this.d.b(), (byte) 2);
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.c;
        ypg ypgVar2 = this.b;
        ffe ffeVar = this.d;
        switch (b) {
            case 0:
                ffeVar.b();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ypgVar2.zzb();
                return new bvd(scheduledExecutorService);
            case 1:
                return new gye((jye) ypgVar2.zzb(), (tye) ypgVar.zzb(), ffeVar.b());
            case 2:
                Context contextB = ffeVar.b();
                mae maeVar = (mae) ypgVar2.zzb();
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) ypgVar.zzb();
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new l8f(contextB, maeVar, scheduledExecutorService2, raeVar);
            case 3:
                return b();
            default:
                return a();
        }
    }

    public /* synthetic */ cvd(ypg ypgVar, ypg ypgVar2, ffe ffeVar, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ffeVar;
    }
}
