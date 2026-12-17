package com.tracket.picker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class GalleryAccess {
    public static final GalleryAccess A;
    public static final GalleryAccess B;
    public static final GalleryAccess D;
    public static final GalleryAccess E;
    public static final /* synthetic */ GalleryAccess[] F;

    static {
        GalleryAccess galleryAccess = new GalleryAccess("NOT_DETERMINED", 0);
        A = galleryAccess;
        GalleryAccess galleryAccess2 = new GalleryAccess("FULL", 1);
        B = galleryAccess2;
        GalleryAccess galleryAccess3 = new GalleryAccess("PARTIAL", 2);
        D = galleryAccess3;
        GalleryAccess galleryAccess4 = new GalleryAccess("DENIED", 3);
        E = galleryAccess4;
        F = new GalleryAccess[]{galleryAccess, galleryAccess2, galleryAccess3, galleryAccess4, new GalleryAccess("RESTRICTED", 4)};
    }

    public static GalleryAccess valueOf(String str) {
        return (GalleryAccess) Enum.valueOf(GalleryAccess.class, str);
    }

    public static GalleryAccess[] values() {
        return (GalleryAccess[]) F.clone();
    }
}
