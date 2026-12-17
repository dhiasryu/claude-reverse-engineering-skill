package com.tracket.picker;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class GallerySort {
    public static final GallerySort A;
    public static final /* synthetic */ GallerySort[] B;
    public static final /* synthetic */ ij3 D;

    static {
        GallerySort gallerySort = new GallerySort("RECENTLY_ADDED", 0);
        A = gallerySort;
        GallerySort[] gallerySortArr = {gallerySort, new GallerySort("OLDEST_ADDED", 1), new GallerySort("NEWEST_CREATED", 2), new GallerySort("OLDEST_CREATED", 3), new GallerySort("LONGEST", 4)};
        B = gallerySortArr;
        D = new ij3(gallerySortArr);
    }

    public static GallerySort valueOf(String str) {
        return (GallerySort) Enum.valueOf(GallerySort.class, str);
    }

    public static GallerySort[] values() {
        return (GallerySort[]) B.clone();
    }
}
