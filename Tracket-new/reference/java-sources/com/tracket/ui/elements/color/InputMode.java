package com.tracket.ui.elements.color;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class InputMode {
    public static final InputMode A;
    public static final /* synthetic */ InputMode[] B;
    public static final /* synthetic */ ij3 D;

    static {
        InputMode inputMode = new InputMode("HEX", 0);
        A = inputMode;
        InputMode[] inputModeArr = {inputMode, new InputMode("RGB", 1), new InputMode("HSB", 2)};
        B = inputModeArr;
        D = new ij3(inputModeArr);
    }

    public static InputMode valueOf(String str) {
        return (InputMode) Enum.valueOf(InputMode.class, str);
    }

    public static InputMode[] values() {
        return (InputMode[]) B.clone();
    }
}
