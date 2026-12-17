package defpackage;

import android.graphics.Matrix;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class itb {
    public Matrix a;
    public Shader b;

    public final void a(float[] fArr) {
        Matrix matrix;
        if (fArr == null) {
            matrix = null;
            this.a = null;
        } else {
            Matrix matrix2 = this.a;
            if (matrix2 == null) {
                matrix2 = new Matrix();
                this.a = matrix2;
            }
            xh.n(matrix2, fArr);
            matrix = matrix2;
        }
        Shader shader = this.b;
        if (shader != null) {
            shader.setLocalMatrix(matrix);
        }
    }
}
