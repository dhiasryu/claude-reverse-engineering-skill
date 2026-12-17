package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzbiw$zza$zza;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w32 implements zpg {
    public final /* synthetic */ byte a;
    public final Object b;
    public final zpg c;
    public final ypg d;
    public final dqg e;
    public final dqg f;

    public w32(ffe ffeVar, ffe ffeVar2, ske skeVar, zpg zpgVar, ypg ypgVar) {
        this.a = (byte) 8;
        this.b = ffeVar;
        this.c = ffeVar2;
        this.e = skeVar;
        this.f = zpgVar;
        this.d = ypgVar;
    }

    public final tid a() {
        Context context = (Context) ((ffe) this.b).zzb();
        r6c r6cVar = (r6c) ((ffe) this.c).zzb();
        PackageInfo packageInfo = (PackageInfo) this.d.zzb();
        String str = (String) ((ypg) this.e).zzb();
        cp2 cp2Var = (cp2) ((ypg) this.f).zzb();
        tid tidVar = new tid();
        tidVar.A = context;
        tidVar.B = context.getPackageName();
        tidVar.D = r6cVar.A;
        tidVar.E = packageInfo;
        tidVar.F = str;
        tidVar.G = cp2Var;
        return tidVar;
    }

    public final ine b() {
        return new ine(((ske) this.b).a(), (String) ((ske) this.c).b.E, (t3f) this.d.zzb(), ((ske) this.f).b.T(), (String) ((ypg) this.e).zzb());
    }

    public final r2f c() {
        return new r2f(((ffe) this.b).b(), ((yle) this.c).a(), (p2f) this.d.zzb(), ((w9e) this.e).a(), ((fjd) this.f).b());
    }

    public final qbf d() {
        p3d p3dVar = new p3d((byte) 5);
        Context contextB = ((ffe) this.b).b();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.d.zzb();
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new qbf(p3dVar, contextB, scheduledExecutorService, raeVar, ((ccf) this.c).b.B, ((s7e) ((ccf) this.e).b.D).M, ((s7e) ((ccf) this.f).b.D).L);
    }

    public final dcf e() {
        mae maeVar = (mae) this.d.zzb();
        boolean z = ((s7e) ((ccf) this.b).b.D).L;
        rae raeVar = c.a;
        nxg.j(raeVar);
        nxg.j(((s7e) ((ccf) this.c).b.D).E);
        return new dcf(maeVar, z, raeVar, (ScheduledExecutorService) ((ypg) this.e).zzb(), ((ccf) this.f).a().intValue());
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ypg ypgVar = this.d;
        dqg dqgVar = this.e;
        dqg dqgVar2 = this.f;
        zpg zpgVar = this.c;
        Object obj = this.b;
        switch (b) {
            case 0:
                return a();
            case 1:
                return new cke(((ffe) obj).b(), (ode) ((kje) dqgVar).b.F, ((ske) dqgVar2).a(), ((ffe) zpgVar).a(), (j3f) ypgVar.zzb());
            case 2:
                wne wneVar = (wne) ypgVar.zzb();
                fef fefVarA = ((ske) obj).a();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ((ypg) dqgVar).zzb();
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new ume(wneVar, fefVarA, scheduledExecutorService, raeVar, (String) ((ske) zpgVar).b.E, (voe) ((ypg) dqgVar2).zzb());
            case 3:
                return b();
            case 4:
                return new bse(((ffe) obj).b(), (ode) ((pre) dqgVar).b.D, ((ske) dqgVar2).a(), ((ffe) zpgVar).a(), (j3f) ypgVar.zzb());
            case 5:
                Map mapZzb = ((bqg) obj).zzb();
                Map mapZzb2 = ((bqg) zpgVar).zzb();
                Map mapZzb3 = ((bqg) dqgVar).zzb();
                jte jteVar = (jte) ((gse) dqgVar2).b.B;
                nxg.j(jteVar);
                return new ese(mapZzb, mapZzb2, mapZzb3, this.d, jteVar);
            case 6:
                Context contextB = ((ffe) obj).b();
                String packageName = ((ewc) dqgVar).b.b().getPackageName();
                nxg.j(packageName);
                r6c r6cVarA = ((ffe) zpgVar).a();
                zzbiw$zza$zza zzbiw_zza_zza = (zzbiw$zza$zza) dqgVar2.zzb();
                String str = (String) ypgVar.zzb();
                dsd dsdVar = new dsd(new bsh(contextB, (byte) 12));
                ssd ssdVarB = tsd.B();
                int i = r6cVarA.B;
                ssdVarB.c();
                ((tsd) ssdVarB.B).y(i);
                int i2 = r6cVarA.D;
                ssdVarB.c();
                ((tsd) ssdVarB.B).z(i2);
                int i3 = true != r6cVarA.E ? 2 : 0;
                ssdVarB.c();
                ((tsd) ssdVarB.B).A(i3);
                dsdVar.a(new b2e((byte) 4, zzbiw_zza_zza, packageName, (tsd) ssdVarB.d(), str, false));
                return dsdVar;
            case 7:
                return c();
            case 8:
                return new j3f(((ffe) obj).b(), ((ffe) zpgVar).a(), ((ske) dqgVar).a(), (ode) ((zpg) dqgVar2).zzb(), (lye) ypgVar.zzb());
            case 9:
                return new g5f((vfe) ((aqg) obj).a, ((hne) zpgVar).b.l(), ((hqe) dqgVar2).b, (j5f) ypgVar.zzb(), (t3f) ((ypg) dqgVar).zzb());
            case 10:
                wd2 wd2Var = (wd2) ypgVar.zzb();
                fje fjeVar = (fje) zpgVar;
                l9e l9eVar = new l9e(fjeVar.b.zzb(), fjeVar.c.zzb(), fjeVar.d.zzb(), (byte) 27);
                t3f t3fVar = (t3f) ((ypg) dqgVar).zzb();
                qif qifVar = (qif) ((ypg) dqgVar2).zzb();
                j5f j5fVar = (j5f) ((wle) obj).B;
                return j5fVar == null ? new j5f(wd2Var, l9eVar, t3fVar, qifVar) : j5fVar;
            case 11:
                return new k4f((Context) ypgVar.zzb(), (age) ((aqg) obj).a, (pgf) ((ypg) dqgVar).zzb(), (rae) ((ypg) dqgVar2).zzb(), (uud) ((f6f) zpgVar).b.A);
            case 12:
                return new r6f((Context) ypgVar.zzb(), (zqd) ((gse) obj).b.D, ((hne) zpgVar).a(), ((hje) ((wmd) dqgVar2).b).a(), (lye) ((ypg) dqgVar).zzb());
            case 13:
                return d();
            default:
                return e();
        }
    }

    public w32(ffe ffeVar, ewc ewcVar, ffe ffeVar2, dqg dqgVar, ypg ypgVar) {
        this.a = (byte) 6;
        this.b = ffeVar;
        this.e = ewcVar;
        this.c = ffeVar2;
        this.f = dqgVar;
        this.d = ypgVar;
    }

    public /* synthetic */ w32(Object obj, ypg ypgVar, zpg zpgVar, dqg dqgVar, dqg dqgVar2, byte b) {
        this.a = b;
        this.b = obj;
        this.d = ypgVar;
        this.c = zpgVar;
        this.e = dqgVar;
        this.f = dqgVar2;
    }

    public /* synthetic */ w32(ffe ffeVar, zpg zpgVar, ske skeVar, ffe ffeVar2, ypg ypgVar, byte b) {
        this.a = b;
        this.b = ffeVar;
        this.e = zpgVar;
        this.f = skeVar;
        this.c = ffeVar2;
        this.d = ypgVar;
    }

    public /* synthetic */ w32(ffe ffeVar, zpg zpgVar, ypg ypgVar, dqg dqgVar, dqg dqgVar2, byte b) {
        this.a = b;
        this.b = ffeVar;
        this.c = zpgVar;
        this.d = ypgVar;
        this.e = dqgVar;
        this.f = dqgVar2;
    }

    public w32(ske skeVar, ske skeVar2, ypg ypgVar, ske skeVar3, ypg ypgVar2) {
        this.a = (byte) 3;
        this.b = skeVar;
        this.c = skeVar2;
        this.d = ypgVar;
        this.f = skeVar3;
        this.e = ypgVar2;
    }

    public w32(ypg ypgVar, ske skeVar, ypg ypgVar2, ske skeVar2, ypg ypgVar3) {
        this.a = (byte) 2;
        this.d = ypgVar;
        this.b = skeVar;
        this.e = ypgVar2;
        this.c = skeVar2;
        this.f = ypgVar3;
    }

    public w32(ypg ypgVar, gse gseVar, hne hneVar, wmd wmdVar, ypg ypgVar2) {
        this.a = (byte) 12;
        this.d = ypgVar;
        this.b = gseVar;
        this.c = hneVar;
        this.f = wmdVar;
        this.e = ypgVar2;
    }

    public w32(ypg ypgVar, ccf ccfVar, ccf ccfVar2, ypg ypgVar2, ccf ccfVar3) {
        this.a = (byte) 14;
        this.d = ypgVar;
        this.b = ccfVar;
        this.c = ccfVar2;
        this.e = ypgVar2;
        this.f = ccfVar3;
    }

    public w32(ypg ypgVar, aqg aqgVar, ypg ypgVar2, ypg ypgVar3, f6f f6fVar) {
        this.a = (byte) 11;
        this.d = ypgVar;
        this.b = aqgVar;
        this.e = ypgVar2;
        this.f = ypgVar3;
        this.c = f6fVar;
    }

    public w32(aqg aqgVar, hne hneVar, hqe hqeVar, ypg ypgVar, ypg ypgVar2) {
        this.a = (byte) 9;
        this.b = aqgVar;
        this.c = hneVar;
        this.f = hqeVar;
        this.d = ypgVar;
        this.e = ypgVar2;
    }

    public w32(bqg bqgVar, bqg bqgVar2, bqg bqgVar3, ypg ypgVar, gse gseVar) {
        this.a = (byte) 5;
        this.b = bqgVar;
        this.c = bqgVar2;
        this.e = bqgVar3;
        this.d = ypgVar;
        this.f = gseVar;
    }
}
