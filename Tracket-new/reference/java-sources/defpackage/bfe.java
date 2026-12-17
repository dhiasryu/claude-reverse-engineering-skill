package defpackage;

import android.content.Context;
import android.webkit.CookieManager;
import androidx.datastore.core.DataStore;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzfqp;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bfe implements zpg {
    public final /* synthetic */ byte a;
    public final ypg b;
    public final ypg c;

    public /* synthetic */ bfe(ypg ypgVar, ypg ypgVar2, byte b) {
        this.a = b;
        this.b = ypgVar;
        this.c = ypgVar2;
    }

    public final s5f a() {
        return new s5f((l6f) this.b.zzb(), (xwe) this.c.zzb());
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        rae raeVar;
        byte b = this.a;
        ypg ypgVar = this.c;
        ypg ypgVar2 = this.b;
        switch (b) {
            case 0:
                return new afe((ree) ypgVar2.zzb(), (lye) ypgVar.zzb());
            case 1:
                return new dfe((ScheduledExecutorService) ypgVar.zzb());
            case 2:
                return ((Boolean) kmd.e.c.a(lud.I3)).booleanValue() ? new fnd((dnd) ypgVar.zzb()) : new fnd((dnd) ypgVar2.zzb());
            case 3:
                gqd gqdVar = (gqd) ypgVar2.zzb();
                e2e e2eVar = (e2e) ypgVar.zzb();
                iud iudVar = lud.O6;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    raeVar = c.c;
                } else {
                    raeVar = ((Boolean) kmdVar.c.a(lud.N6)).booleanValue() ? c.a : c.f;
                }
                nxg.j(raeVar);
                return new nie(gqdVar.c, e2eVar, raeVar);
            case 4:
                rie rieVar = (rie) ypgVar2.zzb();
                rae raeVar2 = c.a;
                nxg.j(raeVar2);
                Set setSingleton = ((JSONObject) ypgVar.zzb()) == null ? Collections.EMPTY_SET : Collections.singleton(new yqe(rieVar, raeVar2));
                nxg.j(setSingleton);
                return setSingleton;
            case 5:
                rie rieVar2 = (rie) ypgVar2.zzb();
                rae raeVar3 = c.a;
                nxg.j(raeVar3);
                Set setSingleton2 = ((JSONObject) ypgVar.zzb()) == null ? Collections.EMPTY_SET : Collections.singleton(new yqe(rieVar2, raeVar3));
                nxg.j(setSingleton2);
                return setSingleton2;
            case 6:
                rie rieVar3 = (rie) ypgVar2.zzb();
                rae raeVar4 = c.a;
                nxg.j(raeVar4);
                Set setSingleton3 = ((JSONObject) ypgVar.zzb()) == null ? Collections.EMPTY_SET : Collections.singleton(new yqe(rieVar3, raeVar4));
                nxg.j(setSingleton3);
                return setSingleton3;
            case 7:
                rie rieVar4 = (rie) ypgVar2.zzb();
                rae raeVar5 = c.a;
                nxg.j(raeVar5);
                Set setSingleton4 = ((JSONObject) ypgVar.zzb()) == null ? Collections.EMPTY_SET : Collections.singleton(new yqe(rieVar4, raeVar5));
                nxg.j(setSingleton4);
                return setSingleton4;
            case 8:
                return new ame((wd2) ypgVar2.zzb(), (jae) ypgVar.zzb());
            case 9:
                return new yld((Context) ypgVar2.zzb(), (e9e) ypgVar.zzb());
            case 10:
                return new yqe((lpe) ypgVar2.zzb(), (Executor) ypgVar.zzb());
            case 11:
                return new yqe((lpe) ypgVar2.zzb(), (Executor) ypgVar.zzb());
            case 12:
                return new yqe((lpe) ypgVar2.zzb(), (Executor) ypgVar.zzb());
            case 13:
                return new yqe((lpe) ypgVar2.zzb(), (Executor) ypgVar.zzb());
            case 14:
                return new yqe((lpe) ypgVar2.zzb(), (Executor) ypgVar.zzb());
            case 15:
                return new yqe((lpe) ypgVar2.zzb(), (Executor) ypgVar.zzb());
            case 16:
                return new yqe((lpe) ypgVar2.zzb(), (Executor) ypgVar.zzb());
            case 17:
                return new yqe((lpe) ypgVar2.zzb(), (Executor) ypgVar.zzb());
            case 18:
                return new vre((soe) ypgVar2.zzb(), (tqe) ypgVar.zzb());
            case 19:
                return new uye((String) ypgVar2.zzb(), (tye) ypgVar.zzb());
            case 20:
                return new zze((rze) ypgVar2.zzb(), (wwe) ypgVar.zzb());
            case 21:
                pgf pgfVar = (pgf) ypgVar2.zzb();
                brh brhVar = coh.B.f;
                CookieManager cookieManagerF = brh.f();
                Objects.requireNonNull(pgfVar);
                tid tidVar = new tid(pgfVar, (Object) zzfqp.WEBVIEW_COOKIE, (String) null, (ly5) pgf.d, Collections.EMPTY_LIST, g.i(pgfVar.a.c(new gnd(cookieManagerF, (byte) 6)), 1L, TimeUnit.SECONDS, pgfVar.b));
                lzc lzcVar = new lzc((byte) 15);
                pgf pgfVar2 = (pgf) tidVar.G;
                return new tid(pgfVar2, tidVar.A, (String) tidVar.B, (ly5) tidVar.D, (List) tidVar.E, (ly5) g.h((ly5) tidVar.F, Exception.class, lzcVar, pgfVar2.a)).u();
            case 22:
                return a();
            case 23:
                ly5 ly5Var = (ly5) ypgVar2.zzb();
                rae raeVar6 = c.a;
                nxg.j(raeVar6);
                return new y7f(ly5Var, raeVar6, (ScheduledExecutorService) ypgVar.zzb(), (byte) 0);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                rae raeVar7 = c.a;
                nxg.j(raeVar7);
                a9f a9fVar = new a9f(raeVar7, (byte) 2);
                wd2 wd2Var = (wd2) ypgVar2.zzb();
                nxg.j(raeVar7);
                return new z8f(a9fVar, ((Long) mvd.f.c()).longValue(), wd2Var, raeVar7, (lye) ypgVar.zzb());
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new eef((wd2) ypgVar2.zzb(), (lye) ypgVar.zzb());
            case CharProperties.RADICAL /* 26 */:
                return new q7f((z8f) ypgVar2.zzb(), ((Integer) kmd.e.c.a(lud.Vd)).intValue(), (ScheduledExecutorService) ypgVar.zzb());
            case 27:
                return new q7f((z8f) ypgVar2.zzb(), ((Integer) kmd.e.c.a(lud.Id)).intValue(), (ScheduledExecutorService) ypgVar.zzb());
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new djf((jjf) ypgVar2.zzb(), (yif) ypgVar.zzb());
            default:
                DataStore dataStore = (DataStore) ypgVar2.zzb();
                ExecutorService executorService = c.g;
                nxg.j(executorService);
                return new oof(dataStore, new ord(executorService, (byte) 14), (uwe) ypgVar.zzb(), new q1d((byte) 18));
        }
    }
}
