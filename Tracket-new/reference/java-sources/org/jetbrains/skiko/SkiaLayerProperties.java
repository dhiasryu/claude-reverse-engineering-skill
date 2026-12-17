package org.jetbrains.skiko;

import defpackage.ok2;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SkiaLayerProperties {
    private final GpuPriority adapterPriority;
    private final FrameBuffering frameBuffering;
    private final long gpuResourceCacheLimit;
    private final boolean isVsyncEnabled;
    private final boolean isVsyncFramelimitFallbackEnabled;
    private final GraphicsApi renderApi;

    public /* synthetic */ SkiaLayerProperties(boolean z, boolean z2, FrameBuffering frameBuffering, GraphicsApi graphicsApi, GpuPriority gpuPriority, long j, int i, zd2 zd2Var) {
        this((i & 1) != 0 ? SkikoProperties.INSTANCE.getVsyncEnabled() : z, (i & 2) != 0 ? SkikoProperties.INSTANCE.getVsyncFramelimitFallbackEnabled() : z2, (i & 4) != 0 ? SkikoProperties.INSTANCE.getFrameBuffering() : frameBuffering, (i & 8) != 0 ? SkikoProperties.INSTANCE.getRenderApi() : graphicsApi, (i & 16) != 0 ? SkikoProperties.INSTANCE.getGpuPriority() : gpuPriority, (i & 32) != 0 ? SkikoProperties.INSTANCE.getGpuResourceCacheLimit() : j);
    }

    public static /* synthetic */ SkiaLayerProperties copy$default(SkiaLayerProperties skiaLayerProperties, boolean z, boolean z2, FrameBuffering frameBuffering, GraphicsApi graphicsApi, GpuPriority gpuPriority, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            z = skiaLayerProperties.isVsyncEnabled;
        }
        if ((i & 2) != 0) {
            z2 = skiaLayerProperties.isVsyncFramelimitFallbackEnabled;
        }
        if ((i & 4) != 0) {
            frameBuffering = skiaLayerProperties.frameBuffering;
        }
        if ((i & 8) != 0) {
            graphicsApi = skiaLayerProperties.renderApi;
        }
        if ((i & 16) != 0) {
            gpuPriority = skiaLayerProperties.adapterPriority;
        }
        if ((i & 32) != 0) {
            j = skiaLayerProperties.gpuResourceCacheLimit;
        }
        long j2 = j;
        GpuPriority gpuPriority2 = gpuPriority;
        FrameBuffering frameBuffering2 = frameBuffering;
        return skiaLayerProperties.copy(z, z2, frameBuffering2, graphicsApi, gpuPriority2, j2);
    }

    public final SkiaLayerProperties copy(boolean z, boolean z2, FrameBuffering frameBuffering, GraphicsApi graphicsApi, GpuPriority gpuPriority, long j) {
        frameBuffering.getClass();
        graphicsApi.getClass();
        gpuPriority.getClass();
        return new SkiaLayerProperties(z, z2, frameBuffering, graphicsApi, gpuPriority, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        SkiaLayerProperties skiaLayerProperties = obj instanceof SkiaLayerProperties ? (SkiaLayerProperties) obj : null;
        return skiaLayerProperties != null && this.isVsyncEnabled == skiaLayerProperties.isVsyncEnabled && this.isVsyncFramelimitFallbackEnabled == skiaLayerProperties.isVsyncFramelimitFallbackEnabled && this.frameBuffering == skiaLayerProperties.frameBuffering && this.renderApi == skiaLayerProperties.renderApi && this.adapterPriority == skiaLayerProperties.adapterPriority && this.gpuResourceCacheLimit == skiaLayerProperties.gpuResourceCacheLimit;
    }

    public final GpuPriority getAdapterPriority() {
        return this.adapterPriority;
    }

    public final FrameBuffering getFrameBuffering() {
        return this.frameBuffering;
    }

    public final long getGpuResourceCacheLimit() {
        return this.gpuResourceCacheLimit;
    }

    public final GraphicsApi getRenderApi() {
        return this.renderApi;
    }

    public int hashCode() {
        return Long.hashCode(this.gpuResourceCacheLimit) + ((this.adapterPriority.hashCode() + ((this.renderApi.hashCode() + ((this.frameBuffering.hashCode() + ok2.b(Boolean.hashCode(this.isVsyncEnabled) * 31, 31, this.isVsyncFramelimitFallbackEnabled)) * 31)) * 31)) * 31);
    }

    public final boolean isVsyncEnabled() {
        return this.isVsyncEnabled;
    }

    public final boolean isVsyncFramelimitFallbackEnabled() {
        return this.isVsyncFramelimitFallbackEnabled;
    }

    public SkiaLayerProperties(boolean z, boolean z2, FrameBuffering frameBuffering, GraphicsApi graphicsApi, GpuPriority gpuPriority, long j) {
        frameBuffering.getClass();
        graphicsApi.getClass();
        gpuPriority.getClass();
        this.isVsyncEnabled = z;
        this.isVsyncFramelimitFallbackEnabled = z2;
        this.frameBuffering = frameBuffering;
        this.renderApi = graphicsApi;
        this.adapterPriority = gpuPriority;
        this.gpuResourceCacheLimit = j;
    }

    public SkiaLayerProperties() {
        this(false, false, null, null, null, 0L, 63, null);
    }
}
