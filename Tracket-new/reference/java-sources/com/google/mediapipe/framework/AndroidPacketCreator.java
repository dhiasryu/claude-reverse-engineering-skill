package com.google.mediapipe.framework;

import android.graphics.Bitmap;
import android.media.Image;
import com.google.mediapipe.framework.image.BitmapExtractor;
import com.google.mediapipe.framework.image.ByteBufferExtractor;
import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.framework.image.MPImageProperties;
import com.google.mediapipe.framework.image.MediaImageExtractor;
import defpackage.l46;
import defpackage.oe2;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class AndroidPacketCreator extends PacketCreator {
    public AndroidPacketCreator(Graph graph) {
        super(graph);
    }

    private native long nativeCreateRgbImageFrame(long j, Bitmap bitmap);

    private native long nativeCreateRgbaImage(long j, Bitmap bitmap);

    private native long nativeCreateRgbaImageFrame(long j, Bitmap bitmap);

    public Packet createImage(MPImage mPImage) {
        int i = 0;
        MPImageProperties mPImageProperties = mPImage.getContainedImageProperties().get(0);
        if (mPImageProperties.getStorageType() == 2) {
            ByteBuffer byteBufferExtract = ByteBufferExtractor.extract(mPImage);
            int imageFormat = mPImageProperties.getImageFormat();
            if (imageFormat == 1) {
                i = 4;
            } else if (imageFormat == 2) {
                i = 3;
            } else if (imageFormat == 8) {
                i = 1;
            }
            if (i != 0) {
                return createImage(byteBufferExtract, mPImage.getWidth(), mPImage.getHeight(), i);
            }
            throw new UnsupportedOperationException("Unsupported MediaPipe Image image format: " + mPImageProperties.getImageFormat());
        }
        if (mPImageProperties.getStorageType() == 1) {
            Bitmap bitmapExtract = BitmapExtractor.extract(mPImage);
            if (bitmapExtract.getConfig() == Bitmap.Config.ARGB_8888) {
                return Packet.create(nativeCreateRgbaImage(this.mediapipeGraph.getNativeHandle(), bitmapExtract));
            }
            l46.s("bitmap must use ARGB_8888 config.");
            return null;
        }
        if (mPImageProperties.getStorageType() != 3) {
            throw new UnsupportedOperationException("Unsupported Image container type: " + mPImageProperties.getStorageType());
        }
        Image imageExtract = MediaImageExtractor.extract(mPImage);
        if (imageExtract.getFormat() == 1) {
            return createImage(imageExtract.getPlanes()[0].getBuffer(), imageExtract.getWidth(), imageExtract.getHeight(), 4);
        }
        l46.s("Android media image must use RGBA_8888 config.");
        return null;
    }

    public Packet createRgbImageFrame(Bitmap bitmap) {
        if (bitmap.getConfig() == Bitmap.Config.ARGB_8888) {
            return Packet.create(nativeCreateRgbImageFrame(this.mediapipeGraph.getNativeHandle(), bitmap));
        }
        oe2.e("bitmap must use ARGB_8888 config.");
        return null;
    }

    public Packet createRgbaImage(Bitmap bitmap) {
        if (bitmap.getConfig() == Bitmap.Config.ARGB_8888) {
            return Packet.create(nativeCreateRgbaImage(this.mediapipeGraph.getNativeHandle(), bitmap));
        }
        oe2.e("bitmap must use ARGB_8888 config.");
        return null;
    }

    public Packet createRgbaImageFrame(Bitmap bitmap) {
        if (bitmap.getConfig() == Bitmap.Config.ARGB_8888) {
            return Packet.create(nativeCreateRgbaImageFrame(this.mediapipeGraph.getNativeHandle(), bitmap));
        }
        oe2.e("bitmap must use ARGB_8888 config.");
        return null;
    }
}
