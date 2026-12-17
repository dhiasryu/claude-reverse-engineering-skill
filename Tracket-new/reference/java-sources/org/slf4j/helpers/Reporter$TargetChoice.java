package org.slf4j.helpers;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class Reporter$TargetChoice {
    public static final Reporter$TargetChoice A;
    public static final Reporter$TargetChoice B;
    public static final /* synthetic */ Reporter$TargetChoice[] D;

    static {
        Reporter$TargetChoice reporter$TargetChoice = new Reporter$TargetChoice("Stderr", 0);
        A = reporter$TargetChoice;
        Reporter$TargetChoice reporter$TargetChoice2 = new Reporter$TargetChoice("Stdout", 1);
        B = reporter$TargetChoice2;
        D = new Reporter$TargetChoice[]{reporter$TargetChoice, reporter$TargetChoice2};
    }

    public static Reporter$TargetChoice valueOf(String str) {
        return (Reporter$TargetChoice) Enum.valueOf(Reporter$TargetChoice.class, str);
    }

    public static Reporter$TargetChoice[] values() {
        return (Reporter$TargetChoice[]) D.clone();
    }
}
