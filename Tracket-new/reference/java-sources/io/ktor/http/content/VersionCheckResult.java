package io.ktor.http.content;

import defpackage.i15;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class VersionCheckResult {
    public static final /* synthetic */ VersionCheckResult[] A;

    /* JADX INFO: Fake field, exist only in values array */
    VersionCheckResult EF7;

    static {
        i15 i15Var = i15.D;
        A = new VersionCheckResult[]{new VersionCheckResult("OK", 0), new VersionCheckResult("NOT_MODIFIED", 1), new VersionCheckResult("PRECONDITION_FAILED", 2)};
    }

    public static VersionCheckResult valueOf(String str) {
        return (VersionCheckResult) Enum.valueOf(VersionCheckResult.class, str);
    }

    public static VersionCheckResult[] values() {
        return (VersionCheckResult[]) A.clone();
    }
}
