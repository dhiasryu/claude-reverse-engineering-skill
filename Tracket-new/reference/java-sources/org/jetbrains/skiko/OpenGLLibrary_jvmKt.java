package org.jetbrains.skiko;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class OpenGLLibrary_jvmKt {
    private static boolean isLoaded;

    public static final synchronized void loadOpenGLLibrary() {
        if (!isLoaded) {
            if (OsArch_jvmKt.getHostOs().isWindows()) {
                org.jetbrains.skia.impl.Library.Companion.staticLoad();
                loadOpenGLLibraryWindows();
            } else if (OsArch_jvmKt.getHostOs().isMacOS() && !SkikoProperties.INSTANCE.getMacOsOpenGLEnabled()) {
                throw new RenderException("OpenGL on macOS is deprecated. To enable its support, call System.setProperty(\"skiko.macos.opengl.enabled\", \"true\")", null, 2, null);
            }
            isLoaded = true;
        }
    }

    private static final native void loadOpenGLLibraryWindows();
}
