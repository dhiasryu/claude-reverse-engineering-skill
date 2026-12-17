package com.google.mediapipe.framework;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class Packet {
    private long nativePacketHandle;

    private Packet(long j) {
        this.nativePacketHandle = j;
    }

    public static Packet create(long j) {
        return new Packet(j);
    }

    private native long nativeCopyPacket(long j);

    private native long nativeGetTimestamp(long j);

    private native boolean nativeIsEmpty(long j);

    private native void nativeReleasePacket(long j);

    public Packet copy() {
        return new Packet(nativeCopyPacket(this.nativePacketHandle));
    }

    public long getNativeHandle() {
        return this.nativePacketHandle;
    }

    public long getTimestamp() {
        return nativeGetTimestamp(this.nativePacketHandle);
    }

    public boolean isEmpty() {
        return nativeIsEmpty(this.nativePacketHandle);
    }

    public void release() {
        long j = this.nativePacketHandle;
        if (j != 0) {
            nativeReleasePacket(j);
            this.nativePacketHandle = 0L;
        }
    }
}
