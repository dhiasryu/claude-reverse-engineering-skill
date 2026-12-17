package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import com.google.android.gms.internal.ads.c;
import java.lang.ref.WeakReference;
import java.math.BigInteger;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j9e implements zpg {
    public final /* synthetic */ byte a;
    public final dqg b;
    public final dqg c;
    public final dqg d;

    public /* synthetic */ j9e(dqg dqgVar, dqg dqgVar2, dqg dqgVar3, byte b) {
        this.a = b;
        this.b = dqgVar;
        this.c = dqgVar2;
        this.d = dqgVar3;
    }

    public final pp a() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ((ypg) this.b).zzb();
        rae raeVar = c.a;
        nxg.j(raeVar);
        rae raeVar2 = c.b;
        nxg.j(raeVar2);
        Context contextB = ((ewc) this.c).b.b();
        nxg.j(raeVar);
        return new pp(scheduledExecutorService, raeVar, raeVar2, new g1f(contextB, raeVar, (byte) 1), ypg.b((the) this.d), (byte) 27);
    }

    public final b2e b() {
        rae raeVar = c.a;
        nxg.j(raeVar);
        xue xueVarA = ((cte) this.b).a();
        w9e w9eVar = (w9e) this.c;
        nxg.j(raeVar);
        return new b2e((byte) 3, raeVar, xueVarA, new a1h((Object) raeVar, (Object) ((cte) w9eVar.b).a(), ((ypg) w9eVar.c).zzb(), (byte) 26), (jye) ((ypg) this.d).zzb(), false);
    }

    public final o7f c() {
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new o7f(raeVar, (Object) ((ffe) this.b).b(), (Object) ((hne) this.c).a(), ((and) ((wmd) this.d).b).B, (byte) 0);
    }

    public final o7f d() {
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new o7f(raeVar, ((ypg) this.b).zzb(), (Object) ((hne) this.c).a(), this.d.zzb(), (byte) 3);
    }

    public final o7f e() {
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new o7f(raeVar, (FrameLayout) ((and) ((wmd) this.b).b).B, (Context) ((ypg) this.c).zzb(), ((eqg) this.d).zzb());
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        String string;
        Set setSingleton;
        switch (this.a) {
            case 0:
                xrg xrgVar = (xrg) ((aqg) this.c).a;
                return new i9e(xrgVar);
            case 1:
                r6c r6cVarA = ((ffe) this.b).a();
                JSONObject jSONObject = (JSONObject) ((ypg) this.c).zzb();
                String str = (String) this.d.zzb();
                boolean zEquals = "native".equals(str);
                plh plhVar = coh.B.c;
                return new gqd(UUID.randomUUID().toString(), r6cVarA, str, jSONObject, zEquals);
            case 2:
                return new sje((ode) ((kje) this.b).b.F, (lye) ((ypg) this.c).zzb(), ((ske) this.d).a());
            case 3:
                wd2 wd2Var = (wd2) ((ypg) this.b).zzb();
                oae oaeVarA = ((fjd) this.c).a();
                String str2 = ((hne) this.d).a().g;
                nj9 nj9Var = oaeVarA.D;
                synchronized (nj9Var) {
                    string = ((BigInteger) nj9Var.B).toString();
                    nj9Var.B = ((BigInteger) nj9Var.B).add(BigInteger.ONE);
                    nj9Var.D = string;
                }
                return new jae(wd2Var, oaeVarA, string, str2);
            case 4:
                return new sme((Context) ((ypg) this.b).zzb(), ((ffe) this.c).a(), ((hne) this.d).a(), (byte) 0);
            case 5:
                Context context = (Context) ((ypg) this.b).zzb();
                r6c r6cVarA2 = ((ffe) this.c).a();
                fef fefVarA = ((ske) this.d).a();
                f9e f9eVar = fefVarA.A;
                if (f9eVar == null) {
                    return null;
                }
                ief iefVar = fefVarA.s;
                return new e9e(context, r6cVarA2, f9eVar, iefVar != null ? iefVar.b : null);
            case 6:
                tne tneVar = new tne(((one) this.b).b.zzb());
                Set setZzb = ((eqg) this.c).zzb();
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new une(tneVar, setZzb, raeVar, (ScheduledExecutorService) ((ypg) this.d).zzb());
            case 7:
                return new toe(((eqg) this.b).zzb(), ((ske) this.c).a(), ((ske) this.d).b());
            case 8:
                return new zqe((Context) ((ypg) this.b).zzb(), ((eqg) this.c).zzb(), ((ske) this.d).a());
            case 9:
                fte fteVarA = ((wmd) this.b).a();
                gte gteVar = (gte) ((qre) this.c).b.zzb();
                nxg.j(gteVar);
                Executor executor = (Executor) ((ypg) this.d).zzb();
                rae raeVar2 = c.a;
                nxg.j(raeVar2);
                return new hue(fteVarA, gteVar, executor, raeVar2);
            case 10:
                return b();
            case 11:
                byte b = ((hne) this.d).a().p.B;
                if (b != 0) {
                    return b + (-1) != 0 ? ((zjd) this.c).a() : ((zjd) this.b).a();
                }
                throw null;
            case 12:
                String str3 = ((s7e) ((ccf) this.b).b.D).I;
                nxg.j(str3);
                Context contextB = ((ffe) this.c).b();
                rae raeVar3 = c.a;
                nxg.j(raeVar3);
                Map mapZzb = ((bqg) this.d).zzb();
                if (((Boolean) kmd.e.c.a(lud.i6)).booleanValue()) {
                    dsd dsdVar = new dsd(new bsh(contextB, (byte) 12));
                    synchronized (dsdVar) {
                        if (dsdVar.c) {
                            try {
                                wtd wtdVar = dsdVar.b;
                                wtdVar.c();
                                ((xtd) wtdVar.B).A(str3);
                            } catch (NullPointerException e) {
                                coh.B.h.d("AdMobClearcutLogger.modify", e);
                            }
                        }
                        break;
                    }
                    setSingleton = Collections.singleton(new yqe(new hxe(dsdVar, mapZzb), raeVar3));
                } else {
                    setSingleton = Collections.EMPTY_SET;
                }
                nxg.j(setSingleton);
                return setSingleton;
            case 13:
                return new nye((jye) ((ypg) this.b).zzb(), ((eqg) this.c).zzb(), (wd2) ((ypg) this.d).zzb());
            case 14:
                rae raeVar4 = c.a;
                nxg.j(raeVar4);
                return new tye(raeVar4, (bph) this.b.zzb(), ((w32) this.c).a(), new g6g(), ((ffe) this.d).b());
            case 15:
                Context contextB2 = ((ffe) this.b).b();
                WeakReference weakReference = ((ffe) this.c).b.d;
                nxg.j(weakReference);
                f0f f0fVar = (f0f) ((ypg) this.d).zzb();
                rae raeVar5 = c.a;
                nxg.j(raeVar5);
                return new l0f(contextB2, weakReference, f0fVar, raeVar5);
            case 16:
                return a();
            case 17:
                return c();
            case 18:
                return d();
            case 19:
                ewc ewcVar = (ewc) this.b;
                rae raeVar6 = c.a;
                nxg.j(raeVar6);
                f8f f8fVar = new f8f(raeVar6, ewcVar.b.b(), (byte) 2);
                wd2 wd2Var2 = (wd2) ((ypg) this.c).zzb();
                nxg.j(raeVar6);
                return new z8f(f8fVar, ((Long) mvd.c.c()).longValue(), wd2Var2, raeVar6, (lye) ((ypg) this.d).zzb());
            case 20:
                Context contextB3 = ((ewc) this.b).b.b();
                rae raeVar7 = c.a;
                nxg.j(raeVar7);
                f8f f8fVar2 = new f8f(contextB3, raeVar7, (byte) 6);
                wd2 wd2Var3 = (wd2) ((ypg) this.c).zzb();
                nxg.j(raeVar7);
                return new z8f(f8fVar2, 2147483647L, wd2Var3, raeVar7, (lye) ((ypg) this.d).zzb());
            case 21:
                o7f o7fVarA = ((cvd) this.b).a();
                wd2 wd2Var4 = (wd2) ((ypg) this.c).zzb();
                rae raeVar8 = c.a;
                nxg.j(raeVar8);
                return new z8f(o7fVarA, ((Long) mvd.d.c()).longValue(), wd2Var4, raeVar8, (lye) ((ypg) this.d).zzb());
            case 22:
                k8f k8fVarA = ((iye) this.b).a();
                wd2 wd2Var5 = (wd2) ((ypg) this.c).zzb();
                rae raeVar9 = c.a;
                nxg.j(raeVar9);
                return new z8f(k8fVarA, ((Long) mvd.a.c()).longValue(), wd2Var5, raeVar9, (lye) ((ypg) this.d).zzb());
            case 23:
                k8f k8fVarA2 = ((qse) this.b).a();
                wd2 wd2Var6 = (wd2) ((ypg) this.c).zzb();
                rae raeVar10 = c.a;
                nxg.j(raeVar10);
                return new z8f(k8fVarA2, 2147483647L, wd2Var6, raeVar10, (lye) ((ypg) this.d).zzb());
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                f8f f8fVarC = ((ewc) this.b).c();
                wd2 wd2Var7 = (wd2) ((ypg) this.c).zzb();
                rae raeVar11 = c.a;
                nxg.j(raeVar11);
                return new z8f(f8fVarC, ((Long) mvd.b.c()).longValue(), wd2Var7, raeVar11, (lye) ((ypg) this.d).zzb());
            case CharProperties.QUOTATION_MARK /* 25 */:
                k8f k8fVarC = ((mfe) this.b).c();
                wd2 wd2Var8 = (wd2) ((ypg) this.c).zzb();
                rae raeVar12 = c.a;
                nxg.j(raeVar12);
                return new z8f(k8fVarC, ((Long) mvd.e.c()).longValue(), wd2Var8, raeVar12, (lye) ((ypg) this.d).zzb());
            case CharProperties.RADICAL /* 26 */:
                o7f o7fVarD = ((taf) this.b).d();
                wd2 wd2Var9 = (wd2) ((ypg) this.c).zzb();
                rae raeVar13 = c.a;
                nxg.j(raeVar13);
                return new z8f(o7fVarD, ((Long) mvd.g.c()).longValue(), wd2Var9, raeVar13, (lye) ((ypg) this.d).zzb());
            case 27:
                f8f f8fVarD = ((ewc) this.b).d();
                wd2 wd2Var10 = (wd2) ((ypg) this.c).zzb();
                rae raeVar14 = c.a;
                nxg.j(raeVar14);
                return new z8f(f8fVarD, ((Long) mvd.h.c()).longValue(), wd2Var10, raeVar14, (lye) ((ypg) this.d).zzb());
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return e();
            default:
                rae raeVar15 = c.a;
                nxg.j(raeVar15);
                return new o7f((Object) raeVar15, ((hne) this.b).a(), ((ypg) this.c).zzb(), (Object) ((fjd) this.d).b(), (byte) 5);
        }
    }
}
