package org.jetbrains.skia;

import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skiko.RenderException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DirectContext_jvmKt {
    private static final native long _nMakeGLWithInterface(long j);

    private static final native long _nMakeVulkanJvmAllocator(long j, long j2, long j3, long j4, int i, long j5, long j6, int i2, VulkanMemoryAllocator vulkanMemoryAllocator);

    public static final DirectContext makeGLWithInterface(DirectContext.Companion companion, GLAssembledInterface gLAssembledInterface) {
        companion.getClass();
        gLAssembledInterface.getClass();
        long j = gLAssembledInterface.get_ptr$org_jetbrains_skiko_skiko();
        Native.Companion companion2 = Native.Companion;
        if (j == companion2.getNullPointer()) {
            throw new RenderException("Interface pointer must not be null", null, 2, null);
        }
        Stats.INSTANCE.onNativeCall();
        long j_nMakeGLWithInterface = _nMakeGLWithInterface(gLAssembledInterface.get_ptr$org_jetbrains_skiko_skiko());
        if (j_nMakeGLWithInterface != companion2.getNullPointer()) {
            return new DirectContext(j_nMakeGLWithInterface, false, 2, null);
        }
        throw new RenderException("Can't create OpenGL DirectContext with provided interface", null, 2, null);
    }

    public static final long nMakeVulkanImpl(long j, long j2, long j3, long j4, int i, long j5, long j6, int i2, VulkanMemoryAllocator vulkanMemoryAllocator) {
        return _nMakeVulkanJvmAllocator(j, j2, j3, j4, i, j5, j6, i2, vulkanMemoryAllocator);
    }
}
