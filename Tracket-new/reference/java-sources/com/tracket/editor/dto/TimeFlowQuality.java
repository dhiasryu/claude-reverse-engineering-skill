package com.tracket.editor.dto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeFlowQuality {
    public static final TimeFlowQuality A;
    public static final TimeFlowQuality B;
    public static final TimeFlowQuality D;
    public static final /* synthetic */ TimeFlowQuality[] E;

    static {
        TimeFlowQuality timeFlowQuality = new TimeFlowQuality("FAST", 0);
        A = timeFlowQuality;
        TimeFlowQuality timeFlowQuality2 = new TimeFlowQuality("BALANCED", 1);
        B = timeFlowQuality2;
        TimeFlowQuality timeFlowQuality3 = new TimeFlowQuality("HIGH", 2);
        D = timeFlowQuality3;
        E = new TimeFlowQuality[]{timeFlowQuality, timeFlowQuality2, timeFlowQuality3};
    }

    public static TimeFlowQuality valueOf(String str) {
        return (TimeFlowQuality) Enum.valueOf(TimeFlowQuality.class, str);
    }

    public static TimeFlowQuality[] values() {
        return (TimeFlowQuality[]) E.clone();
    }
}
