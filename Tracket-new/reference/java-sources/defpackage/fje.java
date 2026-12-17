package defpackage;

import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.w;
import java.io.File;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fje implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final ypg c;
    public final ypg d;

    public /* synthetic */ fje(ypg ypgVar, ypg ypgVar2, ypg ypgVar3, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
    }

    public final bpe a() {
        return new bpe((ScheduledExecutorService) this.b.zzb(), (wd2) this.c.zzb(), (lye) this.d.zzb());
    }

    public final o7f b() {
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new o7f(raeVar, this.b.zzb(), this.c.zzb(), this.d.zzb(), (byte) 2);
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        final byte b2 = 2;
        final byte b3 = 0;
        ypg ypgVar = this.d;
        ypg ypgVar2 = this.c;
        ypg ypgVar3 = this.b;
        switch (b) {
            case 0:
                return a();
            case 1:
                return new l9e(ypgVar3.zzb(), ypgVar2.zzb(), ypgVar.zzb(), (byte) 27);
            case 2:
                return b();
            case 3:
                rae raeVar = c.a;
                nxg.j(raeVar);
                a9f a9fVar = new a9f(raeVar, (byte) 2);
                z8f z8fVar = (z8f) ypgVar3.zzb();
                List list = (List) ypgVar2.zzb();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ypgVar.zzb();
                if (list.contains("24")) {
                    return new q7f(z8fVar, ((Integer) kmd.e.c.a(lud.Pd)).intValue(), scheduledExecutorService);
                }
                return new q7f(a9fVar, ((Integer) kmd.e.c.a(lud.Pd)).intValue(), scheduledExecutorService);
            case 4:
                return new def((aef) ypgVar3.zzb(), (sdf) ypgVar2.zzb(), (ref) ypgVar.zzb());
            case 5:
                return new htf((File) ypgVar3.zzb(), (klf) ypgVar2.zzb(), (w) ypgVar.zzb());
            case 6:
                File file = (File) ypgVar3.zzb();
                eqf eqfVar = (eqf) ypgVar2.zzb();
                final w wVar = (w) ypgVar.zzb();
                sqf sqfVarF = sqf.F();
                uwf uwfVar = new uwf() { // from class: guf
                    @Override // defpackage.uwf
                    public final /* synthetic */ Object apply(Object obj) {
                        Throwable th = (Throwable) obj;
                        switch (b2) {
                            case 0:
                                wVar.d(th, 20310);
                                return new byte[0];
                            case 1:
                                wVar.d(th, 20309);
                                return new byte[0];
                            default:
                                wVar.d(th, 20308);
                                return sqf.F();
                        }
                    }
                };
                eqfVar.getClass();
                return new dqf(file, eqfVar.a, new nyd(sqfVarF, (byte) 14), uwfVar);
            case 7:
                File file2 = (File) ypgVar3.zzb();
                eqf eqfVar2 = (eqf) ypgVar2.zzb();
                final w wVar2 = (w) ypgVar.zzb();
                uwf uwfVar2 = new uwf() { // from class: guf
                    @Override // defpackage.uwf
                    public final /* synthetic */ Object apply(Object obj) {
                        Throwable th = (Throwable) obj;
                        switch (b3) {
                            case 0:
                                wVar2.d(th, 20310);
                                return new byte[0];
                            case 1:
                                wVar2.d(th, 20309);
                                return new byte[0];
                            default:
                                wVar2.d(th, 20308);
                                return sqf.F();
                        }
                    }
                };
                eqfVar2.getClass();
                return new dqf(file2, eqfVar2.a, new aqf(new byte[0]), uwfVar2);
            case 8:
                File file3 = (File) ypgVar3.zzb();
                eqf eqfVar3 = (eqf) ypgVar2.zzb();
                final w wVar3 = (w) ypgVar.zzb();
                final byte b4 = 1;
                uwf uwfVar3 = new uwf() { // from class: guf
                    @Override // defpackage.uwf
                    public final /* synthetic */ Object apply(Object obj) {
                        Throwable th = (Throwable) obj;
                        switch (b4) {
                            case 0:
                                wVar3.d(th, 20310);
                                return new byte[0];
                            case 1:
                                wVar3.d(th, 20309);
                                return new byte[0];
                            default:
                                wVar3.d(th, 20308);
                                return sqf.F();
                        }
                    }
                };
                eqfVar3.getClass();
                return new dqf(file3, eqfVar3.a, new aqf(new byte[0]), uwfVar3);
            default:
                return new kjh((jye) ypgVar3.zzb(), (mgh) ypgVar2.zzb(), (String) ypgVar.zzb());
        }
    }
}
