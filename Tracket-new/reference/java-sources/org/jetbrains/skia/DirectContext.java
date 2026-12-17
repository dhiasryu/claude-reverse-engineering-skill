package org.jetbrains.skia;

import defpackage.tw2;
import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skiko.OpenGLLibrary_jvmKt;
import org.jetbrains.skiko.RenderException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DirectContext extends RefCnt {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public /* synthetic */ DirectContext(long j, boolean z, int i, zd2 zd2Var) {
        this(j, (i & 2) != 0 ? true : z);
    }

    public static /* synthetic */ void flushAndSubmit$default(DirectContext directContext, Surface surface, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        directContext.flushAndSubmit(surface, z);
    }

    public final void abandon() {
        try {
            Stats.INSTANCE.onNativeCall();
            DirectContextKt._nAbandon(get_ptr$org_jetbrains_skiko_skiko(), 0);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final DirectContext flush(Surface surface) {
        surface.getClass();
        Stats.INSTANCE.onNativeCall();
        DirectContextKt.DirectContext_nFlush(get_ptr$org_jetbrains_skiko_skiko(), surface.get_ptr$org_jetbrains_skiko_skiko());
        return this;
    }

    public final void flushAndSubmit(Surface surface, boolean z) {
        surface.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            DirectContextKt._nFlushAndSubmit(get_ptr$org_jetbrains_skiko_skiko(), surface.get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final long getResourceCacheLimit() {
        try {
            Stats.INSTANCE.onNativeCall();
            return DirectContextKt.DirectContext_nGetResourceCacheLimit(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final DirectContext resetAll() {
        Stats.INSTANCE.onNativeCall();
        DirectContextKt._nReset(get_ptr$org_jetbrains_skiko_skiko(), -1);
        return this;
    }

    public final DirectContext resetGL(GLBackendState... gLBackendStateArr) {
        gLBackendStateArr.getClass();
        Stats.INSTANCE.onNativeCall();
        int i = 0;
        for (GLBackendState gLBackendState : gLBackendStateArr) {
            i |= gLBackendState.get_bit$org_jetbrains_skiko_skiko();
        }
        DirectContextKt._nReset(get_ptr$org_jetbrains_skiko_skiko(), i);
        return this;
    }

    public final DirectContext resetGLAll() {
        Stats.INSTANCE.onNativeCall();
        DirectContextKt._nReset(get_ptr$org_jetbrains_skiko_skiko(), 65535);
        return this;
    }

    public final void setResourceCacheLimit(long j) {
        try {
            Stats.INSTANCE.onNativeCall();
            DirectContextKt.DirectContext_nSetResourceCacheLimit(get_ptr$org_jetbrains_skiko_skiko(), j);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void submit(boolean z) {
        Stats.INSTANCE.onNativeCall();
        DirectContextKt._nSubmit(get_ptr$org_jetbrains_skiko_skiko(), z);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final DirectContext makeDirect3D(long j, long j2, long j3) {
            Stats.INSTANCE.onNativeCall();
            return new DirectContext(DirectContextKt._nMakeDirect3D(j, j2, j3), false, 2, null);
        }

        public final DirectContext makeGL() {
            Stats.INSTANCE.onNativeCall();
            OpenGLLibrary_jvmKt.loadOpenGLLibrary();
            long j_nMakeGL = DirectContextKt._nMakeGL();
            if (j_nMakeGL == Native.Companion.getNullPointer()) {
                throw new RenderException("Can't create OpenGL DirectContext", null, 2, null);
            }
            return new DirectContext(j_nMakeGL, false, 2, null);
        }

        public final DirectContext makeMetal(long j, long j2) {
            Stats.INSTANCE.onNativeCall();
            return new DirectContext(DirectContextKt._nMakeMetal(j, j2), false, 2, null);
        }

        public final DirectContext makeVulkan(long j, long j2, long j3, long j4, int i, long j5, long j6, int i2, VulkanMemoryAllocator vulkanMemoryAllocator) {
            Native.Companion companion = Native.Companion;
            if (j == companion.getNullPointer()) {
                tw2.o("instancePtr must not be null");
                return null;
            }
            if (j2 == companion.getNullPointer()) {
                tw2.o("physicalDevicePtr must not be null");
                return null;
            }
            if (j3 == companion.getNullPointer()) {
                tw2.o("devicePtr must not be null");
                return null;
            }
            if (j4 == companion.getNullPointer()) {
                tw2.o("queuePtr must not be null");
                return null;
            }
            if (i < 0) {
                tw2.o("graphicsQueueIndex must be non-negative");
                return null;
            }
            if (j5 == companion.getNullPointer()) {
                tw2.o("instanceProcAddr must not be null");
                return null;
            }
            if (j6 == companion.getNullPointer()) {
                tw2.o("deviceProcAddr must not be null");
                return null;
            }
            Stats.INSTANCE.onNativeCall();
            long jNMakeVulkanImpl = DirectContext_jvmKt.nMakeVulkanImpl(j, j2, j3, j4, i, j5, j6, i2, vulkanMemoryAllocator);
            if (jNMakeVulkanImpl == companion.getNullPointer()) {
                throw new RenderException("Can't create Vulkan DirectContext", null, 2, null);
            }
            return new DirectContext(jNMakeVulkanImpl, false, 2, null);
        }

        private Companion() {
        }
    }

    public DirectContext(long j, boolean z) {
        super(j, z);
    }

    public final DirectContext flush() {
        Stats.INSTANCE.onNativeCall();
        DirectContextKt.DirectContext_nFlushDefault(get_ptr$org_jetbrains_skiko_skiko());
        return this;
    }
}
