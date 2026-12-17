package com.google.mediapipe.framework.image;

import defpackage.st9;
import defpackage.wx3;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_ByteBufferExtractor_Result extends ByteBufferExtractor.Result {
    private final ByteBuffer buffer;
    private final int format;

    public AutoValue_ByteBufferExtractor_Result(ByteBuffer byteBuffer, int i) {
        if (byteBuffer == null) {
            wx3.u("Null buffer");
            throw null;
        }
        this.buffer = byteBuffer;
        this.format = i;
    }

    @Override // com.google.mediapipe.framework.image.ByteBufferExtractor.Result
    public ByteBuffer buffer() {
        return this.buffer;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ByteBufferExtractor.Result) {
            ByteBufferExtractor.Result result = (ByteBufferExtractor.Result) obj;
            if (this.buffer.equals(result.buffer()) && this.format == result.format()) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.framework.image.ByteBufferExtractor.Result
    public int format() {
        return this.format;
    }

    public int hashCode() {
        return ((this.buffer.hashCode() ^ 1000003) * 1000003) ^ this.format;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Result{buffer=");
        sb.append(this.buffer);
        sb.append(", format=");
        return st9.m(this.format, "}", sb);
    }
}
