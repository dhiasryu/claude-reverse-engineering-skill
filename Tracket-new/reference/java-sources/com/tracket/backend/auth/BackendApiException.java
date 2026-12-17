package com.tracket.backend.auth;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class BackendApiException extends IllegalStateException {
    public final String A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackendApiException(String str, int i, String str2) {
        super("HTTP " + i + ": " + str2);
        str2.getClass();
        this.A = str;
    }
}
