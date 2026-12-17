package com.google.mediapipe.framework;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class GraphGlSyncToken implements GlSyncToken {
    private long token;

    public GraphGlSyncToken(long j) {
        this.token = j;
    }

    private static native void nativeRelease(long j);

    private static native void nativeWaitOnCpu(long j);

    private static native void nativeWaitOnGpu(long j);

    @Override // com.google.mediapipe.framework.GlSyncToken
    public long nativeToken() {
        return this.token;
    }

    @Override // com.google.mediapipe.framework.GlSyncToken
    public void release() {
        long j = this.token;
        if (j != 0) {
            nativeRelease(j);
            this.token = 0L;
        }
    }

    @Override // com.google.mediapipe.framework.GlSyncToken
    public void waitOnCpu() {
        long j = this.token;
        if (j != 0) {
            nativeWaitOnCpu(j);
        }
    }

    @Override // com.google.mediapipe.framework.GlSyncToken
    public void waitOnGpu() {
        long j = this.token;
        if (j != 0) {
            nativeWaitOnGpu(j);
        }
    }
}
