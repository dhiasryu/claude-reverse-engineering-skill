package androidx.core.content.res;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import androidx.annotation.AnyRes;
import androidx.annotation.ColorInt;
import androidx.annotation.Dimension;
import androidx.annotation.RequiresApi;
import androidx.annotation.StyleableRes;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;

/* JADX INFO: loaded from: classes.dex */
public final class TypedArrayKt {
    private static final void checkAttribute(TypedArray typedArray, @StyleableRes int i9) {
        if (!typedArray.hasValue(i9)) {
            throw new IllegalArgumentException("Attribute not defined in set.");
        }
    }

    public static final boolean getBooleanOrThrow(TypedArray getBooleanOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getBooleanOrThrow, "$this$getBooleanOrThrow");
        checkAttribute(getBooleanOrThrow, i9);
        return getBooleanOrThrow.getBoolean(i9, false);
    }

    @ColorInt
    public static final int getColorOrThrow(TypedArray getColorOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getColorOrThrow, "$this$getColorOrThrow");
        checkAttribute(getColorOrThrow, i9);
        return getColorOrThrow.getColor(i9, 0);
    }

    public static final ColorStateList getColorStateListOrThrow(TypedArray getColorStateListOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getColorStateListOrThrow, "$this$getColorStateListOrThrow");
        checkAttribute(getColorStateListOrThrow, i9);
        ColorStateList colorStateList = getColorStateListOrThrow.getColorStateList(i9);
        if (colorStateList != null) {
            return colorStateList;
        }
        throw new IllegalStateException("Attribute value was not a color or color state list.".toString());
    }

    public static final float getDimensionOrThrow(TypedArray getDimensionOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getDimensionOrThrow, "$this$getDimensionOrThrow");
        checkAttribute(getDimensionOrThrow, i9);
        return getDimensionOrThrow.getDimension(i9, 0.0f);
    }

    @Dimension
    public static final int getDimensionPixelOffsetOrThrow(TypedArray getDimensionPixelOffsetOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getDimensionPixelOffsetOrThrow, "$this$getDimensionPixelOffsetOrThrow");
        checkAttribute(getDimensionPixelOffsetOrThrow, i9);
        return getDimensionPixelOffsetOrThrow.getDimensionPixelOffset(i9, 0);
    }

    @Dimension
    public static final int getDimensionPixelSizeOrThrow(TypedArray getDimensionPixelSizeOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getDimensionPixelSizeOrThrow, "$this$getDimensionPixelSizeOrThrow");
        checkAttribute(getDimensionPixelSizeOrThrow, i9);
        return getDimensionPixelSizeOrThrow.getDimensionPixelSize(i9, 0);
    }

    public static final Drawable getDrawableOrThrow(TypedArray getDrawableOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getDrawableOrThrow, "$this$getDrawableOrThrow");
        checkAttribute(getDrawableOrThrow, i9);
        Drawable drawable = getDrawableOrThrow.getDrawable(i9);
        if (drawable == null) {
            C8232k.m26546n();
        }
        return drawable;
    }

    public static final float getFloatOrThrow(TypedArray getFloatOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getFloatOrThrow, "$this$getFloatOrThrow");
        checkAttribute(getFloatOrThrow, i9);
        return getFloatOrThrow.getFloat(i9, 0.0f);
    }

    @RequiresApi(26)
    public static final Typeface getFontOrThrow(TypedArray getFontOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getFontOrThrow, "$this$getFontOrThrow");
        checkAttribute(getFontOrThrow, i9);
        Typeface font = getFontOrThrow.getFont(i9);
        if (font == null) {
            C8232k.m26546n();
        }
        return font;
    }

    public static final int getIntOrThrow(TypedArray getIntOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getIntOrThrow, "$this$getIntOrThrow");
        checkAttribute(getIntOrThrow, i9);
        return getIntOrThrow.getInt(i9, 0);
    }

    public static final int getIntegerOrThrow(TypedArray getIntegerOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getIntegerOrThrow, "$this$getIntegerOrThrow");
        checkAttribute(getIntegerOrThrow, i9);
        return getIntegerOrThrow.getInteger(i9, 0);
    }

    @AnyRes
    public static final int getResourceIdOrThrow(TypedArray getResourceIdOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getResourceIdOrThrow, "$this$getResourceIdOrThrow");
        checkAttribute(getResourceIdOrThrow, i9);
        return getResourceIdOrThrow.getResourceId(i9, 0);
    }

    public static final String getStringOrThrow(TypedArray getStringOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getStringOrThrow, "$this$getStringOrThrow");
        checkAttribute(getStringOrThrow, i9);
        String string = getStringOrThrow.getString(i9);
        if (string != null) {
            return string;
        }
        throw new IllegalStateException("Attribute value could not be coerced to String.".toString());
    }

    public static final CharSequence[] getTextArrayOrThrow(TypedArray getTextArrayOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getTextArrayOrThrow, "$this$getTextArrayOrThrow");
        checkAttribute(getTextArrayOrThrow, i9);
        CharSequence[] textArray = getTextArrayOrThrow.getTextArray(i9);
        C8232k.m26534b(textArray, "getTextArray(index)");
        return textArray;
    }

    public static final CharSequence getTextOrThrow(TypedArray getTextOrThrow, @StyleableRes int i9) {
        C8232k.m26538f(getTextOrThrow, "$this$getTextOrThrow");
        checkAttribute(getTextOrThrow, i9);
        CharSequence text = getTextOrThrow.getText(i9);
        if (text != null) {
            return text;
        }
        throw new IllegalStateException("Attribute value could not be coerced to CharSequence.".toString());
    }

    public static final <R> R use(TypedArray use, InterfaceC7176l<? super TypedArray, ? extends R> block) {
        C8232k.m26538f(use, "$this$use");
        C8232k.m26538f(block, "block");
        R rInvoke = block.invoke(use);
        use.recycle();
        return rInvoke;
    }
}
