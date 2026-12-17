package com.tracket.editor.mask;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class MaskComponent$PreviewMode {
    public static final MaskComponent$PreviewMode A;
    public static final MaskComponent$PreviewMode B;
    public static final /* synthetic */ MaskComponent$PreviewMode[] D;
    public static final /* synthetic */ ij3 E;

    static {
        MaskComponent$PreviewMode maskComponent$PreviewMode = new MaskComponent$PreviewMode("COMPOSITION", 0);
        A = maskComponent$PreviewMode;
        MaskComponent$PreviewMode maskComponent$PreviewMode2 = new MaskComponent$PreviewMode("ISOLATED", 1);
        B = maskComponent$PreviewMode2;
        MaskComponent$PreviewMode[] maskComponent$PreviewModeArr = {maskComponent$PreviewMode, maskComponent$PreviewMode2};
        D = maskComponent$PreviewModeArr;
        E = new ij3(maskComponent$PreviewModeArr);
    }

    public static MaskComponent$PreviewMode valueOf(String str) {
        return (MaskComponent$PreviewMode) Enum.valueOf(MaskComponent$PreviewMode.class, str);
    }

    public static MaskComponent$PreviewMode[] values() {
        return (MaskComponent$PreviewMode[]) D.clone();
    }
}
