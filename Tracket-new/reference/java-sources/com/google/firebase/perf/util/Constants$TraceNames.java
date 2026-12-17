package com.google.firebase.perf.util;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum Constants$TraceNames {
    /* JADX INFO: Fake field, exist only in values array */
    APP_START_TRACE_NAME("_as"),
    /* JADX INFO: Fake field, exist only in values array */
    ON_CREATE_TRACE_NAME("_astui"),
    /* JADX INFO: Fake field, exist only in values array */
    ON_START_TRACE_NAME("_astfd"),
    /* JADX INFO: Fake field, exist only in values array */
    ON_RESUME_TRACE_NAME("_asti"),
    /* JADX INFO: Fake field, exist only in values array */
    FOREGROUND_TRACE_NAME("_fs"),
    /* JADX INFO: Fake field, exist only in values array */
    BACKGROUND_TRACE_NAME("_bs");

    public final String A;

    Constants$TraceNames(String str) {
        this.A = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.A;
    }
}
