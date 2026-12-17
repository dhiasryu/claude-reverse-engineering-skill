package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class avd implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final ypg c;
    public final ypg d;
    public final ypg e;

    public /* synthetic */ avd(ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = ypgVar4;
    }

    public final zud a() {
        return new zud((ScheduledExecutorService) this.b.zzb(), (yrg) this.c.zzb(), (fwc) this.d.zzb(), (tye) this.e.zzb());
    }

    @Override // defpackage.dqg, defpackage.spg
    public final /* bridge */ /* synthetic */ Object zzb() {
        switch (this.a) {
            case 0:
                return a();
            default:
                gqd gqdVar = (gqd) this.b.zzb();
                Executor executor = (Executor) this.c.zzb();
                Context context = (Context) this.d.zzb();
                return new uie(executor, new oie(context, gqdVar), (wd2) this.e.zzb());
        }
    }
}
