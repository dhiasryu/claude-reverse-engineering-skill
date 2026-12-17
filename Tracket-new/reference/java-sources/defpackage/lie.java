package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.gms.internal.ads.c;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lie implements zpg {
    public final ffe a;
    public final ypg b;
    public final ypg c;
    public final ske d;
    public final ske e;
    public final ypg f;
    public final ypg g;
    public final zpg h;
    public final zpg i;
    public final ypg j;
    public final ypg k;
    public final ypg l;
    public final hne m;
    public final ypg n;
    public final ypg o;
    public final eqg p;

    public lie(ffe ffeVar, ypg ypgVar, ypg ypgVar2, ske skeVar, ske skeVar2, ypg ypgVar3, ypg ypgVar4, zpg zpgVar, zpg zpgVar2, ypg ypgVar5, ypg ypgVar6, ypg ypgVar7, hne hneVar, ypg ypgVar8, ypg ypgVar9, eqg eqgVar) {
        this.a = ffeVar;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = skeVar;
        this.e = skeVar2;
        this.f = ypgVar3;
        this.g = ypgVar4;
        this.h = zpgVar;
        this.i = zpgVar2;
        this.j = ypgVar5;
        this.k = ypgVar6;
        this.l = ypgVar7;
        this.m = hneVar;
        this.n = ypgVar8;
        this.o = ypgVar9;
        this.p = eqgVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        Context contextB = this.a.b();
        rae raeVar = c.a;
        nxg.j(raeVar);
        Executor executor = (Executor) this.b.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.c.zzb();
        qef qefVarB = this.d.b();
        fef fefVarA = this.e.a();
        pif pifVar = (pif) this.f.zzb();
        wef wefVar = (wef) this.g.zzb();
        View view = (View) this.h.zzb();
        ode odeVar = (ode) this.i.zzb();
        fnd fndVar = (fnd) this.j.zzb();
        bvd bvdVar = (bvd) this.k.zzb();
        return new kie(contextB, raeVar, executor, scheduledExecutorService, qefVarB, fefVarA, pifVar, wefVar, view, odeVar, fndVar, bvdVar, (dff) this.m.b.F, (toe) this.n.zzb(), (wme) this.o.zzb(), this.p.zzb());
    }
}
