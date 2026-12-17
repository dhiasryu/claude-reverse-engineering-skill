package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.gms.internal.ads.c;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w9e implements zpg {
    public final /* synthetic */ byte a;
    public final Object b;
    public final dqg c;

    public /* synthetic */ w9e(Object obj, dqg dqgVar, byte b) {
        this.a = b;
        this.b = obj;
        this.c = dqgVar;
    }

    public final lm8 a() {
        return new lm8(new n2f(((ewc) this.b).b.b()), (rae) ((ypg) this.c).zzb(), (byte) 28);
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        View view;
        switch (this.a) {
            case 0:
                Context context = (Context) ((aqg) this.b).a;
                k9e k9eVar = (k9e) this.c;
                return new v9e(context, new ey9((wd2) k9eVar.c.a, (i9e) k9eVar.b.zzb(), (byte) 15));
            case 1:
                return new lm8(((bqg) this.b).zzb(), ((bqg) this.c).zzb(), (byte) 21);
            case 2:
                return new uhe(((ske) this.b).a(), ((fjd) this.c).a());
            case 3:
                return ((b2e) this.b).t(((eqg) this.c).zzb());
            case 4:
                return new q7f(((j9e) this.b).c(), ((Integer) kmd.e.c.a(lud.de)).intValue(), (ScheduledExecutorService) ((ypg) this.c).zzb());
            case 5:
                return new q7f(new m7f(((hwe) this.b).b.a(), (byte) 2), ((Integer) kmd.e.c.a(lud.ie)).intValue(), (ScheduledExecutorService) ((ypg) this.c).zzb());
            case 6:
                return new q7f(((j9e) this.b).e(), ((Integer) kmd.e.c.a(lud.ee)).intValue(), (ScheduledExecutorService) ((ypg) this.c).zzb());
            case 7:
                return true != ((Boolean) kmd.e.c.a(lud.I6)).booleanValue() ? ((zjd) this.c).a() : ((hje) this.b).c();
            case 8:
                return new ake((ode) ((kje) this.b).b.F, (Executor) ((ypg) this.c).zzb());
            case 9:
                String str = (String) ((ypg) this.c).zzb();
                t3f t3fVar = (t3f) ((gne) this.b).G;
                return t3fVar == null ? new t3f(str) : t3fVar;
            case 10:
                ((ffe) this.c).b();
                Context context2 = (Context) ((gne) this.b).A;
                nxg.j(context2);
                return context2;
            case 11:
                Set setZzb = ((eqg) this.c).zzb();
                gqe gqeVar = (gqe) this.b;
                qne qneVar = gqeVar.p;
                if (qneVar != null) {
                    return qneVar;
                }
                qne qneVar2 = new qne(setZzb);
                gqeVar.p = qneVar2;
                return qneVar2;
            case 12:
                return new nre((twe) ((ypg) this.b).zzb(), ((ske) this.c).b.T());
            case 13:
                fef fefVarA = ((ske) this.b).a();
                JSONObject jSONObject = (JSONObject) ((pse) this.c).b.B;
                nxg.j(jSONObject);
                return new gte(fefVarA, jSONObject);
            case 14:
                return new yqe(new zve(((sse) this.b).b.a()), (Executor) ((ypg) this.c).zzb());
            case 15:
                dvd dvdVar = (dvd) ((dqg) this.b).zzb();
                wd2 wd2Var = (wd2) ((ypg) this.c).zzb();
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new mue(dvdVar, wd2Var, raeVar);
            case 16:
                rae raeVar2 = c.a;
                nxg.j(raeVar2);
                return new a1h(raeVar2, ((cte) this.b).a(), (jye) ((ypg) this.c).zzb(), (byte) 26);
            case 17:
                wse wseVar = (wse) ((c8f) this.b).zzb();
                fte fteVarA = ((wmd) this.c).a();
                hve hveVar = new hve("com.google.android.gms.ads.internal.instream.client.IInstreamAd");
                synchronized (fteVarA) {
                    view = fteVarA.o;
                }
                hveVar.A = view;
                hveVar.B = fteVarA.r();
                hveVar.D = wseVar;
                hveVar.E = false;
                hveVar.F = false;
                if (fteVarA.h() != null) {
                    fteVarA.h().q0(hveVar);
                }
                return hveVar;
            case 18:
                return new xwe(dff.F(((ewc) this.b).b.b()), (wwe) ((ypg) this.c).zzb());
            case 19:
                return new hxe((dsd) ((ypg) this.b).zzb(), ((bqg) this.c).zzb());
            case 20:
                return new fze((bge) ((aqg) this.b).a, new wle((yzd) ((nfe) this.c).b.a, (byte) 3));
            case 21:
                rae raeVar3 = c.b;
                nxg.j(raeVar3);
                rae raeVar4 = c.a;
                nxg.j(raeVar4);
                return new x1e(raeVar3, raeVar4, new g1f((Context) ((iye) this.b).b.zzb(), raeVar4, (byte) 0), ypg.b((the) this.c), (byte) 5);
            case 22:
                Map map = ((cqg) this.b).a;
                rae raeVar5 = c.a;
                nxg.j(raeVar5);
                return new o1f(map, raeVar5, new dpe(((one) this.c).b.zzb()));
            case 23:
                rae raeVar6 = c.a;
                nxg.j(raeVar6);
                return new dff(raeVar6, ((ewc) this.b).b(), ypg.b((the) this.c), (byte) 27);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return a();
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new o2f(((w32) this.b).c(), ((fjd) this.c).b());
            case CharProperties.RADICAL /* 26 */:
                return new q2f(((w9e) this.b).a(), ((fjd) this.c).b());
            case 27:
                p2f p2fVar = (p2f) ((ypg) this.b).zzb();
                w9e w9eVar = (w9e) this.c;
                return new hxe(p2fVar, new q2f(((w9e) w9eVar.b).a(), ((fjd) w9eVar.c).b()));
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                rae raeVar7 = c.a;
                nxg.j(raeVar7);
                return new y7f(raeVar7, ((hne) this.b).a(), ((fjd) this.c).a());
            default:
                cme cmeVar = (cme) this.b;
                rae raeVar8 = c.a;
                nxg.j(raeVar8);
                uef uefVarA = cmeVar.b.a();
                return new q7f(new s7f(raeVar8, uefVarA, (byte) 0), ((Integer) kmd.e.c.a(lud.ae)).intValue(), (ScheduledExecutorService) ((ypg) this.c).zzb());
        }
    }
}
