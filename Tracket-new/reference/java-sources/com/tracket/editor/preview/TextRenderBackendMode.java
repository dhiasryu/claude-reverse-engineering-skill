package com.tracket.editor.preview;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TextRenderBackendMode {
    public static final TextRenderBackendMode A;
    public static final TextRenderBackendMode B;
    public static final TextRenderBackendMode D;
    public static final /* synthetic */ TextRenderBackendMode[] E;
    public static final /* synthetic */ ij3 F;

    static {
        TextRenderBackendMode textRenderBackendMode = new TextRenderBackendMode("NATIVE", 0);
        A = textRenderBackendMode;
        TextRenderBackendMode textRenderBackendMode2 = new TextRenderBackendMode("SKIKO", 1);
        B = textRenderBackendMode2;
        TextRenderBackendMode textRenderBackendMode3 = new TextRenderBackendMode("HARFBUZZ_GPU", 2);
        D = textRenderBackendMode3;
        TextRenderBackendMode[] textRenderBackendModeArr = {textRenderBackendMode, textRenderBackendMode2, textRenderBackendMode3};
        E = textRenderBackendModeArr;
        F = new ij3(textRenderBackendModeArr);
    }

    public static TextRenderBackendMode valueOf(String str) {
        return (TextRenderBackendMode) Enum.valueOf(TextRenderBackendMode.class, str);
    }

    public static TextRenderBackendMode[] values() {
        return (TextRenderBackendMode[]) E.clone();
    }
}
