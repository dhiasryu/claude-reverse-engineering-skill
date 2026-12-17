package com.google.mediapipe.framework;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class SurfaceOutput {
    private Graph mediapipeGraph;
    private Packet surfaceHolderPacket;

    public SurfaceOutput(Graph graph, Packet packet) {
        this.mediapipeGraph = graph;
        this.surfaceHolderPacket = packet;
    }

    private native void nativeSetEglSurface(long j, long j2, long j3);

    private native void nativeSetFlipY(long j, boolean z);

    private native void nativeSetSurface(long j, long j2, Object obj);

    private native void nativeSetUpdatePresentationTime(long j, boolean z);

    public void setEglSurface(long j) {
        nativeSetEglSurface(this.mediapipeGraph.getNativeHandle(), this.surfaceHolderPacket.getNativeHandle(), j);
    }

    public void setFlipY(boolean z) {
        nativeSetFlipY(this.surfaceHolderPacket.getNativeHandle(), z);
    }

    public void setSurface(Object obj) {
        nativeSetSurface(this.mediapipeGraph.getNativeHandle(), this.surfaceHolderPacket.getNativeHandle(), obj);
    }

    public void setUpdatePresentationTime(boolean z) {
        nativeSetUpdatePresentationTime(this.surfaceHolderPacket.getNativeHandle(), z);
    }
}
