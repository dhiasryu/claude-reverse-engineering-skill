package com.tracket.editor.preview;

import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'B' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PreviewBackground {
    public static final PreviewBackground B;
    public static final PreviewBackground D;
    public static final /* synthetic */ PreviewBackground[] E;
    public static final /* synthetic */ ij3 F;
    public final RenderBackgroundShader A;

    static {
        RenderBackgroundShader renderBackgroundShader = RenderBackgroundShader.B;
        PreviewBackground previewBackground = new PreviewBackground("DARK_CHECKERBOARD", 0, renderBackgroundShader);
        B = previewBackground;
        PreviewBackground previewBackground2 = new PreviewBackground("LIGHT_CHECKERBOARD", 1, RenderBackgroundShader.A);
        PreviewBackground previewBackground3 = new PreviewBackground("SURROUNDINGS", 2, renderBackgroundShader);
        D = previewBackground3;
        PreviewBackground[] previewBackgroundArr = {previewBackground, previewBackground2, previewBackground3};
        E = previewBackgroundArr;
        F = new ij3(previewBackgroundArr);
    }

    public PreviewBackground(String str, int i, RenderBackgroundShader renderBackgroundShader) {
        super(str, i);
        this.A = renderBackgroundShader;
    }

    public static PreviewBackground valueOf(String str) {
        return (PreviewBackground) Enum.valueOf(PreviewBackground.class, str);
    }

    public static PreviewBackground[] values() {
        return (PreviewBackground[]) E.clone();
    }
}
