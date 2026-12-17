package defpackage;

import android.graphics.Bitmap;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.SamplingMode;
import org.jetbrains.skia.Surface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class l5b {
    public static final j5b a(qk qkVar) {
        Bitmap bitmap = qkVar.a;
        if (bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
            return new j5b(0, 0, 1, 1);
        }
        cb5 cb5VarD = vbe.d(qkVar);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int height2 = bitmap.getHeight();
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < height2; i3++) {
            int width2 = bitmap.getWidth();
            for (int i4 = 0; i4 < width2; i4++) {
                if (Color.m16getAlphaimpl(ColorKt.Color(cb5VarD.a[(cb5VarD.b * i3) + i4])) > 0.01f) {
                    if (i4 < width) {
                        width = i4;
                    }
                    if (i3 < height) {
                        height = i3;
                    }
                    if (i4 > i) {
                        i = i4;
                    }
                    if (i3 > i2) {
                        i2 = i3;
                    }
                }
            }
        }
        return (i < width || i2 < height) ? new j5b(0, 0, bitmap.getWidth(), bitmap.getHeight()) : new j5b(width, height, i + 1, i2 + 1);
    }

    public static final Image b(Image image, int i) {
        if (image.getWidth() > 0 && image.getHeight() > 0) {
            if (i < 1) {
                i = 1;
            }
            if (image.getHeight() != i) {
                int iF = y86.f((image.getWidth() * i) / image.getHeight());
                if (iF < 1) {
                    iF = 1;
                }
                Surface surfaceMakeRasterN32Premul = Surface.Companion.makeRasterN32Premul(iF, i);
                try {
                    Canvas canvas = surfaceMakeRasterN32Premul.getCanvas();
                    Rect.Companion companion = Rect.Companion;
                    Rect rectMakeWH = companion.makeWH(image.getWidth(), image.getHeight());
                    Rect rectMakeWH2 = companion.makeWH(iF, i);
                    SamplingMode linear = SamplingMode.Companion.getLINEAR();
                    Paint paint = new Paint();
                    paint.setAntiAlias(true);
                    paint.setDither(true);
                    canvas.drawImageRect(image, rectMakeWH, rectMakeWH2, linear, paint, true);
                    return surfaceMakeRasterN32Premul.makeImageSnapshot();
                } finally {
                    surfaceMakeRasterN32Premul.close();
                }
            }
        }
        return image;
    }
}
