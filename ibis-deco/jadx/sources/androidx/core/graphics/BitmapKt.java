package androidx.core.graphics;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Point;
import android.graphics.PointF;
import androidx.annotation.ColorInt;
import androidx.annotation.RequiresApi;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class BitmapKt {
    public static final Bitmap applyCanvas(Bitmap applyCanvas, InterfaceC7176l<? super Canvas, C9136g> block) {
        C8232k.m26538f(applyCanvas, "$this$applyCanvas");
        C8232k.m26538f(block, "block");
        block.invoke(new Canvas(applyCanvas));
        return applyCanvas;
    }

    public static final boolean contains(Bitmap contains, Point p9) {
        int i9;
        C8232k.m26538f(contains, "$this$contains");
        C8232k.m26538f(p9, "p");
        int i10 = p9.x;
        return i10 >= 0 && i10 < contains.getWidth() && (i9 = p9.y) >= 0 && i9 < contains.getHeight();
    }

    public static /* synthetic */ Bitmap createBitmap$default(int i9, int i10, Bitmap.Config config, int i11, Object obj) {
        if ((i11 & 4) != 0) {
            config = Bitmap.Config.ARGB_8888;
        }
        C8232k.m26538f(config, "config");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i9, i10, config);
        C8232k.m26534b(bitmapCreateBitmap, "Bitmap.createBitmap(width, height, config)");
        return bitmapCreateBitmap;
    }

    public static final Bitmap createBitmap(int i9, int i10, Bitmap.Config config) {
        C8232k.m26538f(config, "config");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i9, i10, config);
        C8232k.m26534b(bitmapCreateBitmap, "Bitmap.createBitmap(width, height, config)");
        return bitmapCreateBitmap;
    }

    public static final int get(Bitmap get, int i9, int i10) {
        C8232k.m26538f(get, "$this$get");
        return get.getPixel(i9, i10);
    }

    public static /* synthetic */ Bitmap scale$default(Bitmap scale, int i9, int i10, boolean z8, int i11, Object obj) {
        if ((i11 & 4) != 0) {
            z8 = true;
        }
        C8232k.m26538f(scale, "$this$scale");
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(scale, i9, i10, z8);
        C8232k.m26534b(bitmapCreateScaledBitmap, "Bitmap.createScaledBitma…s, width, height, filter)");
        return bitmapCreateScaledBitmap;
    }

    public static final Bitmap scale(Bitmap scale, int i9, int i10, boolean z8) {
        C8232k.m26538f(scale, "$this$scale");
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(scale, i9, i10, z8);
        C8232k.m26534b(bitmapCreateScaledBitmap, "Bitmap.createScaledBitma…s, width, height, filter)");
        return bitmapCreateScaledBitmap;
    }

    public static final void set(Bitmap set, int i9, int i10, @ColorInt int i11) {
        C8232k.m26538f(set, "$this$set");
        set.setPixel(i9, i10, i11);
    }

    public static final boolean contains(Bitmap contains, PointF p9) {
        C8232k.m26538f(contains, "$this$contains");
        C8232k.m26538f(p9, "p");
        float f9 = p9.x;
        float f10 = 0;
        if (!(f9 >= f10) || !(f9 < contains.getWidth())) {
            return false;
        }
        float f11 = p9.y;
        return f11 >= f10 && f11 < ((float) contains.getHeight());
    }

    @RequiresApi(26)
    public static final Bitmap createBitmap(int i9, int i10, Bitmap.Config config, boolean z8, ColorSpace colorSpace) {
        C8232k.m26538f(config, "config");
        C8232k.m26538f(colorSpace, "colorSpace");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i9, i10, config, z8, colorSpace);
        C8232k.m26534b(bitmapCreateBitmap, "Bitmap.createBitmap(widt…ig, hasAlpha, colorSpace)");
        return bitmapCreateBitmap;
    }

    public static /* synthetic */ Bitmap createBitmap$default(int i9, int i10, Bitmap.Config config, boolean z8, ColorSpace colorSpace, int i11, Object obj) {
        if ((i11 & 4) != 0) {
            config = Bitmap.Config.ARGB_8888;
        }
        if ((i11 & 8) != 0) {
            z8 = true;
        }
        if ((i11 & 16) != 0) {
            colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
            C8232k.m26534b(colorSpace, "ColorSpace.get(ColorSpace.Named.SRGB)");
        }
        C8232k.m26538f(config, "config");
        C8232k.m26538f(colorSpace, "colorSpace");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i9, i10, config, z8, colorSpace);
        C8232k.m26534b(bitmapCreateBitmap, "Bitmap.createBitmap(widt…ig, hasAlpha, colorSpace)");
        return bitmapCreateBitmap;
    }
}
