package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cte implements zpg {
    public final /* synthetic */ byte a = 0;
    public final ypg b;
    public final dqg c;
    public final ypg d;
    public final ffe e;
    public final ypg f;
    public final ypg g;
    public final ypg h;
    public final ypg i;
    public final ypg j;
    public final ypg k;
    public final ypg l;
    public final ypg m;
    public final zpg n;
    public final zpg o;
    public final dqg p;
    public final dqg q;
    public final dqg r;
    public final dqg s;
    public final dqg t;

    public cte(yle yleVar, ypg ypgVar, wmd wmdVar, zpg zpgVar, ste steVar, dqg dqgVar, gse gseVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, ypg ypgVar5, ypg ypgVar6, rje rjeVar, ypg ypgVar7, ffe ffeVar, ffe ffeVar2, ypg ypgVar8, ypg ypgVar9, ypg ypgVar10) {
        this.n = yleVar;
        this.b = ypgVar;
        this.o = wmdVar;
        this.p = zpgVar;
        this.q = steVar;
        this.c = dqgVar;
        this.r = gseVar;
        this.d = ypgVar2;
        this.f = ypgVar3;
        this.g = ypgVar4;
        this.h = ypgVar5;
        this.i = ypgVar6;
        this.s = rjeVar;
        this.j = ypgVar7;
        this.e = ffeVar;
        this.t = ffeVar2;
        this.k = ypgVar8;
        this.l = ypgVar9;
        this.m = ypgVar10;
    }

    public final xue a() {
        Context context = (Context) this.b.zzb();
        mue mueVar = (mue) this.c.zzb();
        fnd fndVar = (fnd) this.d.zzb();
        r6c r6cVarA = this.e.a();
        Object obj = ((wmd) this.n).b;
        nj9 nj9VarB = wmd.b();
        dsd dsdVar = (dsd) this.f.zzb();
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new xue(context, mueVar, fndVar, r6cVarA, nj9VarB, dsdVar, raeVar, ((hne) this.o).a(), (fve) this.g.zzb(), (lwe) this.h.zzb(), (ScheduledExecutorService) this.i.zzb(), (lye) this.j.zzb(), (qif) this.k.zzb(), (y2f) this.l.zzb(), (yve) this.m.zzb(), (g3f) ((ypg) this.p).zzb(), (vef) ((ypg) this.q).zzb(), (jye) ((ypg) this.r).zzb(), (yye) ((ypg) this.s).zzb(), (vme) this.t.zzb());
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        switch (this.a) {
            case 0:
                yk8 yk8VarB = ((yle) this.n).b();
                Executor executor = (Executor) this.b.zzb();
                fte fteVarA = ((wmd) this.o).a();
                ite iteVar = (ite) ((zpg) this.p).zzb();
                rte rteVarA = ((ste) this.q).a();
                hte hteVar = (hte) this.c.zzb();
                jte jteVar = (jte) ((gse) this.r).b.B;
                nxg.j(jteVar);
                spg spgVarB = ypg.b(this.d);
                spg spgVarB2 = ypg.b(this.f);
                spg spgVarB3 = ypg.b(this.g);
                spg spgVarB4 = ypg.b(this.h);
                spg spgVarB5 = ypg.b(this.i);
                rje rjeVar = (rje) this.s;
                s9e s9eVar = new s9e(rjeVar.b.b(), rjeVar.c.a().g);
                fnd fndVar = (fnd) this.j.zzb();
                r6c r6cVarA = this.e.a();
                Context contextB = ((ffe) this.t).b();
                dte dteVar = (dte) this.k.zzb();
                z6f z6fVar = (z6f) this.l.zzb();
                return new wse(yk8VarB, executor, fteVarA, iteVar, rteVarA, hteVar, jteVar, spgVarB, spgVarB2, spgVarB3, spgVarB4, spgVarB5, s9eVar, fndVar, r6cVarA, contextB, dteVar, z6fVar);
            default:
                return a();
        }
    }

    public cte(ypg ypgVar, dqg dqgVar, ypg ypgVar2, ffe ffeVar, wmd wmdVar, ypg ypgVar3, hne hneVar, ypg ypgVar4, ypg ypgVar5, ypg ypgVar6, ypg ypgVar7, ypg ypgVar8, ypg ypgVar9, ypg ypgVar10, ypg ypgVar11, ypg ypgVar12, ypg ypgVar13, ypg ypgVar14, dqg dqgVar2) {
        this.b = ypgVar;
        this.c = dqgVar;
        this.d = ypgVar2;
        this.e = ffeVar;
        this.n = wmdVar;
        this.f = ypgVar3;
        this.o = hneVar;
        this.g = ypgVar4;
        this.h = ypgVar5;
        this.i = ypgVar6;
        this.j = ypgVar7;
        this.k = ypgVar8;
        this.l = ypgVar9;
        this.m = ypgVar10;
        this.p = ypgVar11;
        this.q = ypgVar12;
        this.r = ypgVar13;
        this.s = ypgVar14;
        this.t = dqgVar2;
    }
}
