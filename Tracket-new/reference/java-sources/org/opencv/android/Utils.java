package org.opencv.android;

import android.graphics.Bitmap;
import defpackage.tw2;
import org.opencv.core.Mat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class Utils {
    public static void a(Bitmap bitmap, Mat mat) {
        if (bitmap != null) {
            nBitmapToMat2(bitmap, mat.a, false);
        } else {
            tw2.o("bmp == null");
        }
    }

    private static native void nBitmapToMat2(Bitmap bitmap, long j, boolean z);

    private static native void nMatToBitmap2(long j, Bitmap bitmap, boolean z);
}
