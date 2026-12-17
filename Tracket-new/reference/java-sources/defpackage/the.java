package defpackage;

import android.content.Context;
import android.webkit.WebView;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.p;
import com.google.android.gms.internal.ads.q;
import com.google.android.gms.internal.ads.u;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzbiw$zza$zza;
import com.google.android.gms.internal.ads.zzggx;
import java.util.ArrayDeque;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class the implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final dqg c;
    public final dqg d;
    public final dqg e;
    public final dqg f;
    public final dqg g;

    public the(ffe ffeVar, ypg ypgVar, dqg dqgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4) {
        this.a = (byte) 14;
        this.f = ffeVar;
        this.b = ypgVar;
        this.g = dqgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = ypgVar4;
    }

    public final yk8 a() {
        Context contextB = ((ffe) this.f).b();
        ehf ehfVar = (ehf) this.b.zzb();
        rae raeVar = c.a;
        nxg.j(raeVar);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ((ypg) this.c).zzb();
        qke qkeVar = (qke) ((ypg) this.d).zzb();
        j5f j5fVar = (j5f) ((ypg) this.e).zzb();
        pif pifVar = (pif) ((ypg) this.g).zzb();
        yk8 yk8Var = new yk8();
        yk8Var.i = new n3g();
        yk8Var.j = new AtomicBoolean();
        yk8Var.b = contextB;
        yk8Var.c = ehfVar;
        yk8Var.d = raeVar;
        yk8Var.e = scheduledExecutorService;
        yk8Var.f = qkeVar;
        yk8Var.g = j5fVar;
        yk8Var.h = pifVar;
        return yk8Var;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        WebView webView = null;
        wle wleVar = null;
        byte b2 = 4;
        boolean z = false;
        dqg dqgVar = this.d;
        dqg dqgVar2 = this.c;
        ypg ypgVar = this.b;
        dqg dqgVar3 = this.e;
        dqg dqgVar4 = this.g;
        dqg dqgVar5 = this.f;
        switch (b) {
            case 0:
                Context contextB = ((ffe) dqgVar5).b();
                xrg xrgVarB = ((fjd) dqgVar4).b();
                l3f l3fVar = (l3f) ypgVar.zzb();
                owe oweVar = (owe) ((ypg) dqgVar2).zzb();
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new she(contextB, xrgVarB, l3fVar, oweVar, raeVar, (rae) ((ypg) dqgVar).zzb(), (ScheduledExecutorService) ((ypg) dqgVar3).zzb());
            case 1:
                return new ene(((ske) dqgVar5).b(), ((ske) dqgVar4).a(), (wd2) ypgVar.zzb(), (lye) ((ypg) dqgVar2).zzb(), (ScheduledExecutorService) ((ypg) dqgVar).zzb(), (qif) ((ypg) dqgVar3).zzb());
            case 2:
                rje rjeVar = (rje) dqgVar4;
                s9e s9eVar = new s9e(rjeVar.b.b(), rjeVar.c.a().g);
                Context contextB2 = ((ffe) dqgVar5).b();
                t9e t9eVar = (t9e) ypgVar.zzb();
                ode odeVar = (ode) ((pre) dqgVar2).b.D;
                return new dse(s9eVar, contextB2, t9eVar, odeVar != null ? odeVar.j() : null, (zzbiw$zza$zza) dqgVar.zzb(), ((ske) dqgVar3).a());
            case 3:
                vfe vfeVar = (vfe) ((aqg) dqgVar5).a;
                tid tidVarL = ((hne) dqgVar4).b.l();
                gqe gqeVar = ((hqe) dqgVar2).b;
                fse fseVar = ((gse) dqgVar).b;
                bpe bpeVarA = ((fje) dqgVar3).a();
                j5f j5fVar = (j5f) ypgVar.zzb();
                vfe vfeVar2 = vfeVar.b;
                gne gneVar = new gne(tidVarL);
                e6f e6fVar = new e6f(webView);
                lm8 lm8Var = new lm8((Object) bpeVarA, (Object) webView, (byte) 22);
                and andVar = new and(webView, b2);
                if (((Boolean) kmd.e.c.a(lud.E4)).booleanValue()) {
                    wleVar = new wle();
                    wleVar.B = j5fVar;
                }
                nxg.k(gqeVar, gqe.class);
                if (wleVar == null) {
                    wleVar = new wle();
                }
                nxg.k(fseVar, fse.class);
                qke qkeVar = (qke) new age(vfeVar2, andVar, fseVar, new rdd((byte) 12), gqeVar, gneVar, wleVar, e6fVar, lm8Var, null, null).s.zzb();
                nxg.j(qkeVar);
                return qkeVar;
            case 4:
                Context contextB3 = ((ffe) dqgVar5).b();
                uef uefVarA = ((hne) dqgVar4).a();
                w9e w9eVar = (w9e) dqgVar3;
                rae raeVar2 = c.b;
                nxg.j(raeVar2);
                rae raeVar3 = c.a;
                nxg.j(raeVar3);
                x1e x1eVar = new x1e(raeVar2, raeVar3, new g1f((Context) ((iye) w9eVar.b).b.zzb(), raeVar3, (byte) 0), ypg.b((the) w9eVar.c), (byte) 5);
                nxg.j(raeVar3);
                return new a1f(contextB3, uefVarA, x1eVar, raeVar3, (ScheduledExecutorService) ypgVar.zzb(), (p2f) ((ypg) dqgVar2).zzb(), (ehf) ((ypg) dqgVar).zzb());
            case 5:
                Context contextB4 = ((ffe) dqgVar5).b();
                rae raeVar4 = c.a;
                nxg.j(raeVar4);
                tdd tddVar = new tdd(b2);
                vfe vfeVar3 = (vfe) ((nfe) dqgVar4).b.a;
                nxg.j(vfeVar3);
                return new d2f(contextB4, raeVar4, tddVar, vfeVar3, new wle(((mfe) ((wmd) dqgVar3).b).a(), (byte) 5), (ArrayDeque) ypgVar.zzb(), (fhf) ((ypg) dqgVar2).zzb(), (dfe) ((ypg) dqgVar).zzb());
            case 6:
                return a();
            case 7:
                return new e5f((vfe) ((aqg) dqgVar5).a, ((gse) dqgVar4).b, ((hne) dqgVar).b.l(), ((hqe) dqgVar3).b, (j5f) ypgVar.zzb(), (t3f) ((ypg) dqgVar2).zzb());
            case 8:
                return new e5f((vfe) ((aqg) dqgVar5).a, ((hne) dqgVar4).b.l(), ((f6f) dqgVar).b, ((hqe) dqgVar3).b, (j5f) ypgVar.zzb(), (t3f) ((ypg) dqgVar2).zzb());
            case 9:
                return new e5f((vfe) ((aqg) dqgVar5).a, ((hne) dqgVar4).b.l(), ((hqe) dqgVar).b, (ref) ((hne) dqgVar3).b.E, (j5f) ypgVar.zzb(), (t3f) ((ypg) dqgVar2).zzb());
            case 10:
                xrg xrgVarB2 = ((fjd) dqgVar4).b();
                Context contextB5 = ((ffe) dqgVar5).b();
                rae raeVar5 = c.a;
                nxg.j(raeVar5);
                return new obf(xrgVarB2, contextB5, raeVar5, (ScheduledExecutorService) ypgVar.zzb(), new no0(((ewc) dqgVar2).b.b(), z), ((hne) dqgVar).a(), ((ffe) dqgVar3).a());
            case 11:
                return new mcf((Context) ((aqg) dqgVar5).a, (Executor) ypgVar.zzb(), (vfe) ((aqg) dqgVar4).a, ((g4f) dqgVar).a(), (lcf) ((ypg) dqgVar2).zzb(), new tef(), ((ffe) dqgVar3).a());
            case 12:
                return new aef((Context) ((aqg) dqgVar5).a, (Executor) ypgVar.zzb(), (vfe) ((aqg) dqgVar4).a, ((g4f) dqgVar3).a(), (sdf) ((ypg) dqgVar2).zzb(), new tef(), (ref) ((ypg) dqgVar).zzb());
            case 13:
                return new wef((qif) ypgVar.zzb(), (oif) ((ypg) dqgVar2).zzb(), ((ske) dqgVar5).a(), ((ske) dqgVar4).b.T(), (she) ((ypg) dqgVar).zzb(), (ehf) ((ypg) dqgVar3).zzb());
            case 14:
                Context contextB6 = ((ffe) dqgVar5).b();
                rae raeVar6 = c.a;
                nxg.j(raeVar6);
                return new qif(contextB6, raeVar6, (g3g) ypgVar.zzb(), (bph) dqgVar4.zzb(), (oif) ((ypg) dqgVar2).zzb(), (fhf) ((ypg) dqgVar).zzb(), (dfe) ((ypg) dqgVar3).zzb());
            case 15:
                return new yif((pjf) ypgVar.zzb(), ((mfe) dqgVar3).b(), ((ffe) dqgVar5).b(), (wd2) ((ypg) dqgVar2).zzb(), (xif) ((ypg) dqgVar).zzb(), ((fjd) dqgVar4).b());
            case 16:
                return new gsf((lkd) ((aqg) dqgVar5).a, (qrf) ypgVar.zzb(), (zzggx) ((aqg) dqgVar4).a, (Context) ((aqg) dqgVar).a, (Map) ((aqg) dqgVar3).a, (w) ((ypg) dqgVar2).zzb());
            case 17:
                ouf oufVar = (ouf) ypgVar.zzb();
                rtf rtfVar = (rtf) ((ypg) dqgVar2).zzb();
                buf bufVar = (buf) ((ypg) dqgVar).zzb();
                w wVar = (w) ((ypg) dqgVar3).zzb();
                vpf vpfVar = (vpf) ((ypg) dqgVar5).zzb();
                cpf cpfVar = (cpf) ((aqg) dqgVar4).a;
                return new p(oufVar, rtfVar, bufVar, wVar, vpfVar, cpfVar.Z().C(), cpfVar.Z().D(), cpfVar.Z().E());
            case 18:
                return new q((ymf) ypgVar.zzb(), (duf) ((ypg) dqgVar2).zzb(), (ouf) ((ypg) dqgVar).zzb(), (w) ((ypg) dqgVar3).zzb(), (ExecutorService) ((aqg) dqgVar5).a, (cpf) ((aqg) dqgVar4).a);
            default:
                return new u((Context) ((aqg) dqgVar5).a, (ExecutorService) ((aqg) dqgVar4).a, (cpf) ((aqg) dqgVar3).a, (upf) ypgVar.zzb(), (w) ((ypg) dqgVar2).zzb(), (auf) ((ypg) dqgVar).zzb());
        }
    }

    public the(ffe ffeVar, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, ypg ypgVar5) {
        this.a = (byte) 6;
        this.f = ffeVar;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = ypgVar4;
        this.g = ypgVar5;
    }

    public the(ypg ypgVar, mfe mfeVar, ffe ffeVar, ypg ypgVar2, ypg ypgVar3, fjd fjdVar) {
        this.a = (byte) 15;
        this.b = ypgVar;
        this.e = mfeVar;
        this.f = ffeVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.g = fjdVar;
    }

    public the(ypg ypgVar, ypg ypgVar2, ske skeVar, ske skeVar2, ypg ypgVar3, ypg ypgVar4) {
        this.a = (byte) 13;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.f = skeVar;
        this.g = skeVar2;
        this.d = ypgVar3;
        this.e = ypgVar4;
    }

    public /* synthetic */ the(ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, Object obj, aqg aqgVar, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = ypgVar4;
        this.f = (dqg) obj;
        this.g = aqgVar;
    }

    public /* synthetic */ the(zpg zpgVar, ffe ffeVar, ypg ypgVar, zpg zpgVar2, dqg dqgVar, zpg zpgVar3, byte b) {
        this.a = b;
        this.g = zpgVar;
        this.f = ffeVar;
        this.b = ypgVar;
        this.c = zpgVar2;
        this.d = dqgVar;
        this.e = zpgVar3;
    }

    public /* synthetic */ the(zpg zpgVar, zpg zpgVar2, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, byte b) {
        this.a = b;
        this.f = zpgVar;
        this.g = zpgVar2;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = ypgVar4;
    }

    public /* synthetic */ the(zpg zpgVar, zpg zpgVar2, zpg zpgVar3, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, byte b) {
        this.a = b;
        this.f = zpgVar;
        this.g = zpgVar2;
        this.e = zpgVar3;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
    }

    public the(aqg aqgVar, hne hneVar, hqe hqeVar, gse gseVar, fje fjeVar, ypg ypgVar) {
        this.a = (byte) 3;
        this.f = aqgVar;
        this.g = hneVar;
        this.c = hqeVar;
        this.d = gseVar;
        this.e = fjeVar;
        this.b = ypgVar;
    }

    public the(aqg aqgVar, ypg ypgVar, aqg aqgVar2, g4f g4fVar, ypg ypgVar2, ffe ffeVar) {
        this.a = (byte) 11;
        this.f = aqgVar;
        this.b = ypgVar;
        this.g = aqgVar2;
        this.d = g4fVar;
        this.c = ypgVar2;
        this.e = ffeVar;
    }

    public the(aqg aqgVar, ypg ypgVar, aqg aqgVar2, g4f g4fVar, ypg ypgVar2, ypg ypgVar3) {
        this.a = (byte) 12;
        this.f = aqgVar;
        this.b = ypgVar;
        this.g = aqgVar2;
        this.e = g4fVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
    }

    public the(aqg aqgVar, ypg ypgVar, aqg aqgVar2, aqg aqgVar3, aqg aqgVar4, ypg ypgVar2) {
        this.a = (byte) 16;
        this.f = aqgVar;
        this.b = ypgVar;
        this.g = aqgVar2;
        this.d = aqgVar3;
        this.e = aqgVar4;
        this.c = ypgVar2;
    }

    public /* synthetic */ the(aqg aqgVar, zpg zpgVar, zpg zpgVar2, zpg zpgVar3, ypg ypgVar, ypg ypgVar2, byte b) {
        this.a = b;
        this.f = aqgVar;
        this.g = zpgVar;
        this.d = zpgVar2;
        this.e = zpgVar3;
        this.b = ypgVar;
        this.c = ypgVar2;
    }
}
