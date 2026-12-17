package com.tracket.picker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class GalleryMediaKind {
    public static final GalleryMediaKind A;
    public static final GalleryMediaKind B;
    public static final /* synthetic */ GalleryMediaKind[] D;

    static {
        GalleryMediaKind galleryMediaKind = new GalleryMediaKind("IMAGE", 0);
        A = galleryMediaKind;
        GalleryMediaKind galleryMediaKind2 = new GalleryMediaKind("VIDEO", 1);
        B = galleryMediaKind2;
        D = new GalleryMediaKind[]{galleryMediaKind, galleryMediaKind2};
    }

    public static GalleryMediaKind valueOf(String str) {
        return (GalleryMediaKind) Enum.valueOf(GalleryMediaKind.class, str);
    }

    public static GalleryMediaKind[] values() {
        return (GalleryMediaKind[]) D.clone();
    }
}
