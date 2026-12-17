package com.google.mediapipe.framework;

import defpackage.a34;
import java.util.HashSet;
import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class GraphTextureFrame implements TextureFrame {
    private static final a34 logger = a34.b();
    private final Set<Long> activeConsumerContextHandleSet;
    private final boolean deferredSync;
    private final int format;
    private int height;
    private long nativeBufferHandle;
    private int refCount;
    private int textureName;
    private long timestamp;
    private int width;

    public GraphTextureFrame(long j, long j2, boolean z) {
        this.timestamp = Long.MIN_VALUE;
        this.activeConsumerContextHandleSet = new HashSet();
        this.refCount = 1;
        this.nativeBufferHandle = j;
        this.textureName = nativeGetTextureName(j);
        this.width = nativeGetWidth(this.nativeBufferHandle);
        this.height = nativeGetHeight(this.nativeBufferHandle);
        this.format = nativeGetFormat(this.nativeBufferHandle);
        this.timestamp = j2;
        this.deferredSync = z;
    }

    private native long nativeCreateSyncTokenForCurrentExternalContext(long j);

    private native void nativeDidRead(long j, long j2);

    private native long nativeGetCurrentExternalContextHandle();

    private native int nativeGetFormat(long j);

    private native int nativeGetHeight(long j);

    private native int nativeGetTextureName(long j);

    private native int nativeGetWidth(long j);

    private native void nativeGpuWait(long j);

    private native void nativeReleaseBuffer(long j);

    public void finalize() {
        if (this.refCount > 0 || this.nativeBufferHandle != 0) {
            a34 a34Var = logger;
            a34Var.getClass();
            a34Var.a(Level.WARNING).f("release was not called before finalize");
        }
        if (this.activeConsumerContextHandleSet.isEmpty()) {
            return;
        }
        a34 a34Var2 = logger;
        a34Var2.getClass();
        a34Var2.a(Level.WARNING).f("active consumers did not release with sync before finalize");
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public int getFormat() {
        return this.format;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public int getHeight() {
        return this.height;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public synchronized int getTextureName() {
        if (this.nativeBufferHandle == 0) {
            return 0;
        }
        long jNativeGetCurrentExternalContextHandle = nativeGetCurrentExternalContextHandle();
        if (jNativeGetCurrentExternalContextHandle != 0 && this.activeConsumerContextHandleSet.add(Long.valueOf(jNativeGetCurrentExternalContextHandle)) && this.deferredSync) {
            nativeGpuWait(this.nativeBufferHandle);
        }
        return this.textureName;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public long getTimestamp() {
        return this.timestamp;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public int getWidth() {
        return this.width;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public synchronized void release() {
        long jNativeGetCurrentExternalContextHandle = nativeGetCurrentExternalContextHandle();
        if (jNativeGetCurrentExternalContextHandle == 0 && !this.activeConsumerContextHandleSet.isEmpty()) {
            a34 a34Var = logger;
            a34Var.getClass();
            a34Var.a(Level.WARNING).f("GraphTextureFrame is being released on non GL thread while having active consumers, which may lead to external / internal GL contexts synchronization issues.");
        }
        release((jNativeGetCurrentExternalContextHandle == 0 || !this.activeConsumerContextHandleSet.remove(Long.valueOf(jNativeGetCurrentExternalContextHandle))) ? null : new GraphGlSyncToken(nativeCreateSyncTokenForCurrentExternalContext(this.nativeBufferHandle)));
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public synchronized void retain() {
        this.refCount++;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public boolean supportsRetain() {
        return true;
    }

    public GraphTextureFrame(long j, long j2) {
        this(j, j2, false);
    }

    @Override // com.google.mediapipe.framework.TextureFrame, com.google.mediapipe.framework.TextureReleaseCallback
    public synchronized void release(GlSyncToken glSyncToken) {
        if (this.nativeBufferHandle == 0) {
            if (glSyncToken != null) {
                a34 a34Var = logger;
                a34Var.getClass();
                a34Var.a(Level.WARNING).f("release with sync token, but handle is 0");
            }
            return;
        }
        if (glSyncToken != null) {
            nativeDidRead(this.nativeBufferHandle, glSyncToken.nativeToken());
            glSyncToken.release();
        }
        int i = this.refCount - 1;
        this.refCount = i;
        if (i <= 0) {
            nativeReleaseBuffer(this.nativeBufferHandle);
            this.nativeBufferHandle = 0L;
        }
    }
}
