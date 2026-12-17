package com.tracket.editor.tracking;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class SemanticLandmarkDetail {
    public static final SemanticLandmarkDetail A;
    public static final SemanticLandmarkDetail B;
    public static final SemanticLandmarkDetail D;
    public static final SemanticLandmarkDetail E;
    public static final SemanticLandmarkDetail F;
    public static final /* synthetic */ SemanticLandmarkDetail[] G;

    static {
        SemanticLandmarkDetail semanticLandmarkDetail = new SemanticLandmarkDetail("DISCOVERY", 0);
        A = semanticLandmarkDetail;
        SemanticLandmarkDetail semanticLandmarkDetail2 = new SemanticLandmarkDetail("FOCUSED", 1);
        B = semanticLandmarkDetail2;
        SemanticLandmarkDetail semanticLandmarkDetail3 = new SemanticLandmarkDetail("ALL", 2);
        D = semanticLandmarkDetail3;
        SemanticLandmarkDetail semanticLandmarkDetail4 = new SemanticLandmarkDetail("ENTITY", 3);
        E = semanticLandmarkDetail4;
        SemanticLandmarkDetail semanticLandmarkDetail5 = new SemanticLandmarkDetail("RECOVERY", 4);
        F = semanticLandmarkDetail5;
        G = new SemanticLandmarkDetail[]{semanticLandmarkDetail, semanticLandmarkDetail2, semanticLandmarkDetail3, semanticLandmarkDetail4, semanticLandmarkDetail5};
    }

    public static SemanticLandmarkDetail valueOf(String str) {
        return (SemanticLandmarkDetail) Enum.valueOf(SemanticLandmarkDetail.class, str);
    }

    public static SemanticLandmarkDetail[] values() {
        return (SemanticLandmarkDetail[]) G.clone();
    }
}
