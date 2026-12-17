package defpackage;

import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import coil3.size.Precision;
import coil3.size.Scale;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s9c implements va2 {
    public final m55 a;
    public final j17 b;

    public s9c(m55 m55Var, j17 j17Var) {
        this.a = m55Var;
        this.b = j17Var;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0077 A[PHI: r4
      0x0077: PHI (r4v11 int) = (r4v8 int), (r4v8 int), (r4v29 int), (r4v29 int) binds: [B:31:0x006a, B:33:0x0070, B:20:0x0047, B:22:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.va2
    public final Object a(ex1 ex1Var) throws Exception {
        boolean zIsTerminated;
        int iIntValue;
        Integer numA;
        int iIntValue2;
        Integer numA2;
        int height;
        j1a j1aVar;
        int height2;
        Bitmap bitmap;
        j17 j17Var;
        long j;
        boolean zIsTerminated2;
        Bitmap frameAtTime;
        byte[] embeddedPicture;
        Long lB;
        Integer numA3;
        Integer numA4;
        Integer numA5;
        TimeUnit timeUnit = TimeUnit.DAYS;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            c(mediaMetadataRetriever, this.a);
            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(24);
            int iIntValue3 = (strExtractMetadata == null || (numA5 = rpa.A(strExtractMetadata)) == null) ? 0 : numA5.intValue();
            if (iIntValue3 == 90 || iIntValue3 == 270) {
                String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                iIntValue = (strExtractMetadata2 == null || (numA2 = rpa.A(strExtractMetadata2)) == null) ? 0 : numA2.intValue();
                String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(18);
                if (strExtractMetadata3 == null || (numA = rpa.A(strExtractMetadata3)) == null) {
                    iIntValue2 = 0;
                } else {
                    iIntValue2 = numA.intValue();
                }
            } else {
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(18);
                iIntValue = (strExtractMetadata4 == null || (numA4 = rpa.A(strExtractMetadata4)) == null) ? 0 : numA4.intValue();
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(19);
                if (strExtractMetadata5 == null || (numA3 = rpa.A(strExtractMetadata5)) == null) {
                    iIntValue2 = 0;
                } else {
                    iIntValue2 = numA3.intValue();
                }
            }
            int width = iIntValue;
            j17 j17Var2 = this.b;
            if (width <= 0 || iIntValue2 <= 0) {
                height = iIntValue2;
                j1aVar = j1a.c;
            } else {
                j1a j1aVar2 = j17Var2.b;
                Scale scale = j17Var2.c;
                he2 he2Var = e55.b;
                long jB = d6h.b(width, iIntValue2, j1aVar2, scale, (j1a) gkh.c(j17Var2, he2Var));
                int i = iIntValue2;
                double dC = d6h.c(width, i, (int) (jB >> 32), (int) (jB & 4294967295L), j17Var2.c, (j1a) gkh.c(j17Var2, he2Var));
                height = i;
                if (j17Var2.d == Precision.B && dC > 1.0d) {
                    dC = 1.0d;
                }
                int iE = y86.e(((double) width) * dC);
                int iE2 = y86.e(dC * ((double) height));
                aq2.a(iE);
                aq2 aq2Var = new aq2(iE);
                aq2.a(iE2);
                j1aVar = new j1a(aq2Var, new aq2(iE2));
            }
            j1a j1aVar3 = j1aVar;
            long jLongValue = ((Number) gkh.c(j17Var2, p4g.c)).longValue();
            if (jLongValue < 0) {
                double dDoubleValue = ((Number) gkh.c(j17Var2, p4g.d)).doubleValue();
                if (dDoubleValue >= 0.0d) {
                    String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(9);
                    jLongValue = y86.g(dDoubleValue * ((strExtractMetadata6 == null || (lB = rpa.B(10, strExtractMetadata6)) == null) ? 0L : lB.longValue())) * 1000;
                } else {
                    jLongValue = 0;
                }
            }
            cq2 cq2Var = j1aVar3.a;
            cq2 cq2Var2 = j1aVar3.b;
            Bitmap bitmap2 = null;
            if (!((Boolean) gkh.c(j17Var2, p4g.b)).booleanValue() || (embeddedPicture = mediaMetadataRetriever.getEmbeddedPicture()) == null) {
                height2 = height;
                bitmap = null;
            } else {
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(embeddedPicture, 0, embeddedPicture.length);
                if (bitmapDecodeByteArray != null) {
                    width = bitmapDecodeByteArray.getWidth();
                    height = bitmapDecodeByteArray.getHeight();
                } else {
                    bitmapDecodeByteArray = null;
                }
                Bitmap bitmap3 = bitmapDecodeByteArray;
                height2 = height;
                bitmap = bitmap3;
            }
            if (bitmap == null) {
                he2 he2Var2 = p4g.a;
                if (((Number) gkh.c(j17Var2, he2Var2)).intValue() >= 0) {
                    int iIntValue4 = ((Number) gkh.c(j17Var2, he2Var2)).intValue();
                    Bitmap.Config config = (Bitmap.Config) gkh.c(j17Var2, f55.b);
                    MediaMetadataRetriever.BitmapParams bitmapParams = new MediaMetadataRetriever.BitmapParams();
                    bitmapParams.setPreferredConfig(config);
                    Bitmap frameAtIndex = mediaMetadataRetriever.getFrameAtIndex(iIntValue4, bitmapParams);
                    if (frameAtIndex != null) {
                        width = frameAtIndex.getWidth();
                        height2 = frameAtIndex.getHeight();
                        j17Var = j17Var2;
                        j = jLongValue;
                        bitmap2 = frameAtIndex;
                    } else {
                        j17Var = j17Var2;
                        j = jLongValue;
                    }
                } else {
                    boolean z = cq2Var instanceof aq2;
                    he2 he2Var3 = p4g.e;
                    if (z && (cq2Var2 instanceof aq2)) {
                        int iIntValue5 = ((Number) gkh.c(j17Var2, he2Var3)).intValue();
                        int i2 = ((aq2) cq2Var).a;
                        int i3 = ((aq2) cq2Var2).a;
                        Bitmap.Config config2 = (Bitmap.Config) gkh.c(j17Var2, f55.b);
                        if (Build.VERSION.SDK_INT >= 30) {
                            j17Var = j17Var2;
                            j = jLongValue;
                            MediaMetadataRetriever.BitmapParams bitmapParams2 = new MediaMetadataRetriever.BitmapParams();
                            bitmapParams2.setPreferredConfig(config2);
                            frameAtTime = mediaMetadataRetriever.getScaledFrameAtTime(j, iIntValue5, i2, i3, bitmapParams2);
                        } else {
                            j17Var = j17Var2;
                            j = jLongValue;
                            frameAtTime = mediaMetadataRetriever.getScaledFrameAtTime(j, iIntValue5, i2, i3);
                        }
                    } else {
                        j17Var = j17Var2;
                        j = jLongValue;
                        int iIntValue6 = ((Number) gkh.c(j17Var, he2Var3)).intValue();
                        Bitmap.Config config3 = (Bitmap.Config) gkh.c(j17Var, f55.b);
                        if (Build.VERSION.SDK_INT >= 30) {
                            MediaMetadataRetriever.BitmapParams bitmapParams3 = new MediaMetadataRetriever.BitmapParams();
                            bitmapParams3.setPreferredConfig(config3);
                            frameAtTime = mediaMetadataRetriever.getFrameAtTime(j, iIntValue6, bitmapParams3);
                        } else {
                            frameAtTime = mediaMetadataRetriever.getFrameAtTime(j, iIntValue6);
                        }
                        if (frameAtTime != null) {
                            width = frameAtTime.getWidth();
                            height2 = frameAtTime.getHeight();
                        }
                    }
                    bitmap2 = frameAtTime;
                }
                bitmap = bitmap2;
            } else {
                j17Var = j17Var2;
                j = jLongValue;
            }
            int i4 = height2;
            int i5 = width;
            if (bitmap == null) {
                throw new IllegalStateException(("Failed to decode frame at " + j + " microseconds.").toString());
            }
            Bitmap bitmapB = b(bitmap, j1aVar3);
            ha2 ha2Var = new ha2(sde.e(new BitmapDrawable(j17Var.a.getResources(), bitmapB)), i5 <= 0 || i4 <= 0 || d6h.c(i5, i4, bitmapB.getWidth(), bitmapB.getHeight(), j17Var.c, (j1a) gkh.c(j17Var, e55.b)) < 1.0d);
            if (Build.VERSION.SDK_INT < 29) {
                mediaMetadataRetriever.release();
                return ha2Var;
            }
            if (mediaMetadataRetriever instanceof AutoCloseable) {
                mediaMetadataRetriever.close();
                return ha2Var;
            }
            if (!(mediaMetadataRetriever instanceof ExecutorService)) {
                mediaMetadataRetriever.release();
                return ha2Var;
            }
            ExecutorService executorService = (ExecutorService) mediaMetadataRetriever;
            if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated2 = executorService.isTerminated())) {
                executorService.shutdown();
                boolean z2 = false;
                while (!zIsTerminated2) {
                    try {
                        zIsTerminated2 = executorService.awaitTermination(1L, timeUnit);
                    } catch (InterruptedException unused) {
                        if (!z2) {
                            executorService.shutdownNow();
                            z2 = true;
                        }
                    }
                }
                if (z2) {
                    Thread.currentThread().interrupt();
                }
            }
            return ha2Var;
        } catch (Throwable th) {
            if (Build.VERSION.SDK_INT < 29) {
                mediaMetadataRetriever.release();
            } else if (mediaMetadataRetriever instanceof AutoCloseable) {
                mediaMetadataRetriever.close();
            } else if (mediaMetadataRetriever instanceof ExecutorService) {
                ExecutorService executorService2 = (ExecutorService) mediaMetadataRetriever;
                if (executorService2 != ForkJoinPool.commonPool() && !(zIsTerminated = executorService2.isTerminated())) {
                    executorService2.shutdown();
                    boolean z3 = false;
                    while (!zIsTerminated) {
                        try {
                            zIsTerminated = executorService2.awaitTermination(1L, timeUnit);
                        } catch (InterruptedException unused2) {
                            if (!z3) {
                                executorService2.shutdownNow();
                                z3 = true;
                            }
                        }
                    }
                    if (z3) {
                        Thread.currentThread().interrupt();
                    }
                }
            } else {
                mediaMetadataRetriever.release();
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        if (defpackage.d6h.c(r11.getWidth(), r11.getHeight(), r12 instanceof defpackage.aq2 ? ((defpackage.aq2) r12).a : r11.getWidth(), r0 instanceof defpackage.aq2 ? ((defpackage.aq2) r0).a : r11.getHeight(), r10.c, (defpackage.j1a) defpackage.gkh.c(r10, defpackage.e55.b)) == 1.0d) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bitmap b(Bitmap bitmap, j1a j1aVar) {
        cq2 cq2Var = j1aVar.b;
        cq2 cq2Var2 = j1aVar.a;
        Bitmap.Config config = bitmap.getConfig();
        Bitmap.Config config2 = Bitmap.Config.HARDWARE;
        j17 j17Var = this.b;
        if (config != config2 || f55.a(j17Var) == config2) {
            if (j17Var.d != Precision.B) {
            }
            return bitmap;
        }
        float fC = (float) d6h.c(bitmap.getWidth(), bitmap.getHeight(), cq2Var2 instanceof aq2 ? ((aq2) cq2Var2).a : bitmap.getWidth(), cq2Var instanceof aq2 ? ((aq2) cq2Var).a : bitmap.getHeight(), j17Var.c, (j1a) gkh.c(j17Var, e55.b));
        int iF = y86.f(bitmap.getWidth() * fC);
        int iF2 = y86.f(bitmap.getHeight() * fC);
        he2 he2Var = f55.b;
        Bitmap.Config config3 = ((Bitmap.Config) gkh.c(j17Var, he2Var)) == config2 ? Bitmap.Config.ARGB_8888 : (Bitmap.Config) gkh.c(j17Var, he2Var);
        Paint paint = new Paint(3);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iF, iF2, config3);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.scale(fC, fC);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        bitmap.recycle();
        return bitmapCreateBitmap;
    }

    public final void c(MediaMetadataRetriever mediaMetadataRetriever, m55 m55Var) throws IOException {
        lce lceVarB = m55Var.B();
        if (lceVarB instanceof wa6) {
            mediaMetadataRetriever.setDataSource(((wa6) lceVarB).b);
            return;
        }
        boolean z = lceVarB instanceof p10;
        j17 j17Var = this.b;
        if (z) {
            AssetFileDescriptor assetFileDescriptorOpenFd = j17Var.a.getAssets().openFd(((p10) lceVarB).b);
            try {
                mediaMetadataRetriever.setDataSource(assetFileDescriptorOpenFd.getFileDescriptor(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength());
                assetFileDescriptorOpenFd.close();
                return;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ijg.b(assetFileDescriptorOpenFd, th);
                    throw th2;
                }
            }
        }
        if (lceVarB instanceof aw1) {
            mediaMetadataRetriever.setDataSource(j17Var.a, Uri.parse(((aw1) lceVarB).b.a));
            return;
        }
        if (!(lceVarB instanceof mq8)) {
            if (m55Var.getFileSystem() == pv3.A) {
                mediaMetadataRetriever.setDataSource(m55Var.O().toFile().getPath());
                return;
            } else {
                mediaMetadataRetriever.setDataSource(new hv3(m55Var.getFileSystem().G(m55Var.O())));
                return;
            }
        }
        mq8 mq8Var = (mq8) lceVarB;
        mediaMetadataRetriever.setDataSource("android.resource://" + mq8Var.b + "/" + mq8Var.c);
    }
}
