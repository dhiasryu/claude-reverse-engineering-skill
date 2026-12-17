package defpackage;

import com.tracket.ads.AdPlacement;
import com.tracket.ads.AdPresentationOutcome;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b9 extends p35 {
    public final /* synthetic */ byte g = 0;
    public final /* synthetic */ g7 h;
    public final /* synthetic */ AtomicBoolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public b9(o33 o33Var, x13 x13Var, g7 g7Var, AtomicBoolean atomicBoolean, vj8 vj8Var) {
        this.j = o33Var;
        this.k = x13Var;
        this.h = g7Var;
        this.i = atomicBoolean;
        this.l = vj8Var;
    }

    @Override // defpackage.p35
    public final void d() {
        byte b = this.g;
        g7 g7Var = this.h;
        Object obj = this.l;
        AtomicBoolean atomicBoolean = this.i;
        switch (b) {
            case 0:
                if (atomicBoolean.compareAndSet(false, true)) {
                    xb1.f(g7Var, (AdPlacement) this.j);
                    ((mb4) obj).invoke(AdPresentationOutcome.DISMISSED);
                }
                break;
            default:
                if (atomicBoolean.compareAndSet(false, true)) {
                    AtomicReference atomicReference = ib4.a;
                    AdPlacement adPlacement = AdPlacement.D;
                    ib4.b(adPlacement);
                    Object obj2 = nw8.a;
                    nw8.a(new mw8(((vj8) obj).A ? "dismissed_after_reward" : "dismissed_without_reward", ((w13) ((x13) this.k)).c, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 524281));
                    xb1.f(g7Var, adPlacement);
                }
                break;
        }
    }

    @Override // defpackage.p35
    public final void e(y6 y6Var) {
        byte b = this.g;
        g7 g7Var = this.h;
        AtomicBoolean atomicBoolean = this.i;
        Object obj = this.k;
        Object obj2 = this.j;
        switch (b) {
            case 0:
                if (atomicBoolean.compareAndSet(false, true)) {
                    xb1.o(g7Var, (AdPlacement) obj2, "failed", st9.l(y6Var.B, "sdk_"), (String) ((Function0) obj).invoke());
                    ((mb4) this.l).invoke(AdPresentationOutcome.FAILED);
                }
                break;
            default:
                o33 o33Var = (o33) obj2;
                x13 x13Var = (x13) obj;
                int i = y6Var.B;
                if (atomicBoolean.compareAndSet(false, true)) {
                    AtomicReference atomicReference = ib4.a;
                    AdPlacement adPlacement = AdPlacement.D;
                    ib4.b(adPlacement);
                    Object obj3 = nw8.a;
                    w13 w13Var = (w13) x13Var;
                    nw8.c(w13Var.c, "failure", st9.l(i, "sdk_"), w13Var.b);
                    xb1.q(g7Var, adPlacement, "failed", st9.l(i, "sdk_"), 16);
                    if (!o33Var.J0().L0(w13Var.c, "sdk_" + i)) {
                        o33Var.s0(new v13((zoa) nma.z0.getValue(), null, null, 6));
                    }
                }
                break;
        }
    }

    @Override // defpackage.p35
    public final void f() {
        switch (this.g) {
            case 0:
                xb1.i(this.h, (AdPlacement) this.j);
                break;
            default:
                w13 w13Var = (w13) ((x13) this.k);
                String str = w13Var.c;
                Map map = w13Var.e;
                j8 j8Var = w13Var.f;
                j8Var.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : ykh.b(sfe.g()).entrySet()) {
                    String str2 = (String) entry.getKey();
                    mz1.z(entry, str2, linkedHashMap, str2);
                }
                f56 f56Var = new f56();
                f56Var.putAll(map);
                f56Var.put("ad_opportunity_id", str);
                f56Var.put("placement_id", "rewarded_export");
                f56Var.put("ad_format", "rewarded");
                ykh.g(f56Var, j8Var);
                Object it2 = ((g56) f56Var.b().entrySet()).iterator();
                while (((e56) it2).hasNext()) {
                    Map.Entry entry2 = (Map.Entry) ((c56) it2).next();
                    String str3 = (String) entry2.getKey();
                    mz1.z(entry2, str3, linkedHashMap, str3);
                }
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("ad_placement_impression", linkedHashMap);
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
        }
    }

    @Override // defpackage.p35
    public final void g() {
        byte b = this.g;
        g7 g7Var = this.h;
        Object obj = this.j;
        switch (b) {
            case 0:
                AtomicReference atomicReference = ib4.a;
                AdPlacement adPlacement = (AdPlacement) obj;
                ib4.c(adPlacement);
                xb1.q(g7Var, adPlacement, "shown", null, 24);
                break;
            default:
                ((o33) obj).q = true;
                AtomicReference atomicReference2 = ib4.a;
                AdPlacement adPlacement2 = AdPlacement.D;
                ib4.c(adPlacement2);
                Object obj2 = nw8.a;
                w13 w13Var = (w13) ((x13) this.k);
                nw8.c(w13Var.c, "shown", null, w13Var.b);
                xb1.q(g7Var, adPlacement2, "shown", null, 24);
                break;
        }
    }

    public b9(AdPlacement adPlacement, g7 g7Var, AtomicBoolean atomicBoolean, Function0 function0, mb4 mb4Var) {
        this.j = adPlacement;
        this.h = g7Var;
        this.i = atomicBoolean;
        this.k = function0;
        this.l = mb4Var;
    }
}
