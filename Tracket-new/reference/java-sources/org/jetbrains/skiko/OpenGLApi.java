package org.jetbrains.skiko;

import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class OpenGLApi {
    public static final Companion Companion = new Companion(null);
    private static final OpenGLApi instance;
    private final int GL_DRAW_FRAMEBUFFER_BINDING = 36006;
    private final int GL_VENDOR = 7936;
    private final int GL_RENDERER = 7937;
    private final int GL_TOTAL_MEMORY = 36936;

    static {
        Library.INSTANCE.load();
        instance = new OpenGLApi();
    }

    private OpenGLApi() {
    }

    public final int getGL_DRAW_FRAMEBUFFER_BINDING() {
        return this.GL_DRAW_FRAMEBUFFER_BINDING;
    }

    public final int getGL_RENDERER() {
        return this.GL_RENDERER;
    }

    public final int getGL_TOTAL_MEMORY() {
        return this.GL_TOTAL_MEMORY;
    }

    public final int getGL_VENDOR() {
        return this.GL_VENDOR;
    }

    public final native void glFinish();

    public final native void glFlush();

    public final native int glGetIntegerv(int i);

    public final native String glGetString(int i);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final OpenGLApi getInstance() {
            return OpenGLApi.instance;
        }

        private Companion() {
        }
    }
}
