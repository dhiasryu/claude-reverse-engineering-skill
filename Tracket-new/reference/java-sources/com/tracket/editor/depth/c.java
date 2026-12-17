package com.tracket.editor.depth;

import android.content.res.TypedArray;
import android.media.MediaMetadataRetriever;
import defpackage.ar8;
import defpackage.oi;
import defpackage.qi2;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements AutoCloseable {
    public final AndroidDepthBackend A;
    public final oi B;
    public final org.tensorflow.lite.a D;
    public final qi2 E;

    public c(AndroidDepthBackend androidDepthBackend, oi oiVar, org.tensorflow.lite.a aVar, qi2 qi2Var) {
        oiVar.getClass();
        this.A = androidDepthBackend;
        this.B = oiVar;
        this.D = aVar;
        this.E = qi2Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        boolean zIsTerminated;
        this.D.close();
        AutoCloseable autoCloseable = this.E;
        if (autoCloseable != null) {
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
                return;
            }
            if (!(autoCloseable instanceof ExecutorService)) {
                if (autoCloseable instanceof TypedArray) {
                    ((TypedArray) autoCloseable).recycle();
                    return;
                } else if (autoCloseable instanceof MediaMetadataRetriever) {
                    ((MediaMetadataRetriever) autoCloseable).release();
                    return;
                } else {
                    ar8.b();
                    return;
                }
            }
            ExecutorService executorService = (ExecutorService) autoCloseable;
            if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
                return;
            }
            executorService.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        executorService.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }
}
