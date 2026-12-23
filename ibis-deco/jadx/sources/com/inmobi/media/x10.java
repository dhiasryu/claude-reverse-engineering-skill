package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.PixelCopy;
import android.view.Window;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.x10;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.ib2;

/* JADX INFO: loaded from: classes3.dex */
public final class x10 extends AbstractC3474m7 {

    /* JADX INFO: renamed from: b */
    public final Window f33931b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f33932c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x10(Window window, AdConfig.AdQualityConfig adQualityConfig) {
        super(adQualityConfig);
        adQualityConfig.getClass();
        this.f33931b = window;
        this.f33932c = new AtomicBoolean(false);
    }

    /* JADX INFO: renamed from: a */
    public static final void m23396a(ib2 ib2Var, x10 x10Var, int i) {
        if (i == 0) {
            ib2Var.f41718a = true;
        }
        boolean z = ib2Var.f41718a;
        x10Var.f33932c.set(true);
    }

    @Override // com.inmobi.media.InterfaceC3691s2
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Bitmap mo21856a() throws InterruptedException {
        System.currentTimeMillis();
        int width = this.f33931b.getDecorView().getWidth();
        int height = this.f33931b.getDecorView().getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Rect rect = new Rect(0, 0, width, height);
        final ib2 ib2Var = new ib2();
        int layerType = this.f33931b.getDecorView().getLayerType();
        this.f33931b.getDecorView().setLayerType(0, null);
        PixelCopy.request(this.f33931b, rect, bitmapCreateBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: ju3
            @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
            public final void onPixelCopyFinished(int i) {
                x10.m23396a(ib2Var, x10.this, i);
            }
        }, new Handler(Looper.getMainLooper()));
        while (!this.f33932c.get()) {
            Thread.sleep(500L);
        }
        System.currentTimeMillis();
        this.f33931b.getDecorView().setLayerType(layerType, null);
        if (ib2Var.f41718a) {
            return m22511a(bitmapCreateBitmap);
        }
        return null;
    }
}
