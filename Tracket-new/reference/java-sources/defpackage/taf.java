package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class taf implements zpg {
    public final /* synthetic */ byte a;
    public final zpg b;
    public final dqg c;
    public final dqg d;

    public taf(ffe ffeVar, ffe ffeVar2, ewc ewcVar) {
        this.a = (byte) 1;
        this.b = ffeVar;
        this.c = ffeVar2;
        this.d = ewcVar;
    }

    public final x1e a() {
        Context contextB = ((ffe) this.b).b();
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new x1e(contextB, raeVar, ((eqg) this.d).zzb(), (ehf) ((ypg) this.c).zzb());
    }

    public final o7f b() {
        Context contextB = ((ffe) this.b).b();
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new o7f(contextB, raeVar, ((hne) this.d).a(), ((ffe) this.c).a());
    }

    public final y7f c() {
        nxg.j(((s7e) ((ccf) this.b).b.D).E);
        mae maeVar = (mae) ((ypg) this.d).zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ((ypg) this.c).zzb();
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new y7f(maeVar, scheduledExecutorService, raeVar);
    }

    public final o7f d() {
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new o7f(raeVar, (Object) ((ffe) this.b).b(), (Object) ((ffe) this.c).a(), (Object) ((ewc) this.d).a(), (byte) 7);
    }

    @Override // defpackage.dqg, defpackage.spg
    public final /* bridge */ /* synthetic */ Object zzb() {
        switch (this.a) {
            case 0:
                return b();
            case 1:
                return d();
            case 2:
                return a();
            default:
                return c();
        }
    }

    public /* synthetic */ taf(zpg zpgVar, dqg dqgVar, dqg dqgVar2, byte b) {
        this.a = b;
        this.b = zpgVar;
        this.d = dqgVar;
        this.c = dqgVar2;
    }
}
