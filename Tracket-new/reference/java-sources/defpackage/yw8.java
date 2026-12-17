package defpackage;

import org.jetbrains.skia.ColorAlphaType;
import org.jetbrains.skia.ColorType;
import org.jetbrains.skia.Data;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.ImageInfo;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yw8 {
    public static final Image a(xw8 xw8Var) {
        Object er8Var;
        xw8Var.getClass();
        try {
            er8Var = Image.Companion.makeRaster(new ImageInfo(xw8Var.b, xw8Var.c, ColorType.RGBA_8888, ColorAlphaType.UNPREMUL), xw8Var.a, xw8Var.e);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        return (Image) er8Var;
    }

    public static final Image b(xw8 xw8Var) {
        Object er8Var;
        xw8Var.getClass();
        int i = xw8Var.b;
        int i2 = xw8Var.c;
        ImageInfo imageInfo = new ImageInfo(i, i2, ColorType.RGBA_8888, ColorAlphaType.UNPREMUL);
        int i3 = xw8Var.e;
        try {
            Data dataMakeFromBytes = Data.Companion.makeFromBytes(xw8Var.a, 0, i2 * i3);
            try {
                er8Var = Image.Companion.makeRaster(imageInfo, dataMakeFromBytes, i3);
                dataMakeFromBytes.close();
            } catch (Throwable th) {
                dataMakeFromBytes.close();
                throw th;
            }
        } catch (Throwable th2) {
            er8Var = new er8(th2);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        return (Image) er8Var;
    }
}
