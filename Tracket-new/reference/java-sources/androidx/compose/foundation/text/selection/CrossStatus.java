package androidx.compose.foundation.text.selection;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class CrossStatus {
    public static final CrossStatus A;
    public static final CrossStatus B;
    public static final CrossStatus D;
    public static final /* synthetic */ CrossStatus[] E;

    static {
        CrossStatus crossStatus = new CrossStatus("CROSSED", 0);
        A = crossStatus;
        CrossStatus crossStatus2 = new CrossStatus("NOT_CROSSED", 1);
        B = crossStatus2;
        CrossStatus crossStatus3 = new CrossStatus("COLLAPSED", 2);
        D = crossStatus3;
        E = new CrossStatus[]{crossStatus, crossStatus2, crossStatus3};
    }

    public static CrossStatus valueOf(String str) {
        return (CrossStatus) Enum.valueOf(CrossStatus.class, str);
    }

    public static CrossStatus[] values() {
        return (CrossStatus[]) E.clone();
    }
}
