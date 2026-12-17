package com.tracket.ui.elements;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SnackbarTone {
    public static final SnackbarTone A;
    public static final SnackbarTone B;
    public static final SnackbarTone D;
    public static final SnackbarTone E;
    public static final /* synthetic */ SnackbarTone[] F;

    static {
        SnackbarTone snackbarTone = new SnackbarTone("NEUTRAL", 0);
        A = snackbarTone;
        SnackbarTone snackbarTone2 = new SnackbarTone("SUCCESS", 1);
        B = snackbarTone2;
        SnackbarTone snackbarTone3 = new SnackbarTone("WARNING", 2);
        D = snackbarTone3;
        SnackbarTone snackbarTone4 = new SnackbarTone("ERROR", 3);
        E = snackbarTone4;
        F = new SnackbarTone[]{snackbarTone, snackbarTone2, snackbarTone3, snackbarTone4};
    }

    public static SnackbarTone valueOf(String str) {
        return (SnackbarTone) Enum.valueOf(SnackbarTone.class, str);
    }

    public static SnackbarTone[] values() {
        return (SnackbarTone[]) F.clone();
    }
}
