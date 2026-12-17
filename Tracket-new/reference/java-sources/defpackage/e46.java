package defpackage;

import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.PointF;
import com.google.mediapipe.framework.image.BitmapImageBuilder;
import com.google.mediapipe.framework.image.ByteBufferExtractor;
import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.components.containers.NormalizedKeypoint;
import com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e46 extends qc9 {
    public final Application J;
    public final mxa K;

    public e46(Application application, File file) {
        super(new zg5((byte) 25));
        this.J = application;
        this.K = new mxa(new zf4(this, file, (byte) 27));
    }

    @Override // defpackage.qc9
    public final boolean A(k72 k72Var, o72 o72Var) {
        List list = o72Var != null ? o72Var.a : null;
        return !(list == null || list.isEmpty());
    }

    @Override // defpackage.qc9
    public final void G() {
        mxa mxaVar = this.K;
        if (mxaVar.isInitialized()) {
            try {
                Object value = mxaVar.getValue();
                value.getClass();
                ((InteractiveSegmenter) value).close();
            } catch (Throwable unused) {
            }
        }
    }

    @Override // defpackage.qc9
    public final Object M(o72 o72Var, h72 h72Var) {
        if (o72Var == null) {
            return null;
        }
        List<i72> list = o72Var.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (i72 i72Var : list) {
            i72Var.getClass();
            arrayList.add(h72Var.a(i72Var));
        }
        return new o72(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v11, types: [ih3] */
    /* JADX WARN: Type inference failed for: r13v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.List] */
    @Override // defpackage.qc9
    public final Object p0(Bitmap bitmap, k72 k72Var, o72 o72Var, ex1 ex1Var) {
        Object er8Var;
        ?? arrayList;
        InteractiveSegmenter.RegionOfInterest regionOfInterestCreate;
        try {
            ipe.e(ex1Var.getContext());
            if (o72Var != null) {
                List list = o72Var.a;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    i72 i72Var = (i72) obj;
                    if (Math.abs(i72Var.a) <= Float.MAX_VALUE && Math.abs(i72Var.b) <= Float.MAX_VALUE) {
                        arrayList2.add(obj);
                    }
                }
                arrayList = new ArrayList(pc1.g(arrayList2, 10));
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    i72 i72Var2 = (i72) obj2;
                    arrayList.add(new PointF(i72Var2.a - k72Var.a, i72Var2.b - k72Var.b));
                }
            } else {
                arrayList = 0;
            }
            if (arrayList == 0) {
                arrayList = ih3.A;
            }
            if (arrayList.isEmpty()) {
                return null;
            }
            if (((Collection) arrayList).isEmpty()) {
                throw new IllegalArgumentException("points must not be empty");
            }
            Iterable<PointF> iterable = (Iterable) arrayList;
            ArrayList arrayList3 = new ArrayList(pc1.g(iterable, 10));
            for (PointF pointF : iterable) {
                arrayList3.add(NormalizedKeypoint.create(pointF.x, pointF.y));
            }
            if (arrayList3.size() == 1) {
                regionOfInterestCreate = InteractiveSegmenter.RegionOfInterest.create((NormalizedKeypoint) arrayList3.get(0));
                regionOfInterestCreate.getClass();
            } else {
                regionOfInterestCreate = InteractiveSegmenter.RegionOfInterest.create(arrayList3);
                regionOfInterestCreate.getClass();
            }
            Object value = this.K.getValue();
            value.getClass();
            Optional<MPImage> optionalCategoryMask = ((InteractiveSegmenter) value).segment(new BitmapImageBuilder(bitmap).build(), regionOfInterestCreate).categoryMask();
            if (!optionalCategoryMask.isPresent()) {
                throw new IllegalArgumentException("InteractiveSegmenter did not return a category mask. Make sure setOutputCategoryMask(true) is set.");
            }
            MPImage mPImage = optionalCategoryMask.get();
            mPImage.getClass();
            MPImage mPImage2 = mPImage;
            ByteBuffer byteBufferExtract = ByteBufferExtractor.extract(mPImage2);
            byteBufferExtract.rewind();
            int width = mPImage2.getWidth();
            int height = mPImage2.getHeight();
            int i2 = width * height;
            int[] iArr = new int[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                int i4 = 255;
                if ((byteBufferExtract.get() & 255) != 0) {
                    i4 = 0;
                }
                iArr[i3] = (i4 << 24) | 16777215;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            bitmapCreateBitmap.setPixels(iArr, 0, width, 0, 0, width, height);
            er8Var = bitmapCreateBitmap;
            if (er8Var instanceof er8) {
                return null;
            }
            return er8Var;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
    }
}
