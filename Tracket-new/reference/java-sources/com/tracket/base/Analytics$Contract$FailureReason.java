package com.tracket.base;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum Analytics$Contract$FailureReason {
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK_ERROR("network_error"),
    /* JADX INFO: Fake field, exist only in values array */
    BILLING_UNAVAILABLE("billing_unavailable"),
    /* JADX INFO: Fake field, exist only in values array */
    FEATURE_NOT_SUPPORTED("feature_not_supported"),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_ALREADY_OWNED("item_already_owned"),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_NOT_OWNED("item_not_owned"),
    LOW_STORAGE("low_storage"),
    NOT_ENOUGH_MEMORY("not_enough_memory"),
    /* JADX INFO: Fake field, exist only in values array */
    STORE_ERROR("store_error"),
    UNKNOWN("unknown");

    public final String A;

    Analytics$Contract$FailureReason(String str) {
        this.A = str;
    }
}
