package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.WorkerThread;
import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: com.inmobi.media.is */
/* JADX INFO: loaded from: classes2.dex */
public class C6449is {

    /* JADX INFO: renamed from: b */
    private static final String f26218b = "is";

    /* JADX INFO: renamed from: a */
    public final WeakReference<View> f26219a;

    /* JADX INFO: renamed from: c */
    private final WeakReference<a> f26220c;

    /* JADX INFO: renamed from: d */
    private boolean f26221d = false;

    /* JADX INFO: renamed from: e */
    private boolean f26222e = false;

    /* JADX INFO: renamed from: com.inmobi.media.is$a */
    public interface a {
        /* JADX INFO: renamed from: l */
        void mo20908l();

        /* JADX INFO: renamed from: m */
        void mo20909m();
    }

    public C6449is(@NonNull View view, @NonNull a aVar) {
        this.f26220c = new WeakReference<>(aVar);
        this.f26219a = new WeakReference<>(view);
    }

    /* JADX INFO: renamed from: c */
    static /* synthetic */ boolean m20904c(C6449is c6449is) {
        c6449is.f26221d = true;
        return true;
    }

    /* JADX INFO: renamed from: e */
    static /* synthetic */ boolean m20906e(C6449is c6449is) {
        c6449is.f26222e = true;
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: b */
    public static Bitmap m20902b(final View view) throws IllegalStateException {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        if (measuredWidth <= 0 || measuredHeight <= 0) {
            throw new IllegalStateException();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
        final Canvas canvas = new Canvas(bitmapCreateBitmap);
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        view.post(new Runnable() { // from class: com.inmobi.media.is.3
            @Override // java.lang.Runnable
            public final void run() {
                view.draw(canvas);
                countDownLatch.countDown();
            }
        });
        try {
            countDownLatch.await();
        } catch (InterruptedException unused) {
        }
        return bitmapCreateBitmap;
    }
}
