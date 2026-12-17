package defpackage;

import org.jetbrains.skia.Color4f;
import org.jetbrains.skia.FilterTileMode;
import org.jetbrains.skia.Gradient;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class e2a {
    /* JADX WARN: Multi-variable type inference failed */
    public static Gradient a(int[] iArr, float[] fArr, int i) {
        int i2 = 2;
        Gradient.Interpolation interpolation = null;
        Object[] objArr = 0;
        float[] fArr2 = (i & 2) != 0 ? null : fArr;
        FilterTileMode filterTileMode = FilterTileMode.CLAMP;
        filterTileMode.getClass();
        int length = iArr.length;
        Color4f[] color4fArr = new Color4f[length];
        for (int i3 = 0; i3 < length; i3++) {
            color4fArr[i3] = new Color4f(iArr[i3]);
        }
        return new Gradient(new Gradient.Colors(color4fArr, fArr2, filterTileMode, null, 8, null), interpolation, i2, objArr == true ? 1 : 0);
    }
}
