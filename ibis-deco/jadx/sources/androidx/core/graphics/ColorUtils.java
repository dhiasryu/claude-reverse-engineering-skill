package androidx.core.graphics;

import android.graphics.Color;
import android.support.v4.media.MediaDescriptionCompat;
import androidx.annotation.ColorInt;
import androidx.annotation.FloatRange;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import androidx.annotation.RequiresApi;
import androidx.annotation.VisibleForTesting;
import androidx.core.view.ViewCompat;
import p005a4.C0083m;

/* JADX INFO: loaded from: classes.dex */
public final class ColorUtils {
    private static final int MIN_ALPHA_SEARCH_MAX_ITERATIONS = 10;
    private static final int MIN_ALPHA_SEARCH_PRECISION = 1;
    private static final double XYZ_EPSILON = 0.008856d;
    private static final double XYZ_KAPPA = 903.3d;
    private static final double XYZ_WHITE_REFERENCE_X = 95.047d;
    private static final double XYZ_WHITE_REFERENCE_Y = 100.0d;
    private static final double XYZ_WHITE_REFERENCE_Z = 108.883d;
    private static final ThreadLocal<double[]> TEMP_ARRAY = new ThreadLocal<>();

    private ColorUtils() {
    }

    @ColorInt
    public static int HSLToColor(@NonNull float[] fArr) {
        int iRound;
        int iRound2;
        int iRound3;
        float f9 = fArr[0];
        float f10 = fArr[1];
        float f11 = fArr[2];
        float fAbs = (1.0f - Math.abs((f11 * 2.0f) - 1.0f)) * f10;
        float f12 = f11 - (0.5f * fAbs);
        float fAbs2 = (1.0f - Math.abs(((f9 / 60.0f) % 2.0f) - 1.0f)) * fAbs;
        switch (((int) f9) / 60) {
            case 0:
                iRound = Math.round((fAbs + f12) * 255.0f);
                iRound2 = Math.round((fAbs2 + f12) * 255.0f);
                iRound3 = Math.round(f12 * 255.0f);
                break;
            case 1:
                iRound = Math.round((fAbs2 + f12) * 255.0f);
                iRound2 = Math.round((fAbs + f12) * 255.0f);
                iRound3 = Math.round(f12 * 255.0f);
                break;
            case 2:
                iRound = Math.round(f12 * 255.0f);
                iRound2 = Math.round((fAbs + f12) * 255.0f);
                iRound3 = Math.round((fAbs2 + f12) * 255.0f);
                break;
            case 3:
                iRound = Math.round(f12 * 255.0f);
                iRound2 = Math.round((fAbs2 + f12) * 255.0f);
                iRound3 = Math.round((fAbs + f12) * 255.0f);
                break;
            case 4:
                iRound = Math.round((fAbs2 + f12) * 255.0f);
                iRound2 = Math.round(f12 * 255.0f);
                iRound3 = Math.round((fAbs + f12) * 255.0f);
                break;
            case 5:
            case 6:
                iRound = Math.round((fAbs + f12) * 255.0f);
                iRound2 = Math.round(f12 * 255.0f);
                iRound3 = Math.round((fAbs2 + f12) * 255.0f);
                break;
            default:
                iRound3 = 0;
                iRound = 0;
                iRound2 = 0;
                break;
        }
        return Color.rgb(constrain(iRound, 0, 255), constrain(iRound2, 0, 255), constrain(iRound3, 0, 255));
    }

    @ColorInt
    public static int LABToColor(@FloatRange(from = 0.0d, m458to = XYZ_WHITE_REFERENCE_Y) double d9, @FloatRange(from = -128.0d, m458to = 127.0d) double d10, @FloatRange(from = -128.0d, m458to = 127.0d) double d11) {
        double[] tempDouble3Array = getTempDouble3Array();
        LABToXYZ(d9, d10, d11, tempDouble3Array);
        return XYZToColor(tempDouble3Array[0], tempDouble3Array[1], tempDouble3Array[2]);
    }

    public static void LABToXYZ(@FloatRange(from = 0.0d, m458to = XYZ_WHITE_REFERENCE_Y) double d9, @FloatRange(from = -128.0d, m458to = 127.0d) double d10, @FloatRange(from = -128.0d, m458to = 127.0d) double d11, @NonNull double[] dArr) {
        double d12 = (d9 + 16.0d) / 116.0d;
        double d13 = (d10 / 500.0d) + d12;
        double d14 = d12 - (d11 / 200.0d);
        double dPow = Math.pow(d13, 3.0d);
        if (!(dPow > XYZ_EPSILON)) {
            dPow = ((d13 * 116.0d) - 16.0d) / XYZ_KAPPA;
        }
        double dPow2 = d9 > 7.9996247999999985d ? Math.pow(d12, 3.0d) : d9 / XYZ_KAPPA;
        double dPow3 = Math.pow(d14, 3.0d);
        if (!(dPow3 > XYZ_EPSILON)) {
            dPow3 = ((d14 * 116.0d) - 16.0d) / XYZ_KAPPA;
        }
        dArr[0] = dPow * XYZ_WHITE_REFERENCE_X;
        dArr[1] = dPow2 * XYZ_WHITE_REFERENCE_Y;
        dArr[2] = dPow3 * XYZ_WHITE_REFERENCE_Z;
    }

    public static void RGBToHSL(@IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 255) int i9, @IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 255) int i10, @IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 255) int i11, @NonNull float[] fArr) {
        float f9;
        float fAbs;
        float f10 = i9 / 255.0f;
        float f11 = i10 / 255.0f;
        float f12 = i11 / 255.0f;
        float fMax = Math.max(f10, Math.max(f11, f12));
        float fMin = Math.min(f10, Math.min(f11, f12));
        float f13 = fMax - fMin;
        float f14 = (fMax + fMin) / 2.0f;
        if (fMax == fMin) {
            f9 = 0.0f;
            fAbs = 0.0f;
        } else {
            if (fMax == f10) {
                f9 = ((f11 - f12) / f13) % 6.0f;
            } else {
                f9 = fMax == f11 ? ((f12 - f10) / f13) + 2.0f : 4.0f + ((f10 - f11) / f13);
            }
            fAbs = f13 / (1.0f - Math.abs((2.0f * f14) - 1.0f));
        }
        float f15 = (f9 * 60.0f) % 360.0f;
        if (f15 < 0.0f) {
            f15 += 360.0f;
        }
        fArr[0] = constrain(f15, 0.0f, 360.0f);
        fArr[1] = constrain(fAbs, 0.0f, 1.0f);
        fArr[2] = constrain(f14, 0.0f, 1.0f);
    }

    public static void RGBToLAB(@IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 255) int i9, @IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 255) int i10, @IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 255) int i11, @NonNull double[] dArr) {
        RGBToXYZ(i9, i10, i11, dArr);
        XYZToLAB(dArr[0], dArr[1], dArr[2], dArr);
    }

    public static void RGBToXYZ(@IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 255) int i9, @IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 255) int i10, @IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 255) int i11, @NonNull double[] dArr) {
        if (dArr.length != 3) {
            throw new IllegalArgumentException("outXyz must have a length of 3.");
        }
        double d9 = i9;
        Double.isNaN(d9);
        double d10 = d9 / 255.0d;
        double dPow = d10 < 0.04045d ? d10 / 12.92d : Math.pow((d10 + 0.055d) / 1.055d, 2.4d);
        double d11 = i10;
        Double.isNaN(d11);
        double d12 = d11 / 255.0d;
        double dPow2 = d12 < 0.04045d ? d12 / 12.92d : Math.pow((d12 + 0.055d) / 1.055d, 2.4d);
        double d13 = i11;
        Double.isNaN(d13);
        double d14 = d13 / 255.0d;
        double dPow3 = d14 < 0.04045d ? d14 / 12.92d : Math.pow((d14 + 0.055d) / 1.055d, 2.4d);
        dArr[0] = ((0.4124d * dPow) + (0.3576d * dPow2) + (0.1805d * dPow3)) * XYZ_WHITE_REFERENCE_Y;
        dArr[1] = ((0.2126d * dPow) + (0.7152d * dPow2) + (0.0722d * dPow3)) * XYZ_WHITE_REFERENCE_Y;
        dArr[2] = ((dPow * 0.0193d) + (dPow2 * 0.1192d) + (dPow3 * 0.9505d)) * XYZ_WHITE_REFERENCE_Y;
    }

    @ColorInt
    public static int XYZToColor(@FloatRange(from = 0.0d, m458to = XYZ_WHITE_REFERENCE_X) double d9, @FloatRange(from = 0.0d, m458to = XYZ_WHITE_REFERENCE_Y) double d10, @FloatRange(from = 0.0d, m458to = XYZ_WHITE_REFERENCE_Z) double d11) {
        double d12 = (((3.2406d * d9) + ((-1.5372d) * d10)) + ((-0.4986d) * d11)) / XYZ_WHITE_REFERENCE_Y;
        double d13 = ((((-0.9689d) * d9) + (1.8758d * d10)) + (0.0415d * d11)) / XYZ_WHITE_REFERENCE_Y;
        double d14 = (((0.0557d * d9) + ((-0.204d) * d10)) + (1.057d * d11)) / XYZ_WHITE_REFERENCE_Y;
        return Color.rgb(constrain((int) Math.round((d12 > 0.0031308d ? (Math.pow(d12, 0.4166666666666667d) * 1.055d) - 0.055d : d12 * 12.92d) * 255.0d), 0, 255), constrain((int) Math.round((d13 > 0.0031308d ? (Math.pow(d13, 0.4166666666666667d) * 1.055d) - 0.055d : d13 * 12.92d) * 255.0d), 0, 255), constrain((int) Math.round((d14 > 0.0031308d ? (Math.pow(d14, 0.4166666666666667d) * 1.055d) - 0.055d : d14 * 12.92d) * 255.0d), 0, 255));
    }

    public static void XYZToLAB(@FloatRange(from = 0.0d, m458to = XYZ_WHITE_REFERENCE_X) double d9, @FloatRange(from = 0.0d, m458to = XYZ_WHITE_REFERENCE_Y) double d10, @FloatRange(from = 0.0d, m458to = XYZ_WHITE_REFERENCE_Z) double d11, @NonNull double[] dArr) {
        if (dArr.length != 3) {
            throw new IllegalArgumentException("outLab must have a length of 3.");
        }
        double dPivotXyzComponent = pivotXyzComponent(d9 / XYZ_WHITE_REFERENCE_X);
        double dPivotXyzComponent2 = pivotXyzComponent(d10 / XYZ_WHITE_REFERENCE_Y);
        double dPivotXyzComponent3 = pivotXyzComponent(d11 / XYZ_WHITE_REFERENCE_Z);
        dArr[0] = Math.max(0.0d, (116.0d * dPivotXyzComponent2) - 16.0d);
        dArr[1] = (dPivotXyzComponent - dPivotXyzComponent2) * 500.0d;
        dArr[2] = (dPivotXyzComponent2 - dPivotXyzComponent3) * 200.0d;
    }

    @ColorInt
    public static int blendARGB(@ColorInt int i9, @ColorInt int i10, @FloatRange(from = 0.0d, m458to = 1.0d) float f9) {
        float f10 = 1.0f - f9;
        return Color.argb((int) ((Color.alpha(i9) * f10) + (Color.alpha(i10) * f9)), (int) ((Color.red(i9) * f10) + (Color.red(i10) * f9)), (int) ((Color.green(i9) * f10) + (Color.green(i10) * f9)), (int) ((Color.blue(i9) * f10) + (Color.blue(i10) * f9)));
    }

    public static void blendHSL(@NonNull float[] fArr, @NonNull float[] fArr2, @FloatRange(from = 0.0d, m458to = 1.0d) float f9, @NonNull float[] fArr3) {
        if (fArr3.length != 3) {
            throw new IllegalArgumentException("result must have a length of 3.");
        }
        float f10 = 1.0f - f9;
        fArr3[0] = circularInterpolate(fArr[0], fArr2[0], f9);
        fArr3[1] = (fArr[1] * f10) + (fArr2[1] * f9);
        fArr3[2] = (fArr[2] * f10) + (fArr2[2] * f9);
    }

    public static void blendLAB(@NonNull double[] dArr, @NonNull double[] dArr2, @FloatRange(from = 0.0d, m458to = 1.0d) double d9, @NonNull double[] dArr3) {
        if (dArr3.length != 3) {
            throw new IllegalArgumentException("outResult must have a length of 3.");
        }
        double d10 = 1.0d - d9;
        dArr3[0] = (dArr[0] * d10) + (dArr2[0] * d9);
        dArr3[1] = (dArr[1] * d10) + (dArr2[1] * d9);
        dArr3[2] = (dArr[2] * d10) + (dArr2[2] * d9);
    }

    public static double calculateContrast(@ColorInt int i9, @ColorInt int i10) {
        if (Color.alpha(i10) != 255) {
            throw new IllegalArgumentException("background can not be translucent: #" + Integer.toHexString(i10));
        }
        if (Color.alpha(i9) < 255) {
            i9 = compositeColors(i9, i10);
        }
        double dCalculateLuminance = calculateLuminance(i9) + 0.05d;
        double dCalculateLuminance2 = calculateLuminance(i10) + 0.05d;
        return Math.max(dCalculateLuminance, dCalculateLuminance2) / Math.min(dCalculateLuminance, dCalculateLuminance2);
    }

    @FloatRange(from = 0.0d, m458to = 1.0d)
    public static double calculateLuminance(@ColorInt int i9) {
        double[] tempDouble3Array = getTempDouble3Array();
        colorToXYZ(i9, tempDouble3Array);
        return tempDouble3Array[1] / XYZ_WHITE_REFERENCE_Y;
    }

    public static int calculateMinimumAlpha(@ColorInt int i9, @ColorInt int i10, float f9) {
        int i11 = 255;
        if (Color.alpha(i10) != 255) {
            throw new IllegalArgumentException("background can not be translucent: #" + Integer.toHexString(i10));
        }
        double d9 = f9;
        if (calculateContrast(setAlphaComponent(i9, 255), i10) < d9) {
            return -1;
        }
        int i12 = 0;
        for (int i13 = 0; i13 <= 10 && i11 - i12 > 1; i13++) {
            int i14 = (i12 + i11) / 2;
            if (calculateContrast(setAlphaComponent(i9, i14), i10) < d9) {
                i12 = i14;
            } else {
                i11 = i14;
            }
        }
        return i11;
    }

    @VisibleForTesting
    static float circularInterpolate(float f9, float f10, float f11) {
        if (Math.abs(f10 - f9) > 180.0f) {
            if (f10 > f9) {
                f9 += 360.0f;
            } else {
                f10 += 360.0f;
            }
        }
        return (f9 + ((f10 - f9) * f11)) % 360.0f;
    }

    public static void colorToHSL(@ColorInt int i9, @NonNull float[] fArr) {
        RGBToHSL(Color.red(i9), Color.green(i9), Color.blue(i9), fArr);
    }

    public static void colorToLAB(@ColorInt int i9, @NonNull double[] dArr) {
        RGBToLAB(Color.red(i9), Color.green(i9), Color.blue(i9), dArr);
    }

    public static void colorToXYZ(@ColorInt int i9, @NonNull double[] dArr) {
        RGBToXYZ(Color.red(i9), Color.green(i9), Color.blue(i9), dArr);
    }

    private static int compositeAlpha(int i9, int i10) {
        return 255 - (((255 - i10) * (255 - i9)) / 255);
    }

    public static int compositeColors(@ColorInt int i9, @ColorInt int i10) {
        int iAlpha = Color.alpha(i10);
        int iAlpha2 = Color.alpha(i9);
        int iCompositeAlpha = compositeAlpha(iAlpha2, iAlpha);
        return Color.argb(iCompositeAlpha, compositeComponent(Color.red(i9), iAlpha2, Color.red(i10), iAlpha, iCompositeAlpha), compositeComponent(Color.green(i9), iAlpha2, Color.green(i10), iAlpha, iCompositeAlpha), compositeComponent(Color.blue(i9), iAlpha2, Color.blue(i10), iAlpha, iCompositeAlpha));
    }

    private static int compositeComponent(int i9, int i10, int i11, int i12, int i13) {
        if (i13 == 0) {
            return 0;
        }
        return (((i9 * 255) * i10) + ((i11 * i12) * (255 - i10))) / (i13 * 255);
    }

    private static float constrain(float f9, float f10, float f11) {
        if (f9 < f10) {
            return f10;
        }
        return f9 > f11 ? f11 : f9;
    }

    private static int constrain(int i9, int i10, int i11) {
        if (i9 < i10) {
            return i10;
        }
        return i9 > i11 ? i11 : i9;
    }

    public static double distanceEuclidean(@NonNull double[] dArr, @NonNull double[] dArr2) {
        return Math.sqrt(Math.pow(dArr[0] - dArr2[0], 2.0d) + Math.pow(dArr[1] - dArr2[1], 2.0d) + Math.pow(dArr[2] - dArr2[2], 2.0d));
    }

    private static double[] getTempDouble3Array() {
        ThreadLocal<double[]> threadLocal = TEMP_ARRAY;
        double[] dArr = threadLocal.get();
        if (dArr != null) {
            return dArr;
        }
        double[] dArr2 = new double[3];
        threadLocal.set(dArr2);
        return dArr2;
    }

    private static double pivotXyzComponent(double d9) {
        return d9 > XYZ_EPSILON ? Math.pow(d9, 0.3333333333333333d) : ((d9 * XYZ_KAPPA) + 16.0d) / 116.0d;
    }

    @ColorInt
    public static int setAlphaComponent(@ColorInt int i9, @IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 255) int i10) {
        if (i10 < 0 || i10 > 255) {
            throw new IllegalArgumentException("alpha must be between 0 and 255.");
        }
        return (i9 & ViewCompat.MEASURED_SIZE_MASK) | (i10 << 24);
    }

    @NonNull
    @RequiresApi(26)
    public static Color compositeColors(@NonNull Color color, @NonNull Color color2) {
        if (C0083m.m301a(color.getModel(), color2.getModel())) {
            if (!C0083m.m301a(color2.getColorSpace(), color.getColorSpace())) {
                color = color.convert(color2.getColorSpace());
            }
            float[] components = color.getComponents();
            float[] components2 = color2.getComponents();
            float fAlpha = color.alpha();
            float fAlpha2 = color2.alpha() * (1.0f - fAlpha);
            int componentCount = color2.getComponentCount() - 1;
            components2[componentCount] = fAlpha + fAlpha2;
            if (components2[componentCount] > 0.0f) {
                fAlpha /= components2[componentCount];
                fAlpha2 /= components2[componentCount];
            }
            for (int i9 = 0; i9 < componentCount; i9++) {
                components2[i9] = (components[i9] * fAlpha) + (components2[i9] * fAlpha2);
            }
            return Color.valueOf(components2, color2.getColorSpace());
        }
        throw new IllegalArgumentException("Color models must match (" + color.getModel() + " vs. " + color2.getModel() + ")");
    }
}
