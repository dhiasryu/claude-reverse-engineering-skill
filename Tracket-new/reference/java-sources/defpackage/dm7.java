package defpackage;

import com.tracket.paywall.PaywallSource;
import com.tracket.paywall.PaywallUiVariant;
import com.tracket.paywall.a;
import com.tracket.paywall.b;
import com.tracket.paywall.c;
import com.tracket.paywall.e;
import com.tracket.paywall.h;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dm7 extends fha {
    public static final /* synthetic */ int p = 0;
    public static final /* synthetic */ int q = 0;
    public final PaywallUiVariant j;
    public final boolean k;
    public final nq3 l;
    public final a m;
    public final PaywallSource n;
    public final e39 o;

    /* JADX WARN: Illegal instructions before constructor call */
    public dm7(xm1 xm1Var, PaywallSource paywallSource, e39 e39Var, PaywallUiVariant paywallUiVariant, boolean z) {
        lm7 lm7Var = h.g;
        nq3 nq3VarH = paywallUiVariant == PaywallUiVariant.E ? kq3.h() : null;
        super(xm1Var, h59.H(lm7Var, paywallUiVariant, nq3VarH, 7));
        this.j = paywallUiVariant;
        this.k = z;
        this.l = nq3VarH;
        a aVar = new a(paywallSource, paywallUiVariant);
        this.m = aVar;
        Map mapSingletonMap = Collections.singletonMap("source", aVar.c);
        mapSingletonMap.getClass();
        aVar.b("pro_offer", mapSingletonMap);
        if (lm7Var != null) {
            w0(lm7Var, y95.a.a().a());
        }
        this.n = paywallSource;
        this.o = e39Var;
        if (((cm7) this.g.a.getValue()).a == null) {
            uo2 uo2Var = this.e;
            ng2 ng2Var = er2.a;
            hge.g(uo2Var, ff2.D, null, new c(this, paywallUiVariant, null), 2);
        }
    }

    public static void v0(dm7 dm7Var, String str, String str2, String str3, Float f, String str4, Long l, Float f2, Float f3, Float f4, int i) {
        if ((i & 8) != 0) {
            f = null;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            l = null;
        }
        if ((i & 64) != 0) {
            f2 = null;
        }
        if ((i & 128) != 0) {
            f3 = null;
        }
        if ((i & 256) != 0) {
            f4 = null;
        }
        dm7Var.getClass();
        if (dm7Var.j != PaywallUiVariant.E) {
            return;
        }
        a aVar = dm7Var.m;
        aVar.getClass();
        f56 f56Var = new f56();
        f56Var.put("stage", str);
        f56Var.put("renderer", str2);
        f56Var.put("status", str3);
        if (f != null) {
            f56Var.put("duration_ms", Long.valueOf(y86.g(f.floatValue())));
        }
        if (str4 != null) {
            f56Var.put("failure_reason", str4);
        }
        if (l != null) {
            f56Var.put("rendered_frames", Long.valueOf(l.longValue()));
        }
        if (f2 != null) {
            f56Var.put("average_frame_ms", Double.valueOf(f2.floatValue()));
        }
        if (f3 != null) {
            f56Var.put("p95_frame_ms", Double.valueOf(f3.floatValue()));
        }
        if (f4 != null) {
            f56Var.put("maximum_frame_ms", Double.valueOf(f4.floatValue()));
        }
        aVar.b("paywall_renderer", f56Var.b());
    }

    public final void u0() {
        ng2 ng2Var = er2.a;
        hge.g(this.e, ff2.D, null, new e(this, null), 2);
    }

    public final void w0(lm7 lm7Var, long j) {
        List listA;
        List listN;
        Map mapQ;
        lm7Var.getClass();
        if (this.j == PaywallUiVariant.E) {
            nq3 nq3Var = this.l;
            if (nq3Var == null) {
                tw2.p("Required value was null.");
                return;
            }
            listA = lm7Var.a(nq3Var);
        } else {
            listA = null;
        }
        il8 il8Var = il8.a;
        boolean zB = il8.b("paywall_yearly_subscription_enabled");
        boolean zB2 = il8.b("paywall_monthly_only_enabled");
        a aVar = this.m;
        aVar.getClass();
        if (listA == null) {
            listN = zB2 ? pc1.n(lm7Var.b) : lm7Var.b(zB);
        } else {
            listN = listA;
        }
        if (listA != null) {
            f57 f57Var = new f57("visible_plans", oc1.W(listN, ",", null, null, new xl7((byte) 0), 30));
            listN.getClass();
            km7 km7VarD = wdh.d(listN);
            mapQ = y56.q(f57Var, new f57("comparison_plan", km7VarD != null ? wdh.n(km7VarD) : "none"));
        } else {
            mapQ = jh3.A;
        }
        f57 f57Var2 = new f57("status", "success");
        long jA = y95.a.a().a() - j;
        if (jA < 0) {
            jA = 0;
        }
        aVar.b("paywall_offer_loaded", y56.t(y56.q(f57Var2, new f57("duration_ms", Long.valueOf(jA))), mapQ));
        Iterator it2 = listN.iterator();
        while (it2.hasNext()) {
            aVar.b("paywall_plan_shown", b.b((km7) it2.next()));
        }
    }

    public final void x0() {
        ng2 ng2Var = er2.a;
        hge.g(this.e, ff2.D, null, new m34((Object) this, (ex1) null, (byte) 29), 2);
    }

    public final void y0(km7 km7Var) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            cm7 cm7Var = (cm7) ahaVar.a.getValue();
            cm7Var.getClass();
            ahaVar.b(cm7.a(cm7Var, km7Var, null, 29));
        }
        a aVar = this.m;
        aVar.getClass();
        aVar.b("paywall_plan_selected", b.b(km7Var));
    }
}
