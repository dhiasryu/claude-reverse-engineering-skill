package com.tracket.editor.export;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ExportRewardGate {
    public static final ExportRewardGate A;
    public static final ExportRewardGate B;
    public static final ExportRewardGate D;
    public static final ExportRewardGate E;
    public static final ExportRewardGate F;
    public static final /* synthetic */ ExportRewardGate[] G;

    static {
        ExportRewardGate exportRewardGate = new ExportRewardGate("ADVANCED_EDITING", 0);
        A = exportRewardGate;
        ExportRewardGate exportRewardGate2 = new ExportRewardGate("EXPORT_1080_OR_HIGHER", 1);
        B = exportRewardGate2;
        ExportRewardGate exportRewardGate3 = new ExportRewardGate("WATERMARK_REMOVAL", 2);
        D = exportRewardGate3;
        ExportRewardGate exportRewardGate4 = new ExportRewardGate("EXPORT_4K", 3);
        E = exportRewardGate4;
        ExportRewardGate exportRewardGate5 = new ExportRewardGate("HIGH_BITRATE", 4);
        F = exportRewardGate5;
        G = new ExportRewardGate[]{exportRewardGate, exportRewardGate2, exportRewardGate3, exportRewardGate4, exportRewardGate5};
    }

    public static ExportRewardGate valueOf(String str) {
        return (ExportRewardGate) Enum.valueOf(ExportRewardGate.class, str);
    }

    public static ExportRewardGate[] values() {
        return (ExportRewardGate[]) G.clone();
    }
}
