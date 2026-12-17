package com.google.mediapipe.framework;

import com.google.protobuf.MessageLite;
import defpackage.l46;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.st9;
import defpackage.tw2;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class PacketCreator {
    private static final int GL_RGBA = 6408;
    protected Graph mediapipeGraph;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public enum SyncMode {
        NO_SYNC(0),
        SYNC(1),
        MAYBE_SYNC_OR_FINISH(2);

        private final int value;

        SyncMode(int i) {
            this.value = i;
        }
    }

    public PacketCreator(Graph graph) {
        this.mediapipeGraph = graph;
    }

    private static void checkAudioDataSize(int i, int i2, int i3) {
        int i4 = (i2 * i3) << 1;
        if (i4 == i) {
            return;
        }
        tw2.o(ma5.h(i4, i, "Please check the audio data size, has to be num_channels * num_samples * 2 = ", " but was "));
    }

    private native long nativeCreateAudioPacket(long j, byte[] bArr, int i, int i2, int i3);

    private native long nativeCreateAudioPacketDirect(long j, ByteBuffer byteBuffer, int i, int i2);

    private native long nativeCreateBool(long j, boolean z);

    private native long nativeCreateCalculatorOptions(long j, byte[] bArr);

    private native long nativeCreateCameraIntrinsics(long j, float f, float f2, float f3, float f4, float f5, float f6);

    private native long nativeCreateCpuImage(long j, ByteBuffer byteBuffer, int i, int i2, int i3, int i4);

    private native long nativeCreateFloat32(long j, float f);

    private native long nativeCreateFloat32Array(long j, float[] fArr);

    private native long nativeCreateFloat32Vector(long j, float[] fArr);

    private native long nativeCreateFloat64(long j, double d);

    private native long nativeCreateFloatImageFrame(long j, FloatBuffer floatBuffer, int i, int i2);

    private native long nativeCreateGpuBuffer(long j, int i, int i2, int i3, int i4, TextureReleaseCallback textureReleaseCallback, int i5);

    private native long nativeCreateGpuImage(long j, int i, int i2, int i3, int i4, TextureReleaseCallback textureReleaseCallback);

    private native long nativeCreateGrayscaleImage(long j, ByteBuffer byteBuffer, int i, int i2);

    private native long nativeCreateInt16(long j, short s);

    private native long nativeCreateInt32(long j, int i);

    private native long nativeCreateInt32Array(long j, int[] iArr);

    private native long nativeCreateInt32Pair(long j, int i, int i2);

    private native long nativeCreateInt64(long j, long j2);

    private native long nativeCreateMatrix(long j, int i, int i2, float[] fArr);

    private native long nativeCreateProto(long j, ProtoUtil.SerializedMessage serializedMessage);

    private native long nativeCreateReferencePacket(long j, long j2);

    private native long nativeCreateRgbImage(long j, ByteBuffer byteBuffer, int i, int i2);

    private native long nativeCreateRgbImageFromRgba(long j, ByteBuffer byteBuffer, int i, int i2);

    private native long nativeCreateRgbaImageFrame(long j, ByteBuffer byteBuffer, int i, int i2);

    private native long nativeCreateString(long j, String str);

    private native long nativeCreateStringFromByteArray(long j, byte[] bArr);

    private native long nativeCreateTimeSeriesHeader(long j, int i, double d);

    private native long nativeCreateVideoHeader(long j, int i, int i2);

    private void releaseWithSyncToken(long j, TextureReleaseCallback textureReleaseCallback) {
        textureReleaseCallback.release(new GraphGlSyncToken(j));
    }

    public Packet createAudioPacket(ByteBuffer byteBuffer, int i, int i2) {
        checkAudioDataSize(byteBuffer.remaining(), i, i2);
        if (byteBuffer.isDirect()) {
            return Packet.create(nativeCreateAudioPacketDirect(this.mediapipeGraph.getNativeHandle(), byteBuffer.slice(), i, i2));
        }
        if (!byteBuffer.hasArray()) {
            tw2.o("Data must be either a direct byte buffer or be backed by a byte array.");
            return null;
        }
        return Packet.create(nativeCreateAudioPacket(this.mediapipeGraph.getNativeHandle(), byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), i, i2));
    }

    public Packet createBool(boolean z) {
        return Packet.create(nativeCreateBool(this.mediapipeGraph.getNativeHandle(), z));
    }

    public Packet createByteArray(byte[] bArr) {
        return Packet.create(nativeCreateStringFromByteArray(this.mediapipeGraph.getNativeHandle(), bArr));
    }

    public Packet createCalculatorOptions(MessageLite messageLite) {
        return Packet.create(nativeCreateCalculatorOptions(this.mediapipeGraph.getNativeHandle(), messageLite.toByteArray()));
    }

    public Packet createCameraIntrinsics(float f, float f2, float f3, float f4, float f5, float f6) {
        return Packet.create(nativeCreateCameraIntrinsics(this.mediapipeGraph.getNativeHandle(), f, f2, f3, f4, f5, f6));
    }

    public Packet createFloat32(float f) {
        return Packet.create(nativeCreateFloat32(this.mediapipeGraph.getNativeHandle(), f));
    }

    public Packet createFloat32Array(float[] fArr) {
        return Packet.create(nativeCreateFloat32Array(this.mediapipeGraph.getNativeHandle(), fArr));
    }

    public Packet createFloat32Vector(float[] fArr) {
        return Packet.create(nativeCreateFloat32Vector(this.mediapipeGraph.getNativeHandle(), fArr));
    }

    public Packet createFloat64(double d) {
        return Packet.create(nativeCreateFloat64(this.mediapipeGraph.getNativeHandle(), d));
    }

    public Packet createFloat64Vector(double[] dArr) {
        throw new UnsupportedOperationException("Not implemented yet");
    }

    public Packet createFloatImageFrame(FloatBuffer floatBuffer, int i, int i2) {
        int i3 = (i * i2) << 2;
        if (floatBuffer.capacity() == i3) {
            return Packet.create(nativeCreateFloatImageFrame(this.mediapipeGraph.getNativeHandle(), floatBuffer, i, i2));
        }
        l46.n(floatBuffer.capacity(), mz1.k("The size of the buffer should be: ", i3, " but is "));
        return null;
    }

    public Packet createGpuBuffer(TextureFrame textureFrame, SyncMode syncMode) {
        return Packet.create(nativeCreateGpuBuffer(this.mediapipeGraph.getNativeHandle(), textureFrame.getTextureName(), textureFrame.getWidth(), textureFrame.getHeight(), textureFrame.getFormat(), textureFrame, syncMode.value));
    }

    public Packet createGrayscaleImage(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = i * i2;
        if (i3 == byteBuffer.capacity()) {
            return Packet.create(nativeCreateGrayscaleImage(this.mediapipeGraph.getNativeHandle(), byteBuffer, i, i2));
        }
        l46.n(byteBuffer.capacity(), mz1.k("The size of the buffer should be: ", i3, " but is "));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001e  */
    /* JADX WARN: Code duplicated, block: B:16:0x0032  */
    public Packet createImage(ByteBuffer byteBuffer, int i, int i2, int i3) {
        int i4;
        int i5;
        int i6;
        if (i3 != 4) {
            if (i3 == 3) {
                i5 = (((i * 3) + 3) / 4) << 2;
            } else {
                if (i3 != 1) {
                    tw2.o(st9.l(i3, "Channels should be: 1, 3, or 4, but is "));
                    return null;
                }
                i4 = i;
            }
            i6 = i4 * i2;
            if (byteBuffer.capacity() == i6) {
                return Packet.create(nativeCreateCpuImage(this.mediapipeGraph.getNativeHandle(), byteBuffer, i, i2, i4, i3));
            }
            l46.n(byteBuffer.capacity(), mz1.k("The size of the buffer should be: ", i6, " but is "));
            return null;
        }
        i5 = i << 2;
        i4 = i5;
        i6 = i4 * i2;
        if (byteBuffer.capacity() == i6) {
            return Packet.create(nativeCreateCpuImage(this.mediapipeGraph.getNativeHandle(), byteBuffer, i, i2, i4, i3));
        }
        l46.n(byteBuffer.capacity(), mz1.k("The size of the buffer should be: ", i6, " but is "));
        return null;
    }

    public Packet createInt16(short s) {
        return Packet.create(nativeCreateInt16(this.mediapipeGraph.getNativeHandle(), s));
    }

    public Packet createInt16Vector(short[] sArr) {
        throw new UnsupportedOperationException("Not implemented yet");
    }

    public Packet createInt32(int i) {
        return Packet.create(nativeCreateInt32(this.mediapipeGraph.getNativeHandle(), i));
    }

    public Packet createInt32Array(int[] iArr) {
        return Packet.create(nativeCreateInt32Array(this.mediapipeGraph.getNativeHandle(), iArr));
    }

    public Packet createInt32Pair(int i, int i2) {
        return Packet.create(nativeCreateInt32Pair(this.mediapipeGraph.getNativeHandle(), i, i2));
    }

    public Packet createInt32Vector(int[] iArr) {
        throw new UnsupportedOperationException("Not implemented yet");
    }

    public Packet createInt64(long j) {
        return Packet.create(nativeCreateInt64(this.mediapipeGraph.getNativeHandle(), j));
    }

    public Packet createInt64Vector(long[] jArr) {
        throw new UnsupportedOperationException("Not implemented yet");
    }

    public Packet createMatrix(int i, int i2, float[] fArr) {
        return Packet.create(nativeCreateMatrix(this.mediapipeGraph.getNativeHandle(), i, i2, fArr));
    }

    public Packet createProto(MessageLite messageLite) {
        return Packet.create(nativeCreateProto(this.mediapipeGraph.getNativeHandle(), ProtoUtil.pack(messageLite)));
    }

    public Packet createReferencePacket(Packet packet) {
        return Packet.create(nativeCreateReferencePacket(this.mediapipeGraph.getNativeHandle(), packet.getNativeHandle()));
    }

    public Packet createRgbImage(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = ((((i * 3) + 3) / 4) << 2) * i2;
        if (i3 == byteBuffer.capacity()) {
            return Packet.create(nativeCreateRgbImage(this.mediapipeGraph.getNativeHandle(), byteBuffer, i, i2));
        }
        l46.n(byteBuffer.capacity(), mz1.k("The size of the buffer should be: ", i3, " but is "));
        return null;
    }

    public Packet createRgbImageFromRgba(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = (i * i2) << 2;
        if (i3 == byteBuffer.capacity()) {
            return Packet.create(nativeCreateRgbImageFromRgba(this.mediapipeGraph.getNativeHandle(), byteBuffer, i, i2));
        }
        l46.n(byteBuffer.capacity(), mz1.k("The size of the buffer should be: ", i3, " but is "));
        return null;
    }

    public Packet createRgbaImageFrame(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = (i * i2) << 2;
        if (byteBuffer.capacity() == i3) {
            return Packet.create(nativeCreateRgbaImageFrame(this.mediapipeGraph.getNativeHandle(), byteBuffer, i, i2));
        }
        l46.n(byteBuffer.capacity(), mz1.k("The size of the buffer should be: ", i3, " but is "));
        return null;
    }

    public Packet createSerializedProto(MessageLite messageLite) {
        return Packet.create(nativeCreateStringFromByteArray(this.mediapipeGraph.getNativeHandle(), messageLite.toByteArray()));
    }

    public Packet createString(String str) {
        return Packet.create(nativeCreateString(this.mediapipeGraph.getNativeHandle(), str));
    }

    public Packet createTimeSeriesHeader(int i, double d) {
        return Packet.create(nativeCreateTimeSeriesHeader(this.mediapipeGraph.getNativeHandle(), i, d));
    }

    public Packet createVideoHeader(int i, int i2) {
        return Packet.create(nativeCreateVideoHeader(this.mediapipeGraph.getNativeHandle(), i, i2));
    }

    public Packet createGpuBuffer(int i, int i2, int i3, int i4, TextureReleaseCallback textureReleaseCallback) {
        return createGpuBuffer(i, i2, i3, i4, textureReleaseCallback, SyncMode.NO_SYNC);
    }

    public Packet createGpuBuffer(int i, int i2, int i3, TextureReleaseCallback textureReleaseCallback, SyncMode syncMode) {
        return createGpuBuffer(i, i2, i3, 6408, textureReleaseCallback, syncMode);
    }

    public Packet createGpuBuffer(int i, int i2, int i3, TextureReleaseCallback textureReleaseCallback) {
        return createGpuBuffer(i, i2, i3, textureReleaseCallback, SyncMode.NO_SYNC);
    }

    @Deprecated
    public Packet createGpuBuffer(int i, int i2, int i3) {
        return createGpuBuffer(i, i2, i3, 6408, (TextureReleaseCallback) null);
    }

    public Packet createGpuBuffer(int i, int i2, int i3, int i4, TextureReleaseCallback textureReleaseCallback, SyncMode syncMode) {
        return Packet.create(nativeCreateGpuBuffer(this.mediapipeGraph.getNativeHandle(), i, i2, i3, i4, textureReleaseCallback, syncMode.value));
    }

    public Packet createGpuBuffer(TextureFrame textureFrame) {
        return createGpuBuffer(textureFrame, SyncMode.NO_SYNC);
    }

    public Packet createImage(TextureFrame textureFrame) {
        return Packet.create(nativeCreateGpuImage(this.mediapipeGraph.getNativeHandle(), textureFrame.getTextureName(), textureFrame.getWidth(), textureFrame.getHeight(), textureFrame.getFormat(), textureFrame));
    }

    public Packet createAudioPacket(byte[] bArr, int i, int i2) {
        checkAudioDataSize(bArr.length, i, i2);
        return Packet.create(nativeCreateAudioPacket(this.mediapipeGraph.getNativeHandle(), bArr, 0, i, i2));
    }
}
