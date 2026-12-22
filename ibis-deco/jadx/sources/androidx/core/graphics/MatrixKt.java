package androidx.core.graphics;

import android.graphics.Matrix;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class MatrixKt {
    public static /* synthetic */ Matrix rotationMatrix$default(float f9, float f10, float f11, int i9, Object obj) {
        if ((i9 & 2) != 0) {
            f10 = 0.0f;
        }
        if ((i9 & 4) != 0) {
            f11 = 0.0f;
        }
        return rotationMatrix(f9, f10, f11);
    }

    public static final Matrix rotationMatrix(float f9, float f10, float f11) {
        Matrix matrix = new Matrix();
        matrix.setRotate(f9, f10, f11);
        return matrix;
    }

    public static /* synthetic */ Matrix scaleMatrix$default(float f9, float f10, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            f9 = 1.0f;
        }
        if ((i9 & 2) != 0) {
            f10 = 1.0f;
        }
        return scaleMatrix(f9, f10);
    }

    public static final Matrix scaleMatrix(float f9, float f10) {
        Matrix matrix = new Matrix();
        matrix.setScale(f9, f10);
        return matrix;
    }

    public static final Matrix times(Matrix times, Matrix m9) {
        C8232k.m26538f(times, "$this$times");
        C8232k.m26538f(m9, "m");
        Matrix matrix = new Matrix(times);
        matrix.preConcat(m9);
        return matrix;
    }

    public static /* synthetic */ Matrix translationMatrix$default(float f9, float f10, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            f9 = 0.0f;
        }
        if ((i9 & 2) != 0) {
            f10 = 0.0f;
        }
        return translationMatrix(f9, f10);
    }

    public static final Matrix translationMatrix(float f9, float f10) {
        Matrix matrix = new Matrix();
        matrix.setTranslate(f9, f10);
        return matrix;
    }

    public static final float[] values(Matrix values) {
        C8232k.m26538f(values, "$this$values");
        float[] fArr = new float[9];
        values.getValues(fArr);
        return fArr;
    }
}
