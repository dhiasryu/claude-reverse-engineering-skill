package com.google.android.gms.common.images;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.SystemClock;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Asserts;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: com.google.android.gms.common.images.b */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4372b implements Runnable {

    /* JADX INFO: renamed from: a */
    private final Uri f7334a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final Bitmap f7335b;

    /* JADX INFO: renamed from: c */
    private final CountDownLatch f7336c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ ImageManager f7337d;

    public RunnableC4372b(ImageManager imageManager, @Nullable Uri uri, Bitmap bitmap, boolean z8, CountDownLatch countDownLatch) {
        this.f7337d = imageManager;
        this.f7334a = uri;
        this.f7335b = bitmap;
        this.f7336c = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Asserts.m6282a("OnBitmapLoadedRunnable must be executed in the main thread");
        Bitmap bitmap = this.f7335b;
        ImageManager.ImageReceiver imageReceiver = (ImageManager.ImageReceiver) this.f7337d.f7320f.remove(this.f7334a);
        if (imageReceiver != null) {
            ArrayList arrayList = imageReceiver.f7323b;
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                zag zagVar = (zag) arrayList.get(i9);
                if (this.f7335b == null || bitmap == null) {
                    this.f7337d.f7321g.put(this.f7334a, Long.valueOf(SystemClock.elapsedRealtime()));
                    zagVar.m6279c(this.f7337d.f7315a, this.f7337d.f7318d, false);
                } else {
                    zagVar.m6278b(this.f7337d.f7315a, this.f7335b, false);
                }
                if (!(zagVar instanceof zaf)) {
                    this.f7337d.f7319e.remove(zagVar);
                }
            }
        }
        this.f7336c.countDown();
        synchronized (ImageManager.f7313h) {
            ImageManager.f7314i.remove(this.f7334a);
        }
    }
}
