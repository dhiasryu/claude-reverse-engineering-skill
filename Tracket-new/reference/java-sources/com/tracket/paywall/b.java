package com.tracket.paywall;

import defpackage.f56;
import defpackage.km7;
import defpackage.pw1;
import defpackage.wdh;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    public static final String a(BillingResponse billingResponse) {
        switch (billingResponse) {
            case OK:
            case PURCHASE_CANCELED:
            case PENDING:
            case SOMETHING_WENT_WRONG:
                return "unknown";
            case NETWORK_ERROR:
                return "network_error";
            case BILLING_UNAVAILABLE:
                return "billing_unavailable";
            case ITEM_ALREADY_OWNED:
                return "item_already_owned";
            case ITEM_NOT_OWNED:
                return "item_not_owned";
            case FEATURE_NOT_SUPPORTED:
                return "feature_not_supported";
            default:
                pw1.a();
                return null;
        }
    }

    public static final f56 b(km7 km7Var) {
        f56 f56Var = new f56();
        f56Var.put("plan", wdh.n(km7Var));
        f56Var.put("product_id", km7Var.b().a);
        f56Var.put("offer_id", km7Var.b().b);
        f56Var.put("price_micros", Long.valueOf(km7Var.b().c));
        f56Var.put("currency", km7Var.b().d);
        f56Var.put("trial_configured", Integer.valueOf(km7Var.b().e ? 1 : 0));
        f56Var.put("trial_days", Integer.valueOf(wdh.h(km7Var)));
        Boolean bool = km7Var.b().f;
        if (bool != null) {
            f56Var.put("trial_eligible", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        return f56Var.b();
    }
}
