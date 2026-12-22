package jp.p155ne.ibis.ibispaintx.app.util;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextPaint;
import androidx.core.view.ViewCompat;
import androidx.exifinterface.media.ExifInterface;
import com.facebook.share.internal.MessengerShareContentUtility;
import java.util.HashMap;
import java.util.Map;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.jni.FontManager;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import p286u6.C9036f;
import p295v6.AbstractC9070b;
import p295v6.AbstractC9073e;
import p295v6.C9069a;
import p295v6.C9075g;

/* JADX INFO: loaded from: classes2.dex */
public final class FontUtil {

    /* JADX INFO: renamed from: a */
    private static final Map<String, Typeface> f33293a;

    static {
        HashMap map = new HashMap();
        f33293a = map;
        map.put(MessengerShareContentUtility.PREVIEW_DEFAULT, Typeface.DEFAULT);
        map.put("MONOSPACE", Typeface.MONOSPACE);
        map.put("SANS-SERIF", Typeface.SANS_SERIF);
        map.put("SERIF", Typeface.SERIF);
        if (Build.VERSION.SDK_INT >= 21) {
            try {
                Paint.class.getMethod("setLetterSpacing", Float.TYPE);
            } catch (NoSuchMethodException unused) {
                C9036f.m30676c("FontUtil", "Failed to get method: Paint.setLetterSpacing().");
            }
        }
    }

    private FontUtil() {
    }

    public static int[] createTextBitmap(int i9, String str, String str2, float f9, int i10, int i11, int i12, int i13, float f10, float f11, float f12) {
        AbstractC9070b abstractC9070bM30809d = AbstractC9070b.m30809d(i9);
        abstractC9070bM30809d.m30821m(str);
        abstractC9070bM30809d.m30815g(str2);
        abstractC9070bM30809d.m30814f(f9);
        abstractC9070bM30809d.m30813e(i10);
        abstractC9070bM30809d.m30816h(i11);
        abstractC9070bM30809d.m30822n(i12);
        abstractC9070bM30809d.m30819k(i13);
        abstractC9070bM30809d.m30820l(f10);
        abstractC9070bM30809d.m30818j(f11);
        abstractC9070bM30809d.m30817i(f12);
        return abstractC9070bM30809d.m30810a();
    }

    public static int[] createTextShapeBitmap(int i9, String str, String str2, int i10, boolean z8, boolean z9, int i11, int i12, float f9, int i13, int i14, float f10, int i15, float f11, float f12, int i16, float f13, float f14, float f15, float f16, float f17, int i17, float f18) {
        float f19 = f11 * 2.0f;
        int iMax = (int) Math.max(0.0f, Math.min(f18, i17 - f19));
        AbstractC9073e c9075g = z8 ? new C9075g() : new C9069a();
        c9075g.m30834H(i9);
        c9075g.mo30805E(str);
        Typeface typeface = getTypeface(str2);
        if (typeface == null) {
            typeface = getTypeface(i11, i12);
        }
        c9075g.m30833G(typeface);
        c9075g.m30853r(f9);
        c9075g.m30851p(i10);
        c9075g.m30855t(z9);
        c9075g.m30832F(i13);
        c9075g.m30852q(i15);
        c9075g.m30859y(i14);
        c9075g.m30860z(f10);
        c9075g.m30854s(f11);
        c9075g.m30835I(f12);
        c9075g.m30828A(i16);
        c9075g.m30831D(f13);
        c9075g.m30829B(f14);
        c9075g.m30830C(f15);
        c9075g.mo30808u(f16);
        c9075g.m30856v(f17);
        c9075g.m30857w(iMax);
        c9075g.m30858x(i17);
        PointF pointFM30842e = c9075g.m30842e();
        float f20 = pointFM30842e.x;
        if (f20 <= 0.0f || pointFM30842e.y <= 0.0f) {
            return new int[]{0, 0, 0, 0};
        }
        pointFM30842e.set((float) Math.ceil(f20), (float) Math.ceil(pointFM30842e.y));
        float f21 = pointFM30842e.x + f19;
        float f22 = pointFM30842e.y + (f12 * 2.0f);
        double d9 = f21;
        int iMin = Math.min(i17, (int) Math.ceil(d9));
        double d10 = f22;
        int iMin2 = Math.min(i17, (int) Math.ceil(d10));
        if (iMin <= 0 || iMin2 <= 0) {
            return new int[]{0, 0, 0, 0};
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            if (bitmapCreateBitmap == null) {
                C9036f.m30676c("FontUtil", "createTextShapeBitmap: Failed to create a bitmap.");
                return new int[]{0, 0, 0, 0};
            }
            c9075g.m30845j(new Canvas(bitmapCreateBitmap));
            try {
                int[] iArr = new int[(iMin * iMin2) + 4];
                iArr[0] = (int) Math.ceil(d9);
                iArr[1] = (int) Math.ceil(d10);
                iArr[2] = iMin;
                iArr[3] = iMin2;
                bitmapCreateBitmap.getPixels(iArr, 4, iMin, 0, 0, iMin, iMin2);
                bitmapCreateBitmap.recycle();
                return iArr;
            } catch (OutOfMemoryError e9) {
                C9036f.m30677d("FontUtil", "createTextShapeBitmap: Out of memory error occurred while allocating an array.", e9);
                bitmapCreateBitmap.recycle();
                return new int[]{0, 0, 0, 0};
            }
        } catch (OutOfMemoryError e10) {
            C9036f.m30677d("FontUtil", "createTextShapeBitmap: Out of memory error occurred while creating a bitmap.", e10);
            return new int[]{0, 0, 0, 0};
        }
    }

    public static String getBoldItalicSystemFontName() {
        StringBuffer stringBuffer = new StringBuffer(MessengerShareContentUtility.PREVIEW_DEFAULT);
        stringBuffer.append("_BOLD");
        stringBuffer.append("_ITALIC");
        return stringBuffer.toString();
    }

    public static String getBoldSystemFontName() {
        StringBuffer stringBuffer = new StringBuffer(MessengerShareContentUtility.PREVIEW_DEFAULT);
        stringBuffer.append("_BOLD");
        return stringBuffer.toString();
    }

    public static float getDefaultButtonFontSize() {
        return IbisPaintApplication.getApplication().getApplicationContext().getResources().getDisplayMetrics().scaledDensity * 18.0f;
    }

    public static float getDefaultFontSize() {
        return IbisPaintApplication.getApplication().getApplicationContext().getResources().getDisplayMetrics().scaledDensity * 14.0f;
    }

    public static float getDefaultLabelFontSize() {
        return IbisPaintApplication.getApplication().getApplicationContext().getResources().getDisplayMetrics().scaledDensity * 18.0f;
    }

    public static float getDefaultSmallFontSize() {
        return IbisPaintApplication.getApplication().getApplicationContext().getResources().getDisplayMetrics().scaledDensity * 10.0f;
    }

    public static String getFontDisplayName(String str) {
        String text;
        if (str == null || str.length() <= 0) {
            return str;
        }
        StringResource stringResource = StringResource.getInstance();
        String strM26412a = m26412a(str);
        if (strM26412a.equals(MessengerShareContentUtility.PREVIEW_DEFAULT)) {
            strM26412a = stringResource.getText("Font_Family_Default");
        } else if (strM26412a.equals("MONOSPACE")) {
            strM26412a = stringResource.getText("Font_Family_Monospace");
        } else if (strM26412a.equals("SANS-SERIF")) {
            strM26412a = stringResource.getText("Font_Family_SansSerif");
        } else if (strM26412a.equals("SERIF")) {
            strM26412a = stringResource.getText("Font_Family_Serif");
        }
        boolean zContains = str.contains("_BOLD");
        boolean zContains2 = str.contains("_ITALIC");
        if (zContains && zContains2) {
            text = stringResource.getText("Font_Style_Bold_Italic");
        } else if (zContains) {
            text = stringResource.getText("Font_Style_Bold");
        } else {
            text = zContains2 ? stringResource.getText("Font_Style_Italic") : stringResource.getText("Font_Style_Normal");
        }
        return String.format(text.replace("%ls", "%s"), strM26412a);
    }

    public static String[] getFontFamilyList() {
        return new String[]{MessengerShareContentUtility.PREVIEW_DEFAULT, "MONOSPACE", "SANS-SERIF", "SERIF"};
    }

    public static String getFontFullName(String str) {
        return (str == null || str.length() <= 0) ? str : str.replace('_', '-');
    }

    public static String[] getFontList(String str) {
        if (!f33293a.containsKey(str)) {
            return new String[0];
        }
        StringBuffer stringBuffer = new StringBuffer(str);
        stringBuffer.append("");
        String string = stringBuffer.toString();
        StringBuffer stringBuffer2 = new StringBuffer(str);
        stringBuffer2.append("_BOLD");
        String string2 = stringBuffer2.toString();
        StringBuffer stringBuffer3 = new StringBuffer(str);
        stringBuffer3.append("_ITALIC");
        String string3 = stringBuffer3.toString();
        StringBuffer stringBuffer4 = new StringBuffer(str);
        stringBuffer4.append("_BOLD");
        stringBuffer4.append("_ITALIC");
        return new String[]{string, string2, string3, stringBuffer4.toString()};
    }

    public static float[] getFontMetrics(String str, float f9) {
        TextPaint paint = getPaint(str, f9, ViewCompat.MEASURED_STATE_MASK);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f10 = (-fontMetrics.ascent) + fontMetrics.descent + fontMetrics.leading;
        Rect rect = new Rect();
        paint.getTextBounds("x", 0, 1, rect);
        float fHeight = rect.height();
        paint.getTextBounds(ExifInterface.GPS_MEASUREMENT_IN_PROGRESS, 0, 1, rect);
        return new float[]{-fontMetrics.ascent, fontMetrics.descent, fontMetrics.leading, f10, fHeight, rect.height()};
    }

    public static String getItalicSystemFontName() {
        StringBuffer stringBuffer = new StringBuffer(MessengerShareContentUtility.PREVIEW_DEFAULT);
        stringBuffer.append("_ITALIC");
        return stringBuffer.toString();
    }

    public static TextPaint getPaint(String str, float f9, int i9) {
        TextPaint textPaint = new TextPaint();
        Typeface typeface = getTypeface(str);
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        textPaint.setTextSize(f9);
        textPaint.setARGB((i9 >> 24) & 255, (i9 >> 16) & 255, (i9 >> 8) & 255, i9 & 255);
        textPaint.setAntiAlias(true);
        textPaint.setLinearText(true);
        return textPaint;
    }

    public static String getSystemFontName() {
        return MessengerShareContentUtility.PREVIEW_DEFAULT;
    }

    public static int[] getTextDrawSize(String str, String str2, float f9, float f10) {
        String[] strArrSplitLine = StringUtil.splitLine(str);
        TextPaint paint = getPaint(str2, f9, ViewCompat.MEASURED_STATE_MASK);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float fMax = 0.0f;
        for (String str3 : strArrSplitLine) {
            fMax = Math.max(fMax, paint.measureText(str3));
        }
        return new int[]{(int) Math.ceil(fMax), (int) Math.ceil((((-fontMetrics.ascent) + fontMetrics.descent) * strArrSplitLine.length) + (f10 * (strArrSplitLine.length - 1)))};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public static Typeface getTypeface(String str) {
        Typeface typeFace = FontManager.getInstance().getTypeFace(str);
        if (typeFace != null) {
            return typeFace;
        }
        Typeface typeface = f33293a.get(m26412a(str));
        if (typeface == null) {
            return null;
        }
        boolean zContains = str.contains("_BOLD");
        ?? r9 = zContains;
        if (str.contains("_ITALIC")) {
            r9 = (zContains ? 1 : 0) | 2;
        }
        return r9 != 0 ? Typeface.create(typeface, (int) r9) : typeface;
    }

    /* JADX INFO: renamed from: a */
    private static String m26412a(String str) {
        int iIndexOf = str.indexOf("_");
        return iIndexOf != -1 ? str.substring(0, iIndexOf) : str;
    }

    public static Typeface getTypeface(int i9, int i10) {
        Typeface typeface;
        int i11 = 1;
        if (i9 == 1) {
            typeface = Typeface.MONOSPACE;
        } else if (i9 == 2) {
            typeface = Typeface.SANS_SERIF;
        } else if (i9 != 3) {
            typeface = Typeface.DEFAULT;
        } else {
            typeface = Typeface.SERIF;
        }
        if (i10 != 1 && i10 != 3) {
            i11 = 0;
        }
        if (i10 == 2 || i10 == 3) {
            i11 |= 2;
        }
        return i11 != 0 ? Typeface.create(typeface, i11) : typeface;
    }

    public static String[] getFontList() {
        String[] fontFamilyList = getFontFamilyList();
        String[] strArr = new String[fontFamilyList.length * 4];
        for (int i9 = 0; i9 < fontFamilyList.length; i9++) {
            String str = fontFamilyList[i9];
            int i10 = i9 * 4;
            StringBuffer stringBuffer = new StringBuffer(str);
            stringBuffer.append("");
            strArr[i10 + 0] = stringBuffer.toString();
            StringBuffer stringBuffer2 = new StringBuffer(str);
            stringBuffer2.append("_BOLD");
            strArr[i10 + 1] = stringBuffer2.toString();
            StringBuffer stringBuffer3 = new StringBuffer(str);
            stringBuffer3.append("_ITALIC");
            strArr[i10 + 2] = stringBuffer3.toString();
            StringBuffer stringBuffer4 = new StringBuffer(str);
            stringBuffer4.append("_BOLD");
            stringBuffer4.append("_ITALIC");
            strArr[i10 + 3] = stringBuffer4.toString();
        }
        return strArr;
    }
}
