package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class i80 extends AbstractC3474m7 {

    /* JADX INFO: renamed from: b */
    public final WeakReference f31554b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i80(View view, AdConfig.AdQualityConfig adQualityConfig) {
        super(adQualityConfig);
        adQualityConfig.getClass();
        this.f31554b = new WeakReference(view);
    }

    @Override // com.inmobi.media.InterfaceC3691s2
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Bitmap mo21856a() {
        System.currentTimeMillis();
        View view = (View) this.f31554b.get();
        if (view == null) {
            System.currentTimeMillis();
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getMeasuredWidth(), view.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Drawable background = view.getBackground();
        if (background != null) {
            background.draw(canvas);
        } else {
            canvas.drawColor(-1);
        }
        view.draw(canvas);
        System.currentTimeMillis();
        return m22511a(bitmapCreateBitmap);
    }
}
