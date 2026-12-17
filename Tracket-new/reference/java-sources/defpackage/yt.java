package defpackage;

import android.graphics.Matrix;
import android.view.View;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class yt {
    public static Method a;

    public static final void a(View view, float[] fArr, float[] fArr2, int[] iArr) {
        e96.e(fArr);
        b(view, fArr, fArr2, iArr);
    }

    public static void b(View view, float[] fArr, float[] fArr2, int[] iArr) {
        Object parent = view.getParent();
        if (parent instanceof View) {
            b((View) parent, fArr, fArr2, iArr);
            xh.m(fArr, -view.getScrollX(), -view.getScrollY(), fArr2);
            xh.m(fArr, view.getLeft(), view.getTop(), fArr2);
        } else {
            view.getLocationInWindow(iArr);
            xh.m(fArr, -view.getScrollX(), -view.getScrollY(), fArr2);
            xh.m(fArr, iArr[0], iArr[1], fArr2);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        xh.o(matrix, fArr2);
        xh.l(fArr, fArr2);
    }
}
