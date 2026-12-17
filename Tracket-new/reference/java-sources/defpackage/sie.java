package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sie implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final ypg c;
    public final ypg d;
    public final ypg e;
    public final ypg f;

    public /* synthetic */ sie(ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, ypg ypgVar5, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = ypgVar4;
        this.f = ypgVar5;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final /* bridge */ /* synthetic */ Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.f;
        ypg ypgVar2 = this.e;
        ypg ypgVar3 = this.d;
        ypg ypgVar4 = this.c;
        ypg ypgVar5 = this.b;
        switch (b) {
            case 0:
                return new rie((e2e) ypgVar5.zzb(), (oie) ypgVar4.zzb(), (Executor) ypgVar3.zzb(), (nie) ypgVar2.zzb(), (wd2) ypgVar.zzb());
            default:
                return new bve((Executor) ypgVar5.zzb(), (uie) ypgVar4.zzb(), (zqe) ypgVar3.zzb(), (she) ypgVar2.zzb(), (wme) ypgVar.zzb());
        }
    }
}
