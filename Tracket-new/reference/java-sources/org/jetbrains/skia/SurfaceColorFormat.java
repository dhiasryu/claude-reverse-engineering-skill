package org.jetbrains.skia;

import defpackage.ggh;
import defpackage.hj3;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum SurfaceColorFormat {
    UNKNOWN,
    ALPHA_8,
    RGB_565,
    ARGB_4444,
    RGBA_8888,
    RGB_888x,
    BGRA_8888,
    RGBA_1010102,
    RGB_101010x,
    GRAY_8,
    RGBA_F16_NORM,
    RGBA_F16,
    RGBA_F32,
    R8G8_UNORM,
    A16_FLOAT,
    R16G16_FLOAT,
    A16_UNORM,
    R16G16_UNORM,
    R16G16B16A16_UNORM;

    private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());

    public static hj3 getEntries() {
        return $ENTRIES;
    }
}
