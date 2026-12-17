package com.google.mediapipe.framework.image;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.provider.MediaStore;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class BitmapImageBuilder {
    private final Bitmap bitmap;
    private long timestamp;

    public BitmapImageBuilder(Context context, Uri uri) {
        this(MediaStore.Images.Media.getBitmap(context.getContentResolver(), uri));
    }

    public MPImage build() {
        return new MPImage(new BitmapImageContainer(this.bitmap), this.timestamp, this.bitmap.getWidth(), this.bitmap.getHeight());
    }

    public BitmapImageBuilder setTimestamp(long j) {
        this.timestamp = j;
        return this;
    }

    public BitmapImageBuilder(Bitmap bitmap) {
        this.bitmap = bitmap;
        this.timestamp = 0L;
    }
}
