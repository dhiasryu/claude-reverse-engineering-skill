package com.inmobi.media;

import android.graphics.Bitmap;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.ByteArrayOutputStream;

/* JADX INFO: renamed from: com.inmobi.media.m7 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3474m7 implements InterfaceC3691s2 {

    /* JADX INFO: renamed from: a */
    public final AdConfig.AdQualityConfig f32143a;

    public AbstractC3474m7(AdConfig.AdQualityConfig adQualityConfig) {
        adQualityConfig.getClass();
        this.f32143a = adQualityConfig;
    }

    /* JADX INFO: renamed from: a */
    public final Bitmap m22511a(Bitmap bitmap) {
        bitmap.getClass();
        double resizedPercentage = (((double) this.f32143a.getResizedPercentage()) / 100.0d) * ((double) bitmap.getWidth());
        double resizedPercentage2 = (((double) this.f32143a.getResizedPercentage()) / 100.0d) * ((double) bitmap.getHeight());
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, (int) resizedPercentage, (int) resizedPercentage2, true);
        bitmapCreateScaledBitmap.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
        int length = byteArrayOutputStream.toByteArray().length;
        if (length <= this.f32143a.getMaxImageSize()) {
            return bitmapCreateScaledBitmap;
        }
        while (length > this.f32143a.getMaxImageSize()) {
            double dSqrt = Math.sqrt(((double) this.f32143a.getMaxImageSize()) / ((double) length));
            resizedPercentage *= dSqrt;
            resizedPercentage2 *= dSqrt;
            if (Math.floor(resizedPercentage) <= 0.0d && Math.floor(resizedPercentage2) <= 0.0d) {
                return bitmapCreateScaledBitmap;
            }
            bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateScaledBitmap, (int) Math.floor(resizedPercentage), (int) Math.floor(resizedPercentage2), true);
            bitmapCreateScaledBitmap.getClass();
            byteArrayOutputStream.reset();
            bitmapCreateScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
            length = byteArrayOutputStream.toByteArray().length;
        }
        byteArrayOutputStream.size();
        return bitmapCreateScaledBitmap;
    }
}
