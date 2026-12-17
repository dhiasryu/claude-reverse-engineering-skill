package com.tracket.processing.timeremap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeRemapLayerMode {
    public static final TimeRemapLayerMode A;
    public static final TimeRemapLayerMode B;
    public static final /* synthetic */ TimeRemapLayerMode[] D;

    static {
        TimeRemapLayerMode timeRemapLayerMode = new TimeRemapLayerMode("ADD", 0);
        A = timeRemapLayerMode;
        TimeRemapLayerMode timeRemapLayerMode2 = new TimeRemapLayerMode("LIGHTEN", 1);
        B = timeRemapLayerMode2;
        D = new TimeRemapLayerMode[]{timeRemapLayerMode, timeRemapLayerMode2};
    }

    public static TimeRemapLayerMode valueOf(String str) {
        return (TimeRemapLayerMode) Enum.valueOf(TimeRemapLayerMode.class, str);
    }

    public static TimeRemapLayerMode[] values() {
        return (TimeRemapLayerMode[]) D.clone();
    }
}
