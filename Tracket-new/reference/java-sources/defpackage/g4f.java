package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.f;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzfoc;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g4f implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final aqg c;
    public final ypg d;

    public /* synthetic */ g4f(ypg ypgVar, ypg ypgVar2, aqg aqgVar, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.d = ypgVar2;
        this.c = aqgVar;
    }

    public final hdf a() {
        kae kaeVarN;
        kae kaeVarN2;
        switch (this.a) {
            case 4:
                Context context = (Context) this.c.a;
                hff hffVar = (hff) this.b.zzb();
                wff wffVar = (wff) this.d.zzb();
                iud iudVar = lud.q7;
                kmd kmdVar = kmd.e;
                if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    xrg xrgVarG = coh.B.h.g();
                    synchronized (xrgVarG.a) {
                        kaeVarN = xrgVarG.n;
                        break;
                    }
                } else {
                    kaeVarN = coh.B.h.g().n();
                }
                boolean z = kaeVarN.j;
                if (((Integer) kmdVar.c.a(lud.G7)).intValue() > 0) {
                    if (!((Boolean) kmdVar.c.a(lud.p7)).booleanValue() || z) {
                        vff vffVarA = wffVar.a(zzfoc.D, context, hffVar, new fde(new f(), (byte) 9));
                        ey9 ey9Var = new ey9(new uke());
                        jff jffVar = vffVarA.a;
                        rae raeVar = c.a;
                        return new gne(ey9Var, new g2f(jffVar, raeVar), vffVarA.b, ((qff) jffVar.D).H, raeVar);
                    }
                }
                return new uke();
            default:
                Context context2 = (Context) this.c.a;
                hff hffVar2 = (hff) this.b.zzb();
                wff wffVar2 = (wff) this.d.zzb();
                iud iudVar2 = lud.q7;
                kmd kmdVar2 = kmd.e;
                if (!((Boolean) kmdVar2.c.a(iudVar2)).booleanValue()) {
                    xrg xrgVarG2 = coh.B.h.g();
                    synchronized (xrgVarG2.a) {
                        kaeVarN2 = xrgVarG2.n;
                        break;
                    }
                } else {
                    kaeVarN2 = coh.B.h.g().n();
                }
                boolean z2 = kaeVarN2.j;
                if (((Integer) kmdVar2.c.a(lud.s7)).intValue() > 0) {
                    if (!((Boolean) kmdVar2.c.a(lud.p7)).booleanValue() || z2) {
                        vff vffVarA2 = wffVar2.a(zzfoc.A, context2, hffVar2, new fde(new f(), (byte) 9));
                        ey9 ey9Var2 = new ey9(new uke());
                        jff jffVar2 = vffVarA2.a;
                        rae raeVar2 = c.a;
                        return new gne(ey9Var2, new g2f(jffVar2, raeVar2), vffVarA2.b, ((qff) jffVar2.D).H, raeVar2);
                    }
                }
                return new uke();
        }
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        byte b2 = 1;
        byte b3 = 0;
        aqg aqgVar = this.c;
        ypg ypgVar = this.d;
        ypg ypgVar2 = this.b;
        switch (b) {
            case 0:
                return new y3f((Context) ypgVar2.zzb(), (age) aqgVar.a, (Executor) ypgVar.zzb(), b2);
            case 1:
                return new y3f((Context) ypgVar2.zzb(), (ufe) aqgVar.a, (Executor) ypgVar.zzb(), (byte) 2);
            case 2:
                return new p5f((Context) ypgVar2.zzb(), (Executor) ypgVar.zzb(), (lge) aqgVar.a, b3);
            case 3:
                return new p5f((Context) ypgVar2.zzb(), (Executor) ypgVar.zzb(), (lge) aqgVar.a, b2);
            case 4:
                return a();
            case 5:
                return a();
            case 6:
                vpf vpfVar = ((cpf) aqgVar.a).j0() ? (vpf) ypg.b(ypgVar2).zzb() : (vpf) ypg.b(ypgVar).zzb();
                nxg.j(vpfVar);
                return vpfVar;
            case 7:
                return new esf("wZmsDxUwnWOYfEC6IybPugMC/+F8MJaGF4Dq7bWHWWfeEwGSZNHRv1ZpVdsal+NX", "S5hQu2fMXVVHeAr+s6ADiWuGqeaYSIiJFoJ3EF3pgvI=", (lkd) aqgVar.a, (qrf) ypgVar2.zzb(), ((w) ypgVar.zzb()).a(114), (byte) 1);
            case 8:
                return new esf("LXIDgMfeh3+UOXhzmzLmwkJBUBGavR+AsKDT2XwHvEs1doOw2Z2p5cZZXp5LNMS5", "R2vl1McChzN/9BEn0vDdRqQYfltFnMCieXe/zKShTTE=", (lkd) aqgVar.a, (qrf) ypgVar2.zzb(), ((w) ypgVar.zzb()).a(117), (byte) 0);
            case 9:
                Context context = (Context) aqgVar.a;
                return new gtf(context, context.getSharedPreferences("pcvmspf2", 0), ypg.b(ypgVar2), (w) ypgVar.zzb());
            case 10:
                return new duf((gtf) ypgVar2.zzb(), (ExecutorService) aqgVar.a, (w) ypgVar.zzb());
            default:
                return new quf((w) ypgVar.zzb(), ((cpf) aqgVar.a).Z().z());
        }
    }

    public /* synthetic */ g4f(ypg ypgVar, aqg aqgVar, ypg ypgVar2, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = aqgVar;
        this.d = ypgVar2;
    }

    public /* synthetic */ g4f(aqg aqgVar, ypg ypgVar, ypg ypgVar2, byte b) {
        this.a = b;
        this.c = aqgVar;
        this.b = ypgVar;
        this.d = ypgVar2;
    }
}
