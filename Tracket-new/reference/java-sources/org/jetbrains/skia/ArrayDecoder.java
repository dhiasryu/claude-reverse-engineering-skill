package org.jetbrains.skia;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ArrayDecoder {
    private final long disposePtr;
    private final long ptr;

    public ArrayDecoder(long j, long j2) {
        this.ptr = j;
        this.disposePtr = j2;
    }

    public final void dispose() {
        StdVectorDecoderKt.StdVectorDecoder_nDisposeArray(this.ptr, this.disposePtr);
    }

    public final int getSize() {
        return StdVectorDecoderKt.StdVectorDecoder_nGetArraySize(this.ptr);
    }

    public final long release(int i) {
        return StdVectorDecoderKt.StdVectorDecoder_nReleaseElement(this.ptr, i);
    }
}
