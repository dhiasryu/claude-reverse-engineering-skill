package com.tracket.editor.preview;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TextTextureSamplingMode {
    public static final TextTextureSamplingMode A;
    public static final TextTextureSamplingMode B;
    public static final /* synthetic */ TextTextureSamplingMode[] D;
    public static final /* synthetic */ ij3 E;

    /* JADX INFO: Fake field, exist only in values array */
    TextTextureSamplingMode EF0;

    static {
        TextTextureSamplingMode textTextureSamplingMode = new TextTextureSamplingMode("LINEAR", 0);
        TextTextureSamplingMode textTextureSamplingMode2 = new TextTextureSamplingMode("QUILEZ", 1);
        TextTextureSamplingMode textTextureSamplingMode3 = new TextTextureSamplingMode("BICUBIC", 2);
        TextTextureSamplingMode textTextureSamplingMode4 = new TextTextureSamplingMode("CATMULL_ROM", 3);
        TextTextureSamplingMode textTextureSamplingMode5 = new TextTextureSamplingMode("MITCHELL", 4);
        A = textTextureSamplingMode5;
        TextTextureSamplingMode textTextureSamplingMode6 = new TextTextureSamplingMode("ROBIDOUX", 5);
        TextTextureSamplingMode textTextureSamplingMode7 = new TextTextureSamplingMode("LANCZOS", 6);
        TextTextureSamplingMode textTextureSamplingMode8 = new TextTextureSamplingMode("HIGH_RES", 7);
        B = textTextureSamplingMode8;
        TextTextureSamplingMode[] textTextureSamplingModeArr = {textTextureSamplingMode, textTextureSamplingMode2, textTextureSamplingMode3, textTextureSamplingMode4, textTextureSamplingMode5, textTextureSamplingMode6, textTextureSamplingMode7, textTextureSamplingMode8};
        D = textTextureSamplingModeArr;
        E = new ij3(textTextureSamplingModeArr);
    }

    public static TextTextureSamplingMode valueOf(String str) {
        return (TextTextureSamplingMode) Enum.valueOf(TextTextureSamplingMode.class, str);
    }

    public static TextTextureSamplingMode[] values() {
        return (TextTextureSamplingMode[]) D.clone();
    }
}
