package com.airbnb.lottie.model;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DocumentData$Justification {
    public static final DocumentData$Justification A;
    public static final /* synthetic */ DocumentData$Justification[] B;

    /* JADX INFO: Fake field, exist only in values array */
    DocumentData$Justification EF0;

    static {
        DocumentData$Justification documentData$Justification = new DocumentData$Justification("LEFT_ALIGN", 0);
        DocumentData$Justification documentData$Justification2 = new DocumentData$Justification("RIGHT_ALIGN", 1);
        DocumentData$Justification documentData$Justification3 = new DocumentData$Justification("CENTER", 2);
        A = documentData$Justification3;
        B = new DocumentData$Justification[]{documentData$Justification, documentData$Justification2, documentData$Justification3};
    }

    public static DocumentData$Justification valueOf(String str) {
        return (DocumentData$Justification) Enum.valueOf(DocumentData$Justification.class, str);
    }

    public static DocumentData$Justification[] values() {
        return (DocumentData$Justification[]) B.clone();
    }
}
