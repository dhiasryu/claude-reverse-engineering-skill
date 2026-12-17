package org.jetbrains.skiko;

import defpackage.ggh;
import defpackage.hj3;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum GraphicsApi {
    UNKNOWN,
    SOFTWARE_FAST,
    SOFTWARE_COMPAT,
    OPENGL,
    DIRECT3D,
    ANGLE,
    VULKAN,
    METAL,
    WEBGL;

    private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());

    public static hj3 getEntries() {
        return $ENTRIES;
    }
}
