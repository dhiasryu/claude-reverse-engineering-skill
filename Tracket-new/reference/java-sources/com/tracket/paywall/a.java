package com.tracket.paywall;

import defpackage.ac4;
import defpackage.cs5;
import defpackage.f57;
import defpackage.hn0;
import defpackage.jh3;
import defpackage.km7;
import defpackage.kpa;
import defpackage.p35;
import defpackage.pw1;
import defpackage.sfe;
import defpackage.y56;
import defpackage.y95;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a {
    public final ac4 a = new cs5((byte) 18);
    public final String b = p35.l("paywall");
    public final String c;
    public final String d;
    public final String e;
    public final Object f;
    public final LinkedHashSet g;
    public final LinkedHashSet h;

    public a(PaywallSource paywallSource, PaywallUiVariant paywallUiVariant) {
        String str;
        String strName = paywallSource.name();
        this.c = strName;
        String lowerCase = strName.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        this.d = lowerCase;
        int iOrdinal = paywallUiVariant.ordinal();
        if (iOrdinal == 0) {
            str = "default";
        } else if (iOrdinal == 1) {
            str = "legacy_bottom_sheet";
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                throw null;
            }
            str = "express_bottom_sheet";
        }
        this.e = str;
        this.f = new Object();
        this.g = new LinkedHashSet();
        this.h = new LinkedHashSet();
    }

    public final void a(String str, km7 km7Var, BillingResponse billingResponse, hn0 hn0Var) {
        boolean zRemove;
        Map mapQ;
        str.getClass();
        km7Var.getClass();
        billingResponse.getClass();
        synchronized (this.f) {
            zRemove = this.g.remove(str);
        }
        if (zRemove) {
            Map mapU = y56.u(b.b(km7Var), new f57("purchase_attempt_id", str));
            int iOrdinal = billingResponse.ordinal();
            if (iOrdinal == 0) {
                b("purchase_completed", mapU);
                return;
            }
            if (iOrdinal == 1) {
                b("purchase_cancelled", mapU);
                return;
            }
            if (iOrdinal == 2) {
                b("purchase_pending", mapU);
                return;
            }
            Map mapU2 = y56.u(mapU, new f57("failure_reason", b.a(billingResponse)));
            if (hn0Var == null) {
                mapQ = jh3.A;
            } else {
                Long l = hn0Var.b;
                String str2 = hn0Var.a;
                if (l == null) {
                    mapQ = Collections.singletonMap("error_domain", kpa.n0(100, str2));
                    mapQ.getClass();
                } else {
                    mapQ = y56.q(new f57("error_domain", kpa.n0(100, str2)), new f57("error_code", l));
                }
            }
            b("purchase_failed", y56.t(mapU2, mapQ));
        }
    }

    public final void b(String str, Map map) {
        this.a.invoke(str, y56.t(y56.q(new f57("schema_version", 1), new f57("app_build", sfe.g()), new f57("paywall_instance_id", this.b), new f57("paywall_source", this.d), new f57("paywall_variant", this.e)), map));
    }

    public final void c(long j, PayException.Reason reason) {
        String str;
        reason.getClass();
        f57 f57Var = new f57("status", "failed");
        long jA = y95.a.a().a() - j;
        if (jA < 0) {
            jA = 0;
        }
        f57 f57Var2 = new f57("duration_ms", Long.valueOf(jA));
        int iOrdinal = reason.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            str = "network_error";
        } else if (iOrdinal == 2) {
            str = "unknown";
        } else if (iOrdinal != 3) {
            if (iOrdinal != 4) {
                pw1.a();
                return;
            }
            str = "unknown";
        } else {
            str = "billing_unavailable";
        }
        b("paywall_offer_loaded", y56.q(f57Var, f57Var2, new f57("failure_reason", str)));
    }
}
