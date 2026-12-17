package org.jetbrains.skia;

import defpackage.ggh;
import defpackage.hj3;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum GLBackendState {
    RENDER_TARGET(1),
    TEXTURE_BINDING(2),
    VIEW(4),
    BLEND(8),
    MSAA_ENABLE(16),
    VERTEX(32),
    STENCIL(64),
    PIXEL_STORE(128),
    PROGRAM(256),
    FIXED_FUNCTION(512),
    MISC(1024),
    PATH_RENDERING(2048);

    private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());
    private final int _bit;

    GLBackendState(int i) {
        this._bit = i;
    }

    public static hj3 getEntries() {
        return $ENTRIES;
    }

    public final int get_bit$org_jetbrains_skiko_skiko() {
        return this._bit;
    }
}
