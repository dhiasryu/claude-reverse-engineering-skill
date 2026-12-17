package org.jetbrains.skiko;

import defpackage.g5;
import defpackage.y2c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class AngleSupport_jvmKt {
    private static final String libEGLName = "libEGL";
    private static LibraryLoader loader = new LibraryLoader(libEGLName, System.mapLibraryName("libGLESv2"), LockFile.Companion.getAngle(), new g5((byte) 26));

    private static final native boolean initAngleLibraryWindows(String str);

    public static final void loadAngleLibrary() {
        if (OsArch_jvmKt.getHostOs().isWindows()) {
            loader.loadOnce();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c loader$lambda$0() {
        org.jetbrains.skia.impl.Library.Companion.staticLoad();
        if (initAngleLibraryWindows(libEGLName)) {
            return y2c.a;
        }
        throw new LibraryLoadException("Failed to load ANGLE library libEGL", null, 2, null);
    }
}
