package com.google.android.datatransport.cct.internal;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ComplianceData$ProductIdOrigin {
    public static final ComplianceData$ProductIdOrigin A;
    public static final /* synthetic */ ComplianceData$ProductIdOrigin[] B;

    /* JADX INFO: Fake field, exist only in values array */
    ComplianceData$ProductIdOrigin EF0;

    static {
        ComplianceData$ProductIdOrigin complianceData$ProductIdOrigin = new ComplianceData$ProductIdOrigin("NOT_SET", 0);
        ComplianceData$ProductIdOrigin complianceData$ProductIdOrigin2 = new ComplianceData$ProductIdOrigin("EVENT_OVERRIDE", 1);
        A = complianceData$ProductIdOrigin2;
        B = new ComplianceData$ProductIdOrigin[]{complianceData$ProductIdOrigin, complianceData$ProductIdOrigin2};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, complianceData$ProductIdOrigin);
        sparseArray.put(5, complianceData$ProductIdOrigin2);
    }

    public static ComplianceData$ProductIdOrigin valueOf(String str) {
        return (ComplianceData$ProductIdOrigin) Enum.valueOf(ComplianceData$ProductIdOrigin.class, str);
    }

    public static ComplianceData$ProductIdOrigin[] values() {
        return (ComplianceData$ProductIdOrigin[]) B.clone();
    }
}
