package defpackage;

import android.app.Application;
import android.graphics.Bitmap;
import com.google.mediapipe.framework.image.BitmapImageBuilder;
import com.google.mediapipe.framework.image.ByteBufferExtractor;
import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.core.Delegate;
import com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter;
import com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenterResult;
import java.io.Closeable;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ee9 extends qc9 implements Closeable {
    public final Application J;
    public final File K;
    public final Delegate L;
    public final Object M;
    public boolean N;
    public final mxa O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ee9(Application application, File file) {
        super(new u69((byte) 15));
        Delegate delegate = Delegate.CPU;
        delegate.getClass();
        this.J = application;
        this.K = file;
        this.L = delegate;
        this.M = new Object();
        this.O = new mxa(new fy8((Object) this, (byte) 7));
    }

    @Override // defpackage.qc9
    public final void G() {
        close();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.M) {
            if (!this.N) {
                this.N = true;
                if (this.O.isInitialized()) {
                    try {
                        Object value = this.O.getValue();
                        value.getClass();
                        ((ImageSegmenter) value).close();
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    @Override // defpackage.qc9
    public final Object p0(Bitmap bitmap, k72 k72Var, o72 o72Var, ex1 ex1Var) {
        Object er8Var;
        ImageSegmenterResult imageSegmenterResultSegment;
        if (o72Var != null) {
            l46.z();
            return null;
        }
        try {
            ipe.e(ex1Var.getContext());
            synchronized (this.M) {
                if (this.N) {
                    imageSegmenterResultSegment = null;
                } else {
                    Object value = this.O.getValue();
                    value.getClass();
                    imageSegmenterResultSegment = ((ImageSegmenter) value).segment(new BitmapImageBuilder(bitmap).build());
                }
            }
            if (imageSegmenterResultSegment != null) {
                Optional<List<MPImage>> optionalConfidenceMasks = imageSegmenterResultSegment.confidenceMasks();
                if (optionalConfidenceMasks.isPresent()) {
                    List<MPImage> list = optionalConfidenceMasks.get();
                    list.getClass();
                    List<MPImage> list2 = list;
                    if (!list2.isEmpty()) {
                        MPImage mPImage = (MPImage) oc1.Y(list2);
                        ByteBuffer byteBufferExtract = ByteBufferExtractor.extract(mPImage);
                        byteBufferExtract.getClass();
                        byteBufferExtract.rewind();
                        int width = mPImage.getWidth();
                        int height = mPImage.getHeight();
                        int i = width * height;
                        int[] iArr = new int[i];
                        for (int i2 = 0; i2 < i; i2++) {
                            iArr[i2] = anh.i(y86.f(anh.h(byteBufferExtract.getFloat(), 0.0f, 1.0f) * 255.0f), 0, 255) << 24;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                        bitmapCreateBitmap.getClass();
                        bitmapCreateBitmap.setPixels(iArr, 0, width, 0, 0, width, height);
                        ipe.e(ex1Var.getContext());
                        er8Var = bitmapCreateBitmap;
                        if (er8Var instanceof er8) {
                            return null;
                        }
                        return er8Var;
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
    }
}
