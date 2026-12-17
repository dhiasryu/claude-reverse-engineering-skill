package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzfqp;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zjd implements zpg {
    public final /* synthetic */ byte a;
    public final dqg b;
    public final dqg c;
    public final dqg d;
    public final dqg e;

    public zjd(ffe ffeVar, ffe ffeVar2, ypg ypgVar, ypg ypgVar2) {
        this.a = (byte) 21;
        this.d = ffeVar;
        this.e = ffeVar2;
        this.b = ypgVar;
        this.c = ypgVar2;
    }

    public final a6f a() {
        return new a6f((pgf) ((ypg) this.b).zzb(), (rae) ((ypg) this.c).zzb(), (r3f) this.d.zzb(), (u3f) ((zpg) this.e).zzb(), (byte) 0);
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        byte b2 = 0;
        dqg dqgVar = this.b;
        dqg dqgVar2 = this.e;
        dqg dqgVar3 = this.d;
        dqg dqgVar4 = this.c;
        switch (b) {
            case 0:
                pgf pgfVar = (pgf) ((ypg) dqgVar).zzb();
                rae raeVar = c.a;
                nxg.j(raeVar);
                fmd fmdVar = new fmd(raeVar, ((j9e) ((wmd) dqgVar3).b).a(), b2);
                df0 df0VarA = ((yle) dqgVar2).a();
                hre hreVar = (hre) ((ypg) dqgVar4).zzb();
                ngf ngfVarU = pgfVar.a(df0VarA.f(), zzfqp.GENERATE_SIGNALS).q(fmdVar).t(((Integer) kmd.e.c.a(lud.H6)).intValue()).u();
                ngfVarU.a(new z2g(ngfVarU, new ll4((Object) hreVar, (byte) 26), b2), raeVar);
                return ngfVarU;
            case 1:
                xrg xrgVarB = ((fjd) dqgVar3).b();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ((ypg) dqgVar).zzb();
                wle wleVarB = ((mfe) dqgVar2).b();
                wd2 wd2Var = (wd2) ((ypg) dqgVar4).zzb();
                if (((Boolean) kmd.e.c.a(lud.R)).booleanValue()) {
                    return new xif(xrgVarB, scheduledExecutorService, wleVarB, wd2Var);
                }
                return null;
            case 2:
                k9e k9eVar = (k9e) dqgVar3;
                return new a6f((pgf) ((ypg) dqgVar).zzb(), (rae) ((ypg) dqgVar4).zzb(), ((bfe) dqgVar2).a(), new a4f((Context) k9eVar.b.zzb(), (yfe) k9eVar.c.a, (byte) 0), (byte) 0);
            case 3:
                k9e k9eVar2 = (k9e) dqgVar3;
                return new a6f((pgf) ((ypg) dqgVar).zzb(), (rae) ((ypg) dqgVar4).zzb(), ((bfe) dqgVar2).a(), new i4f((Context) k9eVar2.b.zzb(), (age) k9eVar2.c.a), (byte) 0);
            case 4:
                return new dke(((ske) dqgVar3).a(), (wne) ((ypg) dqgVar).zzb(), (loe) ((ypg) dqgVar4).zzb(), (voe) ((ypg) dqgVar2).zzb());
            case 5:
                return new hme((wd2) ((ypg) dqgVar).zzb(), (ime) ((ypg) dqgVar4).zzb(), ((hne) dqgVar3).a(), (String) ((ypg) dqgVar2).zzb());
            case 6:
                k9e k9eVar3 = (k9e) dqgVar3;
                return new a6f((pgf) ((ypg) dqgVar).zzb(), (rae) ((ypg) dqgVar4).zzb(), ((bfe) dqgVar2).a(), new a4f((Context) k9eVar3.b.zzb(), (dge) k9eVar3.c.a, (byte) 1), (byte) 0);
            case 7:
                lwe lweVar = (lwe) ((ypg) dqgVar).zzb();
                vve vveVar = (vve) ((pse) dqgVar3).b.D;
                nxg.j(vveVar);
                uie uieVar = (uie) ((ypg) dqgVar4).zzb();
                jse jseVar = (jse) ((qre) dqgVar2).b.zzb();
                nxg.j(jseVar);
                return new yte(lweVar, vveVar, uieVar, jseVar);
            case 8:
                return new lve(((ffe) dqgVar).b(), ((wmd) dqgVar4).a(), ((ste) dqgVar3).a(), (wse) ((c8f) dqgVar2).zzb());
            case 9:
                return new mve((String) ((ske) dqgVar4).b.E, (wse) ((c8f) dqgVar3).zzb(), ((wmd) dqgVar2).a(), (lye) ((ypg) dqgVar).zzb());
            case 10:
                k9e k9eVar4 = (k9e) dqgVar3;
                return new a6f((pgf) ((ypg) dqgVar).zzb(), (rae) ((ypg) dqgVar4).zzb(), ((bfe) dqgVar2).a(), new a4f((Context) k9eVar4.b.zzb(), (lge) k9eVar4.c.a, (byte) 2), (byte) 0);
            case 11:
                return new r0f((q0f) ((ypg) dqgVar).zzb(), (lye) ((ypg) dqgVar4).zzb(), ((ffe) dqgVar3).b(), ((fjd) dqgVar2).b());
            case 12:
                return new g3f(((ffe) dqgVar3).b(), (y2f) ((ypg) dqgVar).zzb(), (bph) dqgVar2.zzb(), (lye) ((ypg) dqgVar4).zzb());
            case 13:
                return a();
            case 14:
                return new a6f((pgf) ((ypg) dqgVar).zzb(), (rae) ((ypg) dqgVar4).zzb(), (uud) ((f6f) dqgVar3).b.A, new fde((dge) ((nfe) dqgVar2).b.a, (byte) 8), (byte) 1);
            case 15:
                k8f k8fVarA = ((iye) dqgVar3).a();
                z8f z8fVar = (z8f) ((ypg) dqgVar).zzb();
                List list = (List) ((ypg) dqgVar4).zzb();
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) ((ypg) dqgVar2).zzb();
                if (list.contains("10")) {
                    return new q7f(z8fVar, ((Integer) kmd.e.c.a(lud.Nd)).intValue(), scheduledExecutorService2);
                }
                return new q7f(k8fVarA, ((Integer) kmd.e.c.a(lud.Nd)).intValue(), scheduledExecutorService2);
            case 16:
                k8f k8fVarA2 = ((qse) dqgVar3).a();
                z8f z8fVar2 = (z8f) ((ypg) dqgVar).zzb();
                List list2 = (List) ((ypg) dqgVar4).zzb();
                ScheduledExecutorService scheduledExecutorService3 = (ScheduledExecutorService) ((ypg) dqgVar2).zzb();
                if (list2.contains("54")) {
                    return new q7f(z8fVar2, ((Integer) kmd.e.c.a(lud.Xd)).intValue(), scheduledExecutorService3);
                }
                return new q7f(k8fVarA2, ((Integer) kmd.e.c.a(lud.Xd)).intValue(), scheduledExecutorService3);
            case 17:
                f8f f8fVarC = ((ewc) dqgVar3).c();
                z8f z8fVar3 = (z8f) ((ypg) dqgVar).zzb();
                List list3 = (List) ((ypg) dqgVar4).zzb();
                ScheduledExecutorService scheduledExecutorService4 = (ScheduledExecutorService) ((ypg) dqgVar2).zzb();
                if (list3.contains("13")) {
                    return new q7f(z8fVar3, ((Integer) kmd.e.c.a(lud.Wd)).intValue(), scheduledExecutorService4);
                }
                return new q7f(f8fVarC, ((Integer) kmd.e.c.a(lud.Wd)).intValue(), scheduledExecutorService4);
            case 18:
                k8f k8fVarC = ((mfe) dqgVar3).c();
                z8f z8fVar4 = (z8f) ((ypg) dqgVar).zzb();
                List list4 = (List) ((ypg) dqgVar4).zzb();
                ScheduledExecutorService scheduledExecutorService5 = (ScheduledExecutorService) ((ypg) dqgVar2).zzb();
                if (list4.contains("60")) {
                    return new q7f(z8fVar4, ((Integer) kmd.e.c.a(lud.xe)).intValue(), scheduledExecutorService5);
                }
                return new q7f(k8fVarC, ((Integer) kmd.e.c.a(lud.xe)).intValue(), scheduledExecutorService5);
            case 19:
                o7f o7fVarD = ((taf) dqgVar3).d();
                z8f z8fVar5 = (z8f) ((ypg) dqgVar).zzb();
                List list5 = (List) ((ypg) dqgVar4).zzb();
                ScheduledExecutorService scheduledExecutorService6 = (ScheduledExecutorService) ((ypg) dqgVar2).zzb();
                if (list5.contains("35")) {
                    return new q7f(z8fVar5, ((Integer) kmd.e.c.a(lud.Kd)).intValue(), scheduledExecutorService6);
                }
                return new q7f(o7fVarD, ((Integer) kmd.e.c.a(lud.Kd)).intValue(), scheduledExecutorService6);
            case 20:
                f8f f8fVarD = ((ewc) dqgVar3).d();
                z8f z8fVar6 = (z8f) ((ypg) dqgVar).zzb();
                List list6 = (List) ((ypg) dqgVar4).zzb();
                ScheduledExecutorService scheduledExecutorService7 = (ScheduledExecutorService) ((ypg) dqgVar2).zzb();
                if (list6.contains("39")) {
                    return new q7f(z8fVar6, ((Integer) kmd.e.c.a(lud.Hd)).intValue(), scheduledExecutorService7);
                }
                return new q7f(f8fVarD, ((Integer) kmd.e.c.a(lud.Hd)).intValue(), scheduledExecutorService7);
            case 21:
                return new fhf(((ffe) dqgVar3).b(), ((ffe) dqgVar2).a(), (wwe) ((ypg) dqgVar).zzb(), new tdd((byte) 4), (dfe) ((ypg) dqgVar4).zzb());
            case 22:
                return new jjf((pjf) ((ypg) dqgVar).zzb(), ((mfe) dqgVar3).b(), ((ffe) dqgVar2).b(), (wd2) ((ypg) dqgVar4).zzb());
            case 23:
                return new kqf(ypg.b((eqg) dqgVar4), ypg.b((eqg) dqgVar3), (ExecutorService) ((aqg) dqgVar2).a, ypg.b((ypg) dqgVar));
            default:
                return new trf((lkd) ((aqg) dqgVar4).a, (Map) ((aqg) dqgVar3).a, (cpf) ((aqg) dqgVar2).a, (w) ((ypg) dqgVar).zzb());
        }
    }

    public zjd(ypg ypgVar, pse pseVar, ypg ypgVar2, qre qreVar) {
        this.a = (byte) 7;
        this.b = ypgVar;
        this.d = pseVar;
        this.c = ypgVar2;
        this.e = qreVar;
    }

    public /* synthetic */ zjd(ypg ypgVar, zpg zpgVar, zpg zpgVar2, ypg ypgVar2, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.d = zpgVar;
        this.e = zpgVar2;
        this.c = ypgVar2;
    }

    public /* synthetic */ zjd(zpg zpgVar, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, byte b) {
        this.a = b;
        this.d = zpgVar;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.e = ypgVar3;
    }

    public /* synthetic */ zjd(zpg zpgVar, ypg ypgVar, dqg dqgVar, ypg ypgVar2, byte b) {
        this.a = b;
        this.d = zpgVar;
        this.b = ypgVar;
        this.e = dqgVar;
        this.c = ypgVar2;
    }

    public /* synthetic */ zjd(zpg zpgVar, zpg zpgVar2, zpg zpgVar3, ypg ypgVar, byte b) {
        this.a = b;
        this.c = zpgVar;
        this.d = zpgVar2;
        this.e = zpgVar3;
        this.b = ypgVar;
    }

    public /* synthetic */ zjd(dqg dqgVar, dqg dqgVar2, dqg dqgVar3, dqg dqgVar4, byte b) {
        this.a = b;
        this.b = dqgVar;
        this.c = dqgVar2;
        this.d = dqgVar3;
        this.e = dqgVar4;
    }
}
