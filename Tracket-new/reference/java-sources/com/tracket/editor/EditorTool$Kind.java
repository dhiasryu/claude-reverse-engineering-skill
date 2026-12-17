package com.tracket.editor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class EditorTool$Kind {
    public static final EditorTool$Kind A;
    public static final EditorTool$Kind B;
    public static final EditorTool$Kind D;
    public static final EditorTool$Kind E;
    public static final EditorTool$Kind F;
    public static final EditorTool$Kind G;
    public static final EditorTool$Kind H;
    public static final /* synthetic */ EditorTool$Kind[] I;

    static {
        EditorTool$Kind editorTool$Kind = new EditorTool$Kind("CAMERA_TRACKER_3D", 0);
        A = editorTool$Kind;
        EditorTool$Kind editorTool$Kind2 = new EditorTool$Kind("MOTION_BLUR", 1);
        B = editorTool$Kind2;
        EditorTool$Kind editorTool$Kind3 = new EditorTool$Kind("MASK", 2);
        D = editorTool$Kind3;
        EditorTool$Kind editorTool$Kind4 = new EditorTool$Kind("TRACKER", 3);
        E = editorTool$Kind4;
        EditorTool$Kind editorTool$Kind5 = new EditorTool$Kind("CUTTER", 4);
        F = editorTool$Kind5;
        EditorTool$Kind editorTool$Kind6 = new EditorTool$Kind("STABILIZER", 5);
        G = editorTool$Kind6;
        EditorTool$Kind editorTool$Kind7 = new EditorTool$Kind("DEPTH", 6);
        H = editorTool$Kind7;
        I = new EditorTool$Kind[]{editorTool$Kind, editorTool$Kind2, editorTool$Kind3, editorTool$Kind4, editorTool$Kind5, editorTool$Kind6, editorTool$Kind7};
    }

    public static EditorTool$Kind valueOf(String str) {
        return (EditorTool$Kind) Enum.valueOf(EditorTool$Kind.class, str);
    }

    public static EditorTool$Kind[] values() {
        return (EditorTool$Kind[]) I.clone();
    }
}
