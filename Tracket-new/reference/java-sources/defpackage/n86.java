package defpackage;

import org.opencv.core.Mat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n86 extends Mat {
    public final zw7[] v() {
        int iS = (int) s();
        zw7[] zw7VarArr = new zw7[iS];
        if (iS != 0) {
            int[] iArr = new int[iS << 1];
            j(iArr);
            for (int i = 0; i < iS; i++) {
                int i2 = i << 1;
                zw7VarArr[i] = new zw7(iArr[i2], iArr[i2 + 1]);
            }
        }
        return zw7VarArr;
    }
}
