package com.tracket.picker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class GalleryAlbumKind {
    public static final GalleryAlbumKind A;
    public static final GalleryAlbumKind B;
    public static final GalleryAlbumKind D;
    public static final GalleryAlbumKind E;
    public static final /* synthetic */ GalleryAlbumKind[] F;

    static {
        GalleryAlbumKind galleryAlbumKind = new GalleryAlbumKind("ALL", 0);
        A = galleryAlbumKind;
        GalleryAlbumKind galleryAlbumKind2 = new GalleryAlbumKind("IMAGES", 1);
        B = galleryAlbumKind2;
        GalleryAlbumKind galleryAlbumKind3 = new GalleryAlbumKind("VIDEOS", 2);
        D = galleryAlbumKind3;
        GalleryAlbumKind galleryAlbumKind4 = new GalleryAlbumKind("CUSTOM", 3);
        E = galleryAlbumKind4;
        F = new GalleryAlbumKind[]{galleryAlbumKind, galleryAlbumKind2, galleryAlbumKind3, galleryAlbumKind4};
    }

    public static GalleryAlbumKind valueOf(String str) {
        return (GalleryAlbumKind) Enum.valueOf(GalleryAlbumKind.class, str);
    }

    public static GalleryAlbumKind[] values() {
        return (GalleryAlbumKind[]) F.clone();
    }
}
