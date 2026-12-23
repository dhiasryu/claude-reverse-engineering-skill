package com.inmobi.media;

import android.graphics.Bitmap;
import com.squareup.picasso.Transformation;

/* JADX INFO: loaded from: classes3.dex */
public final class f00 implements Transformation {

    /* JADX INFO: renamed from: a */
    public final Bitmap.Config f31039a;

    public f00(Bitmap.Config config) {
        config.getClass();
        this.f31039a = config;
    }

    @Override // com.squareup.picasso.Transformation
    public final String key() {
        return "config(" + this.f31039a + ")";
    }

    @Override // com.squareup.picasso.Transformation
    public final Bitmap transform(Bitmap bitmap) {
        bitmap.getClass();
        Bitmap bitmapCopy = bitmap.copy(this.f31039a, false);
        bitmap.recycle();
        bitmapCopy.getClass();
        return bitmapCopy;
    }
}
