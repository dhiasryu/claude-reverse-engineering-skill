package androidx.core.graphics;

import android.graphics.Color;
import android.graphics.ColorSpace;
import androidx.annotation.ColorInt;
import androidx.annotation.RequiresApi;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class ColorKt {
    public static final int component1(@ColorInt int i9) {
        return (i9 >> 24) & 255;
    }

    @RequiresApi(26)
    public static final float component1(Color component1) {
        C8232k.m26538f(component1, "$this$component1");
        return component1.getComponent(0);
    }

    public static final int component2(@ColorInt int i9) {
        return (i9 >> 16) & 255;
    }

    @RequiresApi(26)
    public static final float component2(Color component2) {
        C8232k.m26538f(component2, "$this$component2");
        return component2.getComponent(1);
    }

    public static final int component3(@ColorInt int i9) {
        return (i9 >> 8) & 255;
    }

    @RequiresApi(26)
    public static final float component3(Color component3) {
        C8232k.m26538f(component3, "$this$component3");
        return component3.getComponent(2);
    }

    public static final int component4(@ColorInt int i9) {
        return i9 & 255;
    }

    @RequiresApi(26)
    public static final float component4(Color component4) {
        C8232k.m26538f(component4, "$this$component4");
        return component4.getComponent(3);
    }

    @RequiresApi(26)
    public static final long convertTo(@ColorInt int i9, ColorSpace.Named colorSpace) {
        C8232k.m26538f(colorSpace, "colorSpace");
        return Color.convert(i9, ColorSpace.get(colorSpace));
    }

    public static final int getAlpha(@ColorInt int i9) {
        return (i9 >> 24) & 255;
    }

    @RequiresApi(26)
    public static final float getAlpha(long j9) {
        return Color.alpha(j9);
    }

    public static final int getBlue(@ColorInt int i9) {
        return i9 & 255;
    }

    @RequiresApi(26)
    public static final float getBlue(long j9) {
        return Color.blue(j9);
    }

    @RequiresApi(26)
    public static final ColorSpace getColorSpace(long j9) {
        ColorSpace colorSpace = Color.colorSpace(j9);
        C8232k.m26534b(colorSpace, "Color.colorSpace(this)");
        return colorSpace;
    }

    public static final int getGreen(@ColorInt int i9) {
        return (i9 >> 8) & 255;
    }

    @RequiresApi(26)
    public static final float getGreen(long j9) {
        return Color.green(j9);
    }

    @RequiresApi(26)
    public static final float getLuminance(@ColorInt int i9) {
        return Color.luminance(i9);
    }

    public static final int getRed(@ColorInt int i9) {
        return (i9 >> 16) & 255;
    }

    @RequiresApi(26)
    public static final float getRed(long j9) {
        return Color.red(j9);
    }

    @RequiresApi(26)
    public static final boolean isSrgb(long j9) {
        return Color.isSrgb(j9);
    }

    @RequiresApi(26)
    public static final boolean isWideGamut(long j9) {
        return Color.isWideGamut(j9);
    }

    @RequiresApi(26)
    public static final Color plus(Color plus, Color c9) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(c9, "c");
        Color colorCompositeColors = ColorUtils.compositeColors(c9, plus);
        C8232k.m26534b(colorCompositeColors, "ColorUtils.compositeColors(c, this)");
        return colorCompositeColors;
    }

    @RequiresApi(26)
    public static final Color toColor(@ColorInt int i9) {
        Color colorValueOf = Color.valueOf(i9);
        C8232k.m26534b(colorValueOf, "Color.valueOf(this)");
        return colorValueOf;
    }

    @ColorInt
    @RequiresApi(26)
    public static final int toColorInt(long j9) {
        return Color.toArgb(j9);
    }

    @RequiresApi(26)
    public static final long toColorLong(@ColorInt int i9) {
        return Color.pack(i9);
    }

    @RequiresApi(26)
    public static final float component1(long j9) {
        return Color.red(j9);
    }

    @RequiresApi(26)
    public static final float component2(long j9) {
        return Color.green(j9);
    }

    @RequiresApi(26)
    public static final float component3(long j9) {
        return Color.blue(j9);
    }

    @RequiresApi(26)
    public static final float component4(long j9) {
        return Color.alpha(j9);
    }

    @RequiresApi(26)
    public static final long convertTo(@ColorInt int i9, ColorSpace colorSpace) {
        C8232k.m26538f(colorSpace, "colorSpace");
        return Color.convert(i9, colorSpace);
    }

    @RequiresApi(26)
    public static final float getLuminance(long j9) {
        return Color.luminance(j9);
    }

    @RequiresApi(26)
    public static final Color toColor(long j9) {
        Color colorValueOf = Color.valueOf(j9);
        C8232k.m26534b(colorValueOf, "Color.valueOf(this)");
        return colorValueOf;
    }

    @ColorInt
    public static final int toColorInt(String toColorInt) {
        C8232k.m26538f(toColorInt, "$this$toColorInt");
        return Color.parseColor(toColorInt);
    }

    @RequiresApi(26)
    public static final long convertTo(long j9, ColorSpace.Named colorSpace) {
        C8232k.m26538f(colorSpace, "colorSpace");
        return Color.convert(j9, ColorSpace.get(colorSpace));
    }

    @RequiresApi(26)
    public static final long convertTo(long j9, ColorSpace colorSpace) {
        C8232k.m26538f(colorSpace, "colorSpace");
        return Color.convert(j9, colorSpace);
    }

    @RequiresApi(26)
    public static final Color convertTo(Color convertTo, ColorSpace.Named colorSpace) {
        C8232k.m26538f(convertTo, "$this$convertTo");
        C8232k.m26538f(colorSpace, "colorSpace");
        Color colorConvert = convertTo.convert(ColorSpace.get(colorSpace));
        C8232k.m26534b(colorConvert, "convert(ColorSpace.get(colorSpace))");
        return colorConvert;
    }

    @RequiresApi(26)
    public static final Color convertTo(Color convertTo, ColorSpace colorSpace) {
        C8232k.m26538f(convertTo, "$this$convertTo");
        C8232k.m26538f(colorSpace, "colorSpace");
        Color colorConvert = convertTo.convert(colorSpace);
        C8232k.m26534b(colorConvert, "convert(colorSpace)");
        return colorConvert;
    }
}
