package com.google.mediapipe.framework;

import android.graphics.Bitmap;
import defpackage.bhh;
import defpackage.l46;
import defpackage.st9;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AndroidPacketGetter {
    private AndroidPacketGetter() {
    }

    public static void copyGray8ToBitmap(Packet packet, Bitmap bitmap) {
        bhh.f("Input bitmap should be mutable.", bitmap.isMutable());
        bhh.f("Input bitmap should be of type ALPHA_8.", bitmap.getConfig() == Bitmap.Config.ALPHA_8);
        int imageWidth = PacketGetter.getImageWidth(packet);
        int imageHeight = PacketGetter.getImageHeight(packet);
        bhh.f("Input bitmap size mismatch.", bitmap.getByteCount() == imageWidth * imageHeight);
        copyGray8ToBitmap(packet, bitmap, imageWidth, imageHeight);
    }

    public static void copyRgbToBitmap(Packet packet, Bitmap bitmap) {
        bhh.f("Input bitmap should be mutable.", bitmap.isMutable());
        bhh.f("Input bitmap should be of type ARGB_8888.", bitmap.getConfig() == Bitmap.Config.ARGB_8888);
        int imageWidth = PacketGetter.getImageWidth(packet);
        int imageHeight = PacketGetter.getImageHeight(packet);
        bhh.f("Input bitmap size mismatch.", bitmap.getByteCount() == ((imageWidth * imageHeight) << 2));
        copyRgbToBitmap(packet, bitmap, imageWidth, imageHeight);
    }

    public static void copyRgbaToBitmap(Packet packet, Bitmap bitmap) {
        bhh.f("Input bitmap should be mutable.", bitmap.isMutable());
        bhh.f("Input bitmap should be of type ARGB_8888.", bitmap.getConfig() == Bitmap.Config.ARGB_8888);
        int imageWidth = PacketGetter.getImageWidth(packet);
        int imageHeight = PacketGetter.getImageHeight(packet);
        bhh.f("Input bitmap size mismatch.", bitmap.getByteCount() == ((imageWidth * imageHeight) << 2));
        copyRgbaToBitmap(packet, bitmap, imageWidth, imageHeight);
    }

    public static Bitmap getBitmap(Packet packet) {
        int imageNumChannels = PacketGetter.getImageNumChannels(packet);
        if (imageNumChannels == 1) {
            return getBitmapFromGray8(packet);
        }
        if (imageNumChannels == 3) {
            return getBitmapFromRgb(packet);
        }
        if (imageNumChannels == 4) {
            return getBitmapFromRgba(packet);
        }
        l46.s(st9.l(imageNumChannels, "Unsupported number of channels: "));
        return null;
    }

    public static Bitmap getBitmapFromGray8(Packet packet) {
        int imageWidth = PacketGetter.getImageWidth(packet);
        int imageHeight = PacketGetter.getImageHeight(packet);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(imageWidth, imageHeight, Bitmap.Config.ALPHA_8);
        copyGray8ToBitmap(packet, bitmapCreateBitmap, imageWidth, imageHeight);
        return bitmapCreateBitmap;
    }

    public static Bitmap getBitmapFromRgb(Packet packet) {
        int imageWidth = PacketGetter.getImageWidth(packet);
        int imageHeight = PacketGetter.getImageHeight(packet);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(imageWidth, imageHeight, Bitmap.Config.ARGB_8888);
        copyRgbToBitmap(packet, bitmapCreateBitmap, imageWidth, imageHeight);
        return bitmapCreateBitmap;
    }

    public static Bitmap getBitmapFromRgba(Packet packet) {
        int imageWidth = PacketGetter.getImageWidth(packet);
        int imageHeight = PacketGetter.getImageHeight(packet);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(imageWidth, imageHeight, Bitmap.Config.ARGB_8888);
        copyRgbaToBitmap(packet, bitmapCreateBitmap, imageWidth, imageHeight);
        return bitmapCreateBitmap;
    }

    private static void copyGray8ToBitmap(Packet packet, Bitmap bitmap, int i, int i2) {
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i * i2);
        bhh.o(String.format(Locale.getDefault(), "Got error from getImageData, returning null Bitmap. Image width %d, height %d", Integer.valueOf(i), Integer.valueOf(i2)), PacketGetter.getImageData(packet, byteBufferAllocateDirect));
        bitmap.copyPixelsFromBuffer(byteBufferAllocateDirect);
    }

    private static void copyRgbToBitmap(Packet packet, Bitmap bitmap, int i, int i2) {
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((i * i2) << 2);
        PacketGetter.getRgbaFromRgb(packet, byteBufferAllocateDirect);
        bitmap.copyPixelsFromBuffer(byteBufferAllocateDirect);
    }

    private static void copyRgbaToBitmap(Packet packet, Bitmap bitmap, int i, int i2) {
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((i * i2) << 2);
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        bhh.o(String.format(Locale.getDefault(), "Got error from getImageData, returning null Bitmap. Image width %d, height %d", Integer.valueOf(i), Integer.valueOf(i2)), PacketGetter.getImageData(packet, byteBufferAllocateDirect));
        bitmap.copyPixelsFromBuffer(byteBufferAllocateDirect);
    }
}
