package com.google.mediapipe.framework.image;

import android.graphics.Bitmap;
import defpackage.tw2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class BitmapExtractor {
    private BitmapExtractor() {
    }

    public static Bitmap extract(MPImage mPImage) {
        MPImageContainer container = mPImage.getContainer(1);
        if (container != null) {
            return ((BitmapImageContainer) container).getBitmap();
        }
        tw2.o("Extracting Bitmap from a MPImage created by objects other than Bitmap is not supported");
        return null;
    }
}
