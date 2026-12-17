package org.jetbrains.skiko;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class AngleApi {
    public static final AngleApi INSTANCE = new AngleApi();
    private static final int GL_VENDOR = 7936;
    private static final int GL_RENDERER = 7937;
    private static final int GL_VERSION = 7938;

    private AngleApi() {
    }

    public final int getGL_RENDERER() {
        return GL_RENDERER;
    }

    public final int getGL_VENDOR() {
        return GL_VENDOR;
    }

    public final int getGL_VERSION() {
        return GL_VERSION;
    }

    public final native String glGetString(int i);
}
