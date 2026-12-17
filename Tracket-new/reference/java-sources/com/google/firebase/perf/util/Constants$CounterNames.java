package com.google.firebase.perf.util;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum Constants$CounterNames {
    /* JADX INFO: Fake field, exist only in values array */
    TRACE_EVENT_RATE_LIMITED("_fstec"),
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK_TRACE_EVENT_RATE_LIMITED("_fsntc"),
    /* JADX INFO: Fake field, exist only in values array */
    TRACE_STARTED_NOT_STOPPED("_tsns"),
    /* JADX INFO: Fake field, exist only in values array */
    FRAMES_TOTAL("_fr_tot"),
    /* JADX INFO: Fake field, exist only in values array */
    FRAMES_SLOW("_fr_slo"),
    /* JADX INFO: Fake field, exist only in values array */
    FRAMES_FROZEN("_fr_fzn");

    public final String A;

    Constants$CounterNames(String str) {
        this.A = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.A;
    }
}
