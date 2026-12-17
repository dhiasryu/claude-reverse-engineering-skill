package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import com.google.android.gms.internal.ads.c;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yle implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final dqg c;
    public final ypg d;
    public final ypg e;
    public final dqg f;
    public final dqg g;
    public final dqg h;
    public final dqg i;
    public final dqg j;
    public final dqg k;
    public final dqg l;

    public yle(hje hjeVar, hne hneVar, ypg ypgVar, w9e w9eVar, efd efdVar, ypg ypgVar2, dqg dqgVar, w9e w9eVar2, yle yleVar, w9e w9eVar3, ypg ypgVar3) {
        this.a = (byte) 0;
        this.f = hjeVar;
        this.g = hneVar;
        this.b = ypgVar;
        this.h = w9eVar;
        this.i = efdVar;
        this.d = ypgVar2;
        this.c = dqgVar;
        this.j = w9eVar2;
        this.k = yleVar;
        this.l = w9eVar3;
        this.e = ypgVar3;
    }

    public final df0 a() {
        pgf pgfVar = (pgf) this.b.zzb();
        r6c r6cVarA = ((ffe) this.f).a();
        ApplicationInfo applicationInfo = (ApplicationInfo) this.d.zzb();
        String packageName = ((ewc) this.h).b.b().getPackageName();
        nxg.j(packageName);
        iud iudVar = lud.a;
        ArrayList arrayListB = kmd.e.a.b();
        PackageInfo packageInfo = (PackageInfo) this.e.zzb();
        spg spgVarB = ypg.b((ypg) this.i);
        xrg xrgVarB = ((fjd) this.c).b();
        String str = (String) ((ypg) this.j).zzb();
        x1e x1eVarA = ((taf) this.k).a();
        uef uefVarA = ((hne) this.g).a();
        ype ypeVar = (ype) ((ypg) this.l).zzb();
        df0 df0Var = new df0();
        df0Var.c = pgfVar;
        df0Var.d = r6cVarA;
        df0Var.e = applicationInfo;
        df0Var.a = packageName;
        df0Var.l = arrayListB;
        df0Var.f = packageInfo;
        df0Var.g = spgVarB;
        df0Var.b = str;
        df0Var.h = x1eVarA;
        df0Var.i = xrgVarB;
        df0Var.j = uefVarA;
        df0Var.k = ypeVar;
        return df0Var;
    }

    public final yk8 b() {
        return new yk8(((ske) this.f).b(), ((ske) this.g).a(), (doe) this.b.zzb(), (goe) this.c.zzb(), ((hqe) this.h).b.o, ((w32) this.i).b(), (lpe) this.d.zzb(), new ioe(((one) this.j).b.zzb()), (uqe) this.e.zzb(), (wme) ((ypg) this.k).zzb(), (yye) ((ypg) this.l).zzb());
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        dqg dqgVar = this.l;
        dqg dqgVar2 = this.k;
        dqg dqgVar3 = this.j;
        dqg dqgVar4 = this.c;
        dqg dqgVar5 = this.i;
        dqg dqgVar6 = this.h;
        dqg dqgVar7 = this.g;
        dqg dqgVar8 = this.f;
        ypg ypgVar = this.e;
        ypg ypgVar2 = this.d;
        ypg ypgVar3 = this.b;
        switch (b) {
            case 0:
                f1f f1fVarB = ((hje) dqgVar8).b();
                uef uefVarA = ((hne) dqgVar7).a();
                pgf pgfVar = (pgf) ypgVar3.zzb();
                w9e w9eVar = (w9e) dqgVar6;
                lm8 lm8Var = new lm8(((bqg) w9eVar.b).zzb(), ((bqg) w9eVar.c).zzb(), (byte) 21);
                l5f l5fVarA = ((efd) dqgVar5).a();
                wpe wpeVar = (wpe) ypgVar2.zzb();
                qef qefVar = (qef) dqgVar4.zzb();
                w9e w9eVar2 = (w9e) dqgVar3;
                rae raeVar = c.a;
                nxg.j(raeVar);
                dff dffVar = new dff(raeVar, ((ewc) w9eVar2.b).b(), ypg.b((the) w9eVar2.c), (byte) 27);
                df0 df0VarA = ((yle) dqgVar2).a();
                nxg.j(raeVar);
                w9e w9eVar3 = (w9e) dqgVar;
                Map map = ((cqg) w9eVar3.b).a;
                nxg.j(raeVar);
                return new xle(f1fVarB, uefVarA, pgfVar, lm8Var, l5fVarA, wpeVar, qefVar, dffVar, df0VarA, raeVar, new o1f(map, raeVar, new dpe(((one) w9eVar3.c).b.zzb())), (t3f) ypgVar.zzb());
            case 1:
                return b();
            case 2:
                return a();
            case 3:
                return new iue((v2e) ((jue) dqgVar8).b.E, (w2e) ((jue) dqgVar6).b.D, (y2e) ((jue) dqgVar5).b.B, (wne) ypgVar3.zzb(), (voe) ypgVar2.zzb(), (nne) ypgVar.zzb(), (are) ((ypg) dqgVar4).zzb(), (Context) ((ypg) dqgVar3).zzb(), ((ske) dqgVar2).a(), ((ffe) dqgVar).a(), ((hne) dqgVar7).a());
            case 4:
                return new fve(((hne) dqgVar7).a(), (Executor) ypgVar3.zzb(), (lwe) ypgVar2.zzb(), (Context) ypgVar.zzb(), (lye) ((ypg) dqgVar8).zzb(), (qif) ((ypg) dqgVar6).zzb(), (y2f) ((ypg) dqgVar5).zzb(), (yve) ((ypg) dqgVar3).zzb(), (jye) ((ypg) dqgVar2).zzb(), (yye) ((ypg) dqgVar).zzb(), (vme) dqgVar4.zzb());
            case 5:
                Context context = (Context) ypgVar3.zzb();
                fnd fndVar = (fnd) ypgVar2.zzb();
                bvd bvdVar = (bvd) ypgVar.zzb();
                r6c r6cVarA = ((ffe) dqgVar8).a();
                Object obj = ((wmd) dqgVar7).b;
                return new lwe(context, fndVar, bvdVar, r6cVarA, wmd.b(), (dsd) ((ypg) dqgVar6).zzb(), (bpe) ((zpg) dqgVar5).zzb(), (g3f) ((ypg) dqgVar4).zzb(), (vef) ((ypg) dqgVar3).zzb(), (lye) ((ypg) dqgVar2).zzb(), (ree) ((ypg) dqgVar).zzb());
            default:
                return new r5f((nne) ypgVar3.zzb(), (are) ypgVar2.zzb(), (wne) ypgVar.zzb(), (eoe) ((ypg) dqgVar8).zzb(), (goe) ((ypg) dqgVar7).zzb(), (une) ((ypg) dqgVar6).zzb(), (upe) ((ypg) dqgVar5).zzb(), (mre) ((ypg) dqgVar4).zzb(), (soe) ((ypg) dqgVar3).zzb(), (fre) ((ypg) dqgVar2).zzb(), (spe) ((ypg) dqgVar).zzb());
        }
    }

    public yle(ske skeVar, ske skeVar2, ypg ypgVar, dqg dqgVar, hqe hqeVar, w32 w32Var, ypg ypgVar2, one oneVar, ypg ypgVar3, ypg ypgVar4, ypg ypgVar5) {
        this.a = (byte) 1;
        this.f = skeVar;
        this.g = skeVar2;
        this.b = ypgVar;
        this.c = dqgVar;
        this.h = hqeVar;
        this.i = w32Var;
        this.d = ypgVar2;
        this.j = oneVar;
        this.e = ypgVar3;
        this.k = ypgVar4;
        this.l = ypgVar5;
    }

    public yle(hne hneVar, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, ypg ypgVar5, ypg ypgVar6, ypg ypgVar7, ypg ypgVar8, ypg ypgVar9, dqg dqgVar) {
        this.a = (byte) 4;
        this.g = hneVar;
        this.b = ypgVar;
        this.d = ypgVar2;
        this.e = ypgVar3;
        this.f = ypgVar4;
        this.h = ypgVar5;
        this.i = ypgVar6;
        this.j = ypgVar7;
        this.k = ypgVar8;
        this.l = ypgVar9;
        this.c = dqgVar;
    }

    public yle(jue jueVar, jue jueVar2, jue jueVar3, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, ypg ypgVar5, ske skeVar, ffe ffeVar, hne hneVar) {
        this.a = (byte) 3;
        this.f = jueVar;
        this.h = jueVar2;
        this.i = jueVar3;
        this.b = ypgVar;
        this.d = ypgVar2;
        this.e = ypgVar3;
        this.c = ypgVar4;
        this.j = ypgVar5;
        this.k = skeVar;
        this.l = ffeVar;
        this.g = hneVar;
    }

    public yle(ypg ypgVar, ffe ffeVar, ypg ypgVar2, ewc ewcVar, ypg ypgVar3, ypg ypgVar4, fjd fjdVar, ypg ypgVar5, taf tafVar, hne hneVar, ypg ypgVar6) {
        this.a = (byte) 2;
        this.b = ypgVar;
        this.f = ffeVar;
        this.d = ypgVar2;
        this.h = ewcVar;
        this.e = ypgVar3;
        this.i = ypgVar4;
        this.c = fjdVar;
        this.j = ypgVar5;
        this.k = tafVar;
        this.g = hneVar;
        this.l = ypgVar6;
    }

    public /* synthetic */ yle(ypg ypgVar, ypg ypgVar2, ypg ypgVar3, dqg dqgVar, dqg dqgVar2, ypg ypgVar4, dqg dqgVar3, ypg ypgVar5, ypg ypgVar6, ypg ypgVar7, ypg ypgVar8, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.d = ypgVar2;
        this.e = ypgVar3;
        this.f = dqgVar;
        this.g = dqgVar2;
        this.h = ypgVar4;
        this.i = dqgVar3;
        this.c = ypgVar5;
        this.j = ypgVar6;
        this.k = ypgVar7;
        this.l = ypgVar8;
    }
}
