package com.tracket.paywall;

import defpackage.ela;
import defpackage.nma;
import defpackage.rma;
import defpackage.vma;
import defpackage.zoa;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum BillingResponse {
    OK("ok", (zoa) vma.b.getValue(), true),
    PURCHASE_CANCELED("purchase_canceled", null, false),
    PENDING("pending", null, false),
    NETWORK_ERROR("network_error", (zoa) ela.y.getValue(), false),
    BILLING_UNAVAILABLE("billing_unavailable", (zoa) ela.u.getValue(), false),
    ITEM_ALREADY_OWNED("item_already_owned", (zoa) nma.Z.getValue(), false),
    ITEM_NOT_OWNED("item_not_owned", (zoa) nma.a0.getValue(), false),
    FEATURE_NOT_SUPPORTED("feature_not_supported", (zoa) ela.x.getValue(), false),
    SOMETHING_WENT_WRONG("something_went_wrong", (zoa) rma.X.getValue(), false);

    public final String A;
    public final zoa B;
    public final boolean D;

    BillingResponse(String str, zoa zoaVar, boolean z) {
        this.A = str;
        this.B = zoaVar;
        this.D = z;
    }
}
