package androidx.core.graphics;

import android.graphics.Path;
import android.graphics.PointF;
import androidx.annotation.FloatRange;
import androidx.annotation.NonNull;
import androidx.annotation.RequiresApi;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final class PathUtils {
    private PathUtils() {
    }

    @NonNull
    @RequiresApi(26)
    public static Collection<PathSegment> flatten(@NonNull Path path) {
        return flatten(path, 0.5f);
    }

    @NonNull
    @RequiresApi(26)
    public static Collection<PathSegment> flatten(@NonNull Path path, @FloatRange(from = 0.0d) float f9) {
        float[] fArrApproximate = path.approximate(f9);
        int length = fArrApproximate.length / 3;
        ArrayList arrayList = new ArrayList(length);
        for (int i9 = 1; i9 < length; i9++) {
            int i10 = i9 * 3;
            int i11 = (i9 - 1) * 3;
            float f10 = fArrApproximate[i10];
            float f11 = fArrApproximate[i10 + 1];
            float f12 = fArrApproximate[i10 + 2];
            float f13 = fArrApproximate[i11];
            float f14 = fArrApproximate[i11 + 1];
            float f15 = fArrApproximate[i11 + 2];
            if (f10 != f13 && (f11 != f14 || f12 != f15)) {
                arrayList.add(new PathSegment(new PointF(f14, f15), f13, new PointF(f11, f12), f10));
            }
        }
        return arrayList;
    }
}
