package com.tracket.editor.dto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class MediaSourceKind {
    public static final MediaSourceKind A;
    public static final MediaSourceKind B;
    public static final MediaSourceKind D;
    public static final /* synthetic */ MediaSourceKind[] E;

    static {
        MediaSourceKind mediaSourceKind = new MediaSourceKind("LOCAL", 0);
        A = mediaSourceKind;
        MediaSourceKind mediaSourceKind2 = new MediaSourceKind("EXTERNAL", 1);
        B = mediaSourceKind2;
        MediaSourceKind mediaSourceKind3 = new MediaSourceKind("ASSET", 2);
        D = mediaSourceKind3;
        E = new MediaSourceKind[]{mediaSourceKind, mediaSourceKind2, mediaSourceKind3};
    }

    public static MediaSourceKind valueOf(String str) {
        return (MediaSourceKind) Enum.valueOf(MediaSourceKind.class, str);
    }

    public static MediaSourceKind[] values() {
        return (MediaSourceKind[]) E.clone();
    }
}
