package defpackage;

import java.util.List;
import org.opencv.core.Mat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m86 extends Mat {
    public final void v(zw7... zw7VarArr) {
        if (zw7VarArr == null || zw7VarArr.length == 0) {
            return;
        }
        int length = zw7VarArr.length;
        if (length > 0) {
            f(length, 1, j82.b(5, 2));
        }
        float[] fArr = new float[length << 1];
        for (int i = 0; i < length; i++) {
            zw7 zw7Var = zw7VarArr[i];
            int i2 = i << 1;
            fArr[i2] = (float) zw7Var.a;
            fArr[i2 + 1] = (float) zw7Var.b;
        }
        n(fArr);
    }

    public final void w(List list) {
        v((zw7[]) list.toArray(new zw7[0]));
    }

    public final zw7[] x() {
        int iS = (int) s();
        zw7[] zw7VarArr = new zw7[iS];
        if (iS != 0) {
            float[] fArr = new float[iS << 1];
            i(fArr);
            for (int i = 0; i < iS; i++) {
                int i2 = i << 1;
                zw7VarArr[i] = new zw7(fArr[i2], fArr[i2 + 1]);
            }
        }
        return zw7VarArr;
    }
}
