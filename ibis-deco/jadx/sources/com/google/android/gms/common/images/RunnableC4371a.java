package com.google.android.gms.common.images;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Asserts;
import java.io.IOException;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: com.google.android.gms.common.images.a */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4371a implements Runnable {

    /* JADX INFO: renamed from: a */
    private final Uri f7331a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final ParcelFileDescriptor f7332b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ ImageManager f7333c;

    public RunnableC4371a(ImageManager imageManager, @Nullable Uri uri, ParcelFileDescriptor parcelFileDescriptor) {
        this.f7333c = imageManager;
        this.f7331a = uri;
        this.f7332b = parcelFileDescriptor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        boolean z8;
        Asserts.m6283b("LoadBitmapFromDiskRunnable can't be executed in the main thread");
        ParcelFileDescriptor parcelFileDescriptor = this.f7332b;
        Bitmap bitmapDecodeFileDescriptor = null;
        boolean z9 = false;
        if (parcelFileDescriptor != null) {
            try {
                bitmapDecodeFileDescriptor = BitmapFactory.decodeFileDescriptor(parcelFileDescriptor.getFileDescriptor());
            } catch (OutOfMemoryError e9) {
                String strValueOf = String.valueOf(this.f7331a);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 34);
                sb.append("OOM while loading bitmap for uri: ");
                sb.append(strValueOf);
                Log.e("ImageManager", sb.toString(), e9);
                z9 = true;
            }
            try {
                this.f7332b.close();
            } catch (IOException e10) {
                Log.e("ImageManager", "closed failed", e10);
            }
            bitmap = bitmapDecodeFileDescriptor;
            z8 = z9;
        } else {
            bitmap = null;
            z8 = false;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.f7333c.f7316b.post(new RunnableC4372b(this.f7333c, this.f7331a, bitmap, z8, countDownLatch));
        try {
            countDownLatch.await();
        } catch (InterruptedException unused) {
            String strValueOf2 = String.valueOf(this.f7331a);
            StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 32);
            sb2.append("Latch interrupted while posting ");
            sb2.append(strValueOf2);
            Log.w("ImageManager", sb2.toString());
        }
    }
}
