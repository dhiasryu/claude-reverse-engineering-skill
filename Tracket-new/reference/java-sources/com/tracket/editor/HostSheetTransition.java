package com.tracket.editor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class HostSheetTransition {
    public static final HostSheetTransition A;
    public static final HostSheetTransition B;
    public static final HostSheetTransition D;
    public static final HostSheetTransition E;
    public static final /* synthetic */ HostSheetTransition[] F;

    static {
        HostSheetTransition hostSheetTransition = new HostSheetTransition("Push", 0);
        A = hostSheetTransition;
        HostSheetTransition hostSheetTransition2 = new HostSheetTransition("Pop", 1);
        B = hostSheetTransition2;
        HostSheetTransition hostSheetTransition3 = new HostSheetTransition("CloseOnto", 2);
        D = hostSheetTransition3;
        HostSheetTransition hostSheetTransition4 = new HostSheetTransition("Replace", 3);
        E = hostSheetTransition4;
        F = new HostSheetTransition[]{hostSheetTransition, hostSheetTransition2, hostSheetTransition3, hostSheetTransition4};
    }

    public static HostSheetTransition valueOf(String str) {
        return (HostSheetTransition) Enum.valueOf(HostSheetTransition.class, str);
    }

    public static HostSheetTransition[] values() {
        return (HostSheetTransition[]) F.clone();
    }
}
