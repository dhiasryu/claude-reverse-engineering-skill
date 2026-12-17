package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ste implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final ypg c;
    public final dqg d;
    public final dqg e;
    public final dqg f;
    public final dqg g;
    public final dqg h;
    public final dqg i;

    public ste(fjd fjdVar, hne hneVar, dqg dqgVar, wmd wmdVar, zpg zpgVar, zpg zpgVar2, ypg ypgVar, ypg ypgVar2) {
        this.a = (byte) 0;
        this.d = fjdVar;
        this.e = hneVar;
        this.f = dqgVar;
        this.g = wmdVar;
        this.h = zpgVar;
        this.i = zpgVar2;
        this.b = ypgVar;
        this.c = ypgVar2;
    }

    public final rte a() {
        xrg xrgVarB = ((fjd) this.d).b();
        uef uefVarA = ((hne) this.e).a();
        hte hteVar = (hte) this.f.zzb();
        fte fteVarA = ((wmd) this.g).a();
        yte yteVar = (yte) ((zpg) this.h).zzb();
        bue bueVar = (bue) ((zpg) this.i).zzb();
        Executor executor = (Executor) this.b.zzb();
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new rte(xrgVarB, uefVarA, hteVar, fteVarA, yteVar, bueVar, executor, raeVar, (dte) this.c.zzb());
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        dqg dqgVar = this.i;
        dqg dqgVar2 = this.h;
        dqg dqgVar3 = this.g;
        dqg dqgVar4 = this.f;
        ypg ypgVar = this.c;
        ypg ypgVar2 = this.b;
        dqg dqgVar5 = this.e;
        dqg dqgVar6 = this.d;
        switch (b) {
            case 0:
                return a();
            case 1:
                return new tve((nne) ypgVar2.zzb(), (eoe) ypgVar.zzb(), (koe) ((ypg) dqgVar6).zzb(), (soe) ((ypg) dqgVar5).zzb(), (upe) ((ypg) dqgVar4).zzb(), ((ske) dqgVar3).a(), ((ske) dqgVar2).b.T(), (she) ((ypg) dqgVar).zzb());
            case 2:
                return new jye(((ffe) dqgVar6).b(), (tye) ypgVar2.zzb(), ((fjd) dqgVar3).a(), ((hne) dqgVar5).a(), (String) ypgVar.zzb(), (String) dqgVar4.zzb(), (fnd) ((ypg) dqgVar2).zzb(), (cp2) ((ypg) dqgVar).zzb());
            case 3:
                return new e0f((f0f) ypgVar2.zzb(), (p0f) ypgVar.zzb(), (uze) ((ypg) dqgVar6).zzb(), ((ffe) dqgVar5).b(), ((ffe) dqgVar4).a(), (zze) ((ypg) dqgVar3).zzb(), (l0f) ((ypg) dqgVar2).zzb(), new h2e(), new h2e(), ((ewc) dqgVar).a());
            case 4:
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new zaf(raeVar, (ScheduledExecutorService) ypgVar2.zzb(), (String) dqgVar4.zzb(), (n6f) ypgVar.zzb(), (Context) ((ypg) dqgVar6).zzb(), ((hne) dqgVar5).a(), (l6f) ((ypg) dqgVar3).zzb(), (xwe) ((ypg) dqgVar2).zzb(), (tze) ((ypg) dqgVar).zzb());
            case 5:
                return new cef((String) ((aqg) dqgVar6).a, (aef) ypgVar2.zzb(), (Context) ((aqg) dqgVar5).a, (sdf) ypgVar.zzb(), (ref) ((ypg) dqgVar4).zzb(), ((ffe) dqgVar3).a(), (fnd) ((ypg) dqgVar2).zzb(), (lye) ((ypg) dqgVar).zzb());
            default:
                return new pjf(((ffe) dqgVar6).b(), ((ffe) dqgVar5).a(), (ScheduledExecutorService) ypgVar2.zzb(), (hgf) ypgVar.zzb(), dff.F(((ewc) dqgVar4).b.b()), (wd2) ((ypg) dqgVar3).zzb(), (xif) ((ypg) dqgVar2).zzb(), ((mfe) dqgVar).b());
        }
    }

    public ste(ffe ffeVar, ffe ffeVar2, ypg ypgVar, ypg ypgVar2, ewc ewcVar, ypg ypgVar3, ypg ypgVar4, mfe mfeVar) {
        this.a = (byte) 6;
        this.d = ffeVar;
        this.e = ffeVar2;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.f = ewcVar;
        this.g = ypgVar3;
        this.h = ypgVar4;
        this.i = mfeVar;
    }

    public ste(ffe ffeVar, ypg ypgVar, fjd fjdVar, hne hneVar, ypg ypgVar2, dqg dqgVar, ypg ypgVar3, ypg ypgVar4) {
        this.a = (byte) 2;
        this.d = ffeVar;
        this.b = ypgVar;
        this.g = fjdVar;
        this.e = hneVar;
        this.c = ypgVar2;
        this.f = dqgVar;
        this.h = ypgVar3;
        this.i = ypgVar4;
    }

    public /* synthetic */ ste(ypg ypgVar, ypg ypgVar2, ypg ypgVar3, dqg dqgVar, dqg dqgVar2, dqg dqgVar3, dqg dqgVar4, dqg dqgVar5, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = dqgVar;
        this.f = dqgVar2;
        this.g = dqgVar3;
        this.h = dqgVar4;
        this.i = dqgVar5;
    }

    public ste(ypg ypgVar, dqg dqgVar, ypg ypgVar2, ypg ypgVar3, hne hneVar, ypg ypgVar4, ypg ypgVar5, ypg ypgVar6) {
        this.a = (byte) 4;
        this.b = ypgVar;
        this.f = dqgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = hneVar;
        this.g = ypgVar4;
        this.h = ypgVar5;
        this.i = ypgVar6;
    }

    public ste(aqg aqgVar, ypg ypgVar, aqg aqgVar2, ypg ypgVar2, ypg ypgVar3, ffe ffeVar, ypg ypgVar4, ypg ypgVar5) {
        this.a = (byte) 5;
        this.d = aqgVar;
        this.b = ypgVar;
        this.e = aqgVar2;
        this.c = ypgVar2;
        this.f = ypgVar3;
        this.g = ffeVar;
        this.h = ypgVar4;
        this.i = ypgVar5;
    }
}
