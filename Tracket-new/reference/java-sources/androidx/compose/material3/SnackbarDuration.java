package androidx.compose.material3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class SnackbarDuration {
    public static final SnackbarDuration A;
    public static final SnackbarDuration B;
    public static final /* synthetic */ SnackbarDuration[] D;

    static {
        SnackbarDuration snackbarDuration = new SnackbarDuration("Short", 0);
        A = snackbarDuration;
        SnackbarDuration snackbarDuration2 = new SnackbarDuration("Long", 1);
        B = snackbarDuration2;
        D = new SnackbarDuration[]{snackbarDuration, snackbarDuration2, new SnackbarDuration("Indefinite", 2)};
    }

    public static SnackbarDuration valueOf(String str) {
        return (SnackbarDuration) Enum.valueOf(SnackbarDuration.class, str);
    }

    public static SnackbarDuration[] values() {
        return (SnackbarDuration[]) D.clone();
    }
}
