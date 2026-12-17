package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.l;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzggx;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hje implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final ypg c;
    public final ypg d;
    public final dqg e;
    public final dqg f;
    public final dqg g;
    public final dqg h;
    public final dqg i;
    public final dqg j;
    public final dqg k;

    public /* synthetic */ hje(ypg ypgVar, ypg ypgVar2, ypg ypgVar3, Object obj, Object obj2, Object obj3, dqg dqgVar, dqg dqgVar2, dqg dqgVar3, ypg ypgVar4, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.e = (dqg) obj;
        this.f = (dqg) obj2;
        this.g = (dqg) obj3;
        this.h = dqgVar;
        this.i = dqgVar2;
        this.j = dqgVar3;
        this.k = ypgVar4;
    }

    public final gje a() {
        yk8 yk8VarB = ((yle) this.e).b();
        Context context = (Context) this.b.zzb();
        gef gefVar = (gef) ((kje) this.f).b.E;
        nxg.j(gefVar);
        View view = (View) ((kje) this.g).b.D;
        nxg.j(view);
        ode odeVar = (ode) ((kje) this.h).b.F;
        hke hkeVar = (hke) ((kje) this.i).b.B;
        jte jteVar = (jte) ((gse) this.j).b.B;
        nxg.j(jteVar);
        return new gje(yk8VarB, context, gefVar, view, odeVar, hkeVar, jteVar, (cre) this.c.zzb(), ypg.b((c8f) this.k), (Executor) this.d.zzb());
    }

    public final f1f b() {
        vfe vfeVar = (vfe) ((aqg) this.e).a;
        Context contextB = ((ffe) this.f).b();
        r6c r6cVarA = ((ffe) this.g).a();
        uef uefVarA = ((hne) this.h).a();
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new f1f(vfeVar, contextB, r6cVarA, uefVarA, raeVar, (String) this.i.zzb(), (ehf) this.b.zzb(), (jye) this.c.zzb(), new tdd((byte) 4), (ScheduledExecutorService) this.d.zzb(), (qif) ((ypg) this.j).zzb(), new dpe(((one) this.k).b.zzb()));
    }

    public final h5f c() {
        return new h5f((vfe) ((aqg) this.e).a, ((hne) this.f).b.l(), ((f6f) this.g).b, ((hqe) this.h).b, ((gse) this.i).b, (bpe) ((fke) this.j).b.B, (FrameLayout) ((and) ((wmd) this.k).b).B, (vpe) this.b.zzb(), (j5f) this.c.zzb(), (t3f) this.d.zzb());
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        dqg dqgVar = this.j;
        dqg dqgVar2 = this.i;
        dqg dqgVar3 = this.h;
        dqg dqgVar4 = this.k;
        dqg dqgVar5 = this.g;
        dqg dqgVar6 = this.f;
        dqg dqgVar7 = this.e;
        ypg ypgVar = this.d;
        ypg ypgVar2 = this.c;
        ypg ypgVar3 = this.b;
        switch (b) {
            case 0:
                return a();
            case 1:
                return new uve(((ffe) dqgVar7).b(), (Executor) ypgVar3.zzb(), (fnd) ypgVar2.zzb(), ((ffe) dqgVar6).a(), wmd.b(), (y2f) ypgVar.zzb(), (qif) ((ypg) dqgVar5).zzb(), (lye) ((ypg) dqgVar3).zzb(), (g3f) ((ypg) dqgVar2).zzb(), (vef) ((ypg) dqgVar).zzb(), (vme) dqgVar4.zzb());
            case 2:
                return new xve((nne) ypgVar3.zzb(), (eoe) ypgVar2.zzb(), (koe) ypgVar.zzb(), (soe) ((ypg) dqgVar7).zzb(), (upe) ((ypg) dqgVar6).zzb(), (are) ((ypg) dqgVar5).zzb(), (lye) ((ypg) dqgVar3).zzb(), (qif) ((ypg) dqgVar2).zzb(), (y2f) ((ypg) dqgVar).zzb(), (she) ((ypg) dqgVar4).zzb());
            case 3:
                return b();
            case 4:
                return c();
            default:
                return new l((rae) ypgVar3.zzb(), (hrf) ypgVar2.zzb(), (qrf) ypgVar.zzb(), (zzggx) ((aqg) dqgVar7).a, (String) ((aqg) dqgVar6).a, (lkd) ((aqg) dqgVar5).a, (eqg) dqgVar3, (eqg) dqgVar2, (eqg) dqgVar, (w) ((ypg) dqgVar4).zzb());
        }
    }

    public hje(yle yleVar, ypg ypgVar, kje kjeVar, kje kjeVar2, kje kjeVar3, kje kjeVar4, gse gseVar, ypg ypgVar2, c8f c8fVar, ypg ypgVar3) {
        this.a = (byte) 0;
        this.e = yleVar;
        this.b = ypgVar;
        this.f = kjeVar;
        this.g = kjeVar2;
        this.h = kjeVar3;
        this.i = kjeVar4;
        this.j = gseVar;
        this.c = ypgVar2;
        this.k = c8fVar;
        this.d = ypgVar3;
    }

    public hje(ffe ffeVar, ypg ypgVar, ypg ypgVar2, ffe ffeVar2, wmd wmdVar, ypg ypgVar3, ypg ypgVar4, ypg ypgVar5, ypg ypgVar6, ypg ypgVar7, dqg dqgVar) {
        this.a = (byte) 1;
        this.e = ffeVar;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.f = ffeVar2;
        this.d = ypgVar3;
        this.g = ypgVar4;
        this.h = ypgVar5;
        this.i = ypgVar6;
        this.j = ypgVar7;
        this.k = dqgVar;
    }

    public hje(aqg aqgVar, ffe ffeVar, ffe ffeVar2, hne hneVar, dqg dqgVar, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, one oneVar) {
        this.a = (byte) 3;
        this.e = aqgVar;
        this.f = ffeVar;
        this.g = ffeVar2;
        this.h = hneVar;
        this.i = dqgVar;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
        this.j = ypgVar4;
        this.k = oneVar;
    }

    public hje(aqg aqgVar, hne hneVar, f6f f6fVar, hqe hqeVar, gse gseVar, fke fkeVar, wmd wmdVar, ypg ypgVar, ypg ypgVar2, ypg ypgVar3) {
        this.a = (byte) 4;
        this.e = aqgVar;
        this.f = hneVar;
        this.g = f6fVar;
        this.h = hqeVar;
        this.i = gseVar;
        this.j = fkeVar;
        this.k = wmdVar;
        this.b = ypgVar;
        this.c = ypgVar2;
        this.d = ypgVar3;
    }
}
