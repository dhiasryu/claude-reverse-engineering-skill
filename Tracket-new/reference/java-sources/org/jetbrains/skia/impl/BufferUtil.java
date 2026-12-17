package org.jetbrains.skia.impl;

import defpackage.ar8;
import defpackage.tw2;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class BufferUtil {
    public static final BufferUtil INSTANCE = new BufferUtil();

    private BufferUtil() {
    }

    public final ByteBuffer getByteBufferFromPointer(long j, int i) {
        ByteBuffer byteBuffer_nGetByteBufferFromPointer = BufferUtilKt._nGetByteBufferFromPointer(j, i);
        if (byteBuffer_nGetByteBufferFromPointer != null) {
            return byteBuffer_nGetByteBufferFromPointer;
        }
        tw2.o("JNI direct buffer access not support by current JVM!");
        return null;
    }

    public final long getPointerFromByteBuffer(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        long j_nGetPointerFromByteBuffer = BufferUtilKt._nGetPointerFromByteBuffer(byteBuffer);
        if (j_nGetPointerFromByteBuffer != Native.Companion.getNullPointer()) {
            return j_nGetPointerFromByteBuffer;
        }
        ar8.r(byteBuffer, "is not a direct buffer or current JVM doesn't support JNI direct buffer access!", "The given buffer ");
        return 0L;
    }
}
