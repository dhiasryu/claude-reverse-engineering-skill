package jp.p149ne.ibis.ibispaintx.app.util;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextPaint;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.jni.FontManager;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import org.apache.commons.codec.language.Soundex;
import p000.a93;
import p000.bf1;
import p000.cf1;
import p000.pg1;
import p000.qx2;
import p000.x21;
import p000.xx1;

/* JADX INFO: loaded from: classes4.dex */
public final class FontUtil {

    /* JADX INFO: renamed from: a */
    public static final HashMap f45154a;

    static {
        HashMap map = new HashMap();
        f45154a = map;
        map.put("DEFAULT", Typeface.DEFAULT);
        map.put("MONOSPACE", Typeface.MONOSPACE);
        map.put("SANS-SERIF", Typeface.SANS_SERIF);
        map.put("SERIF", Typeface.SERIF);
    }

    public static float calculateFontSize(float f) {
        DisplayMetrics displayMetrics = IbisPaintApplication.getApplication().getApplicationContext().getResources().getDisplayMetrics();
        return Build.VERSION.SDK_INT >= 34 ? TypedValue.applyDimension(2, f, displayMetrics) : f * displayMetrics.scaledDensity;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0065  */
    public static int[] createTextBitmap(int i, String str, String str2, float f, int i2, int i3, int i4, int i5, float f2, float f3, float f4) {
        cf1 xx1Var;
        float f5;
        float f6;
        char c;
        int i6;
        float f7;
        int i7;
        float f8;
        double dFloor;
        char c2 = 3;
        if (i == 0 || i == 1) {
            xx1Var = new xx1();
        } else if (i == 2) {
            pg1 pg1Var = new pg1("LineBreakLabelLayout", 2);
            pg1Var.f49960k = BreakIterator.getLineInstance(Locale.getDefault());
            xx1Var = pg1Var;
        } else if (i == 3 || i == 4 || i == 5) {
            xx1 xx1Var2 = new xx1("TruncationLabelLayout", i);
            ApplicationUtil.isDebug();
            xx1Var = xx1Var2;
        } else {
            xx1Var = new xx1();
        }
        xx1Var.f3151b = str;
        xx1Var.f3152c = i3;
        xx1Var.f3153d = i4;
        xx1Var.f3154e = i5;
        xx1Var.f3155f = f2;
        xx1Var.f3156g = f3;
        xx1Var.f3157h = f4;
        ArrayList arrayListMo1754a = xx1Var.mo1754a(getPaint(str2, f, i2));
        int i8 = 0;
        Bitmap bitmap = null;
        if (arrayListMo1754a == null) {
            c = 3;
            i6 = 0;
            f7 = 0.0f;
        } else {
            int iMin = Math.min(xx1Var.f3154e, (int) Math.min(xx1Var.f3155f, Math.ceil(xx1Var.f3158i)));
            int iMin2 = Math.min(xx1Var.f3154e, (int) Math.min(xx1Var.f3156g, Math.ceil(xx1Var.f3159j)));
            if (iMin <= 0 || iMin2 <= 0) {
                c = 3;
                i6 = 0;
                f7 = 0.0f;
            } else {
                try {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
                    if (bitmapCreateBitmap == null) {
                        c = 3;
                        i6 = 0;
                        f7 = 0.0f;
                    } else {
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        canvas.drawARGB(0, 0, 0, 0);
                        int i9 = xx1Var.f3152c;
                        float f9 = 2.0f;
                        if (i9 == 1) {
                            f5 = (iMin - xx1Var.f3158i) / 2.0f;
                        } else {
                            f5 = i9 == 2 ? iMin - xx1Var.f3158i : 0.0f;
                        }
                        int i10 = xx1Var.f3153d;
                        if (i10 == 1) {
                            f6 = (iMin2 - xx1Var.f3159j) / 2.0f;
                        } else {
                            f6 = i10 == 2 ? iMin2 - xx1Var.f3159j : 0.0f;
                        }
                        int size = arrayListMo1754a.size();
                        int i11 = 0;
                        while (i11 < size) {
                            Object obj = arrayListMo1754a.get(i11);
                            i11++;
                            char c3 = c2;
                            bf1 bf1Var = (bf1) obj;
                            f9 = f9;
                            float f10 = bf1Var.f2347c + f6 + bf1Var.f2345a.getFontMetrics().ascent;
                            if (!(bf1Var.f2349e + f10 < 0.0f) && !(f10 > iMin2)) {
                                int i12 = xx1Var.f3152c;
                                if (i12 == 1) {
                                    i7 = i8;
                                    dFloor = Math.floor((xx1Var.f3158i - bf1Var.f2348d) / f9);
                                } else {
                                    i7 = i8;
                                    if (i12 == 2) {
                                        dFloor = Math.floor(xx1Var.f3158i - bf1Var.f2348d);
                                    } else {
                                        f8 = f5;
                                    }
                                    canvas.drawText(bf1Var.f2346b, f8, bf1Var.f2347c + f6, bf1Var.f2345a);
                                    i8 = i7;
                                }
                                f8 = ((float) dFloor) + f5;
                                canvas.drawText(bf1Var.f2346b, f8, bf1Var.f2347c + f6, bf1Var.f2345a);
                                i8 = i7;
                            }
                            c2 = c3;
                        }
                        c = c2;
                        i6 = i8;
                        f7 = 0.0f;
                        bitmap = bitmapCreateBitmap;
                    }
                } catch (OutOfMemoryError unused) {
                }
            }
        }
        if (bitmap != null) {
            try {
                int[] iArr = new int[(bitmap.getWidth() * bitmap.getHeight()) + 4];
                iArr[0] = (int) Math.ceil(xx1Var.f3158i);
                iArr[1] = (int) Math.ceil(xx1Var.f3159j);
                iArr[2] = bitmap.getWidth();
                iArr[c] = bitmap.getHeight();
                bitmap.getPixels(iArr, 4, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
                bitmap.recycle();
                return iArr;
            } catch (OutOfMemoryError unused2) {
                bitmap.recycle();
                return new int[]{0, 0, 0, 0};
            }
        }
        float f11 = xx1Var.f3158i;
        if (!(f11 > f7) || !(xx1Var.f3159j > f7)) {
            int i13 = i6;
            return new int[]{i13, i13, i13, i13};
        }
        int[] iArr2 = new int[4];
        iArr2[i6] = (int) Math.ceil(f11);
        iArr2[1] = (int) Math.ceil(xx1Var.f3159j);
        iArr2[c] = i6;
        iArr2[2] = i6;
        return iArr2;
    }

    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [android.graphics.RectF, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [android.graphics.RectF, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v9 */
    public static int[] createTextShapeBitmap(int i, String str, String str2, int i2, boolean z, boolean z2, boolean z3, int i3, int i4, float f, int i5, int i6, float f2, int i7, float f3, float f4, int i8, float f5, float f6, float f7, float f8, float f9, int i9, float f10) {
        ?? r15;
        qx2 a93Var;
        ?? r16;
        float f11 = f3 * 2.0f;
        int iMax = (int) Math.max(0.0f, Math.min(f10, i9 - f11));
        if (z) {
            r15 = 0;
            a93Var = new a93("VerticalTextLayout");
        } else {
            x21 x21Var = new x21("HorizontalTextLayout");
            r15 = 0;
            x21Var.f56122z = null;
            a93Var = x21Var;
        }
        a93Var.f51231a = i;
        a93Var.f51254x = r15;
        a93Var.f51255y = r15;
        a93Var.mo31628i(str);
        Typeface typeface = getTypeface(str2);
        if (typeface == null) {
            typeface = getTypeface(i3, i4);
        }
        if (a93Var.f51233c == typeface) {
            r16 = 0;
        } else {
            a93Var.f51233c = typeface;
            r16 = 0;
            a93Var.f51254x = null;
            a93Var.f51255y = null;
        }
        if (a93Var.f51234d != f) {
            a93Var.f51234d = f;
            a93Var.f51254x = r16;
            a93Var.f51255y = r16;
        }
        if (a93Var.f51235e != i2) {
            a93Var.f51235e = i2;
            a93Var.f51254x = r16;
            a93Var.f51255y = r16;
        }
        a93Var.f51236f = z2;
        if (!z2) {
            a93Var.f51236f = z2;
            a93Var.f51254x = r16;
            a93Var.f51255y = r16;
        }
        if (a93Var.f51237g != z3) {
            a93Var.f51237g = z3;
            a93Var.f51254x = r16;
            a93Var.f51255y = r16;
        }
        a93Var.f51238h = i5;
        a93Var.f51239i = i7;
        a93Var.f51240j = i6;
        if (a93Var.f51241k != f2) {
            a93Var.f51241k = f2;
            a93Var.f51254x = r16;
            a93Var.f51255y = r16;
        }
        if (a93Var.f51242l != f3) {
            a93Var.f51242l = f3;
            a93Var.f51254x = r16;
            a93Var.f51255y = r16;
        }
        if (a93Var.f51243m != f4) {
            a93Var.f51243m = f4;
            a93Var.f51254x = r16;
            a93Var.f51255y = r16;
        }
        if (a93Var.f51244n != i8) {
            a93Var.f51244n = i8;
            a93Var.f51254x = r16;
            a93Var.f51255y = r16;
        }
        if (a93Var.f51245o != f5) {
            a93Var.f51245o = f5;
            a93Var.f51254x = r16;
            a93Var.f51255y = r16;
        }
        if (a93Var.f51246p != f6) {
            a93Var.f51246p = f6;
            a93Var.f51254x = r16;
            a93Var.f51255y = r16;
        }
        if (a93Var.f51247q != f7) {
            a93Var.f51247q = f7;
            a93Var.f51254x = r16;
            a93Var.f51255y = r16;
        }
        a93Var.mo31627h(f8);
        if (a93Var.f51249s != f9) {
            a93Var.f51249s = f9;
            a93Var.f51254x = r16;
            a93Var.f51255y = r16;
        }
        if (a93Var.f51250t != iMax) {
            a93Var.f51250t = iMax;
            a93Var.f51254x = r16;
            a93Var.f51255y = r16;
        }
        if (a93Var.f51251u != i9) {
            a93Var.f51251u = i9;
            a93Var.f51254x = r16;
            a93Var.f51255y = r16;
        }
        if (a93Var.f51255y == null) {
            ArrayList arrayList = a93Var.f51254x;
            if (arrayList != null) {
                arrayList.clear();
            } else {
                a93Var.f51254x = new ArrayList();
            }
            a93Var.f51255y = a93Var.mo147c(a93Var.f51254x);
        }
        PointF pointF = new PointF(a93Var.f51255y.width(), a93Var.f51255y.height());
        float f12 = pointF.x;
        if (f12 <= 0.0f || pointF.y <= 0.0f) {
            return new int[]{0, 0, 0, 0};
        }
        pointF.set((float) Math.ceil(f12), (float) Math.ceil(pointF.y));
        float f13 = pointF.x + f11;
        float f14 = (f4 * 2.0f) + pointF.y;
        double d = f13;
        int iMin = Math.min(i9, (int) Math.ceil(d));
        double d2 = f14;
        int iMin2 = Math.min(i9, (int) Math.ceil(d2));
        if (iMin <= 0 || iMin2 <= 0) {
            return new int[]{0, 0, 0, 0};
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            if (bitmapCreateBitmap == null) {
                return new int[]{0, 0, 0, 0};
            }
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.save();
            int i10 = a93Var.f51239i;
            int i11 = (i10 >> 24) & 255;
            if (i11 > 0) {
                canvas.drawARGB(i11, (i10 >> 16) & 255, (i10 >> 8) & 255, i10 & 255);
            } else {
                canvas.drawARGB(0, 0, 0, 0);
            }
            if (a93Var.f51254x == null) {
                ArrayList arrayList2 = new ArrayList();
                a93Var.f51254x = arrayList2;
                a93Var.f51255y = a93Var.mo147c(arrayList2);
            }
            int size = a93Var.f51254x.size();
            if (size <= 0) {
                canvas.restore();
            } else {
                ArrayList arrayList3 = new ArrayList(size);
                ArrayList arrayList4 = new ArrayList(size);
                ArrayList arrayList5 = new ArrayList(size);
                ArrayList arrayList6 = new ArrayList(size);
                ArrayList arrayList7 = new ArrayList(size);
                TextPaint textPaintM31625f = a93Var.m31625f();
                a93Var.mo148d(a93Var.f51254x, arrayList3, arrayList4, arrayList5, arrayList6, arrayList7, canvas, textPaintM31625f);
                canvas.translate(a93Var.f51242l, a93Var.f51243m);
                if (a93Var.f51241k > 0.0f) {
                    a93Var.m31622a(textPaintM31625f);
                    a93Var.m31626g(arrayList3, arrayList4, arrayList5, arrayList6, arrayList7, canvas, textPaintM31625f);
                }
                if (((a93Var.f51238h >> 24) & 255) > 0) {
                    a93Var.m31623b(textPaintM31625f);
                    a93Var.m31626g(arrayList3, arrayList4, arrayList5, arrayList6, arrayList7, canvas, textPaintM31625f);
                }
                canvas.restore();
            }
            try {
                int[] iArr = new int[(iMin * iMin2) + 4];
                iArr[0] = (int) Math.ceil(d);
                iArr[1] = (int) Math.ceil(d2);
                iArr[2] = iMin;
                iArr[3] = iMin2;
                bitmapCreateBitmap.getPixels(iArr, 4, iMin, 0, 0, iMin, iMin2);
                bitmapCreateBitmap.recycle();
                return iArr;
            } catch (OutOfMemoryError unused) {
                bitmapCreateBitmap.recycle();
                return new int[]{0, 0, 0, 0};
            }
        } catch (OutOfMemoryError unused2) {
            return new int[]{0, 0, 0, 0};
        }
    }

    public static float getDefaultButtonFontSize() {
        return calculateFontSize(16.0f);
    }

    public static float getDefaultFontSize() {
        return calculateFontSize(16.0f);
    }

    public static float getDefaultLabelFontSize() {
        return calculateFontSize(16.0f);
    }

    public static float getDefaultSmallFontSize() {
        return calculateFontSize(14.0f);
    }

    public static String getFontDisplayName(String str) {
        String text;
        if (str == null || str.length() <= 0) {
            return str;
        }
        StringResource stringResource = StringResource.getInstance();
        int iIndexOf = str.indexOf("_");
        String strSubstring = iIndexOf != -1 ? str.substring(0, iIndexOf) : str;
        if (strSubstring.equals("DEFAULT")) {
            strSubstring = stringResource.getText("Font_Family_Default");
        } else if (strSubstring.equals("MONOSPACE")) {
            strSubstring = stringResource.getText("Font_Family_Monospace");
        } else if (strSubstring.equals("SANS-SERIF")) {
            strSubstring = stringResource.getText("Font_Family_SansSerif");
        } else if (strSubstring.equals("SERIF")) {
            strSubstring = stringResource.getText("Font_Family_Serif");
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
        return String.format(text.replace("%ls", "%s"), strSubstring);
    }

    public static String[] getFontFamilyList() {
        return new String[]{"DEFAULT", "MONOSPACE", "SANS-SERIF", "SERIF"};
    }

    public static String getFontFullName(String str) {
        return (str == null || str.length() <= 0) ? str : str.replace('_', Soundex.SILENT_MARKER);
    }

    public static String[] getFontList() {
        String[] fontFamilyList = getFontFamilyList();
        String[] strArr = new String[fontFamilyList.length * 4];
        for (int i = 0; i < fontFamilyList.length; i++) {
            String str = fontFamilyList[i];
            int i2 = i * 4;
            StringBuffer stringBuffer = new StringBuffer(str);
            stringBuffer.append("");
            strArr[i2] = stringBuffer.toString();
            StringBuffer stringBuffer2 = new StringBuffer(str);
            stringBuffer2.append("_BOLD");
            strArr[i2 + 1] = stringBuffer2.toString();
            StringBuffer stringBuffer3 = new StringBuffer(str);
            stringBuffer3.append("_ITALIC");
            strArr[i2 + 2] = stringBuffer3.toString();
            StringBuffer stringBuffer4 = new StringBuffer(str);
            stringBuffer4.append("_BOLD_ITALIC");
            strArr[i2 + 3] = stringBuffer4.toString();
        }
        return strArr;
    }

    public static float[] getFontMetrics(String str, float f) {
        TextPaint paint = getPaint(str, f, -16777216);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f2 = (-fontMetrics.ascent) + fontMetrics.descent + fontMetrics.leading;
        Rect rect = new Rect();
        paint.getTextBounds("x", 0, 1, rect);
        float fHeight = rect.height();
        paint.getTextBounds("A", 0, 1, rect);
        return new float[]{-fontMetrics.ascent, fontMetrics.descent, fontMetrics.leading, f2, fHeight, rect.height()};
    }

    public static TextPaint getPaint(String str, float f, int i) {
        TextPaint textPaint = new TextPaint();
        Typeface typeface = getTypeface(str);
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        textPaint.setTextSize(f);
        textPaint.setARGB((i >> 24) & 255, (i >> 16) & 255, (i >> 8) & 255, i & 255);
        textPaint.setAntiAlias(true);
        textPaint.setLinearText(true);
        return textPaint;
    }

    public static int[] getTextDrawSize(String str, String str2, float f, float f2) {
        String[] strArrSplitLine = StringUtil.splitLine(str);
        TextPaint paint = getPaint(str2, f, -16777216);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float fMax = 0.0f;
        for (String str3 : strArrSplitLine) {
            fMax = Math.max(fMax, paint.measureText(str3));
        }
        return new int[]{(int) Math.ceil(fMax), (int) Math.ceil((f2 * (strArrSplitLine.length - 1)) + (((-fontMetrics.ascent) + fontMetrics.descent) * strArrSplitLine.length))};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    public static Typeface getTypeface(String str) {
        Typeface typeFace = FontManager.getInstance().getTypeFace(str);
        if (typeFace != null) {
            return typeFace;
        }
        int iIndexOf = str.indexOf("_");
        Typeface typeface = (Typeface) f45154a.get(iIndexOf != -1 ? str.substring(0, iIndexOf) : str);
        if (typeface == null) {
            return null;
        }
        boolean zContains = str.contains("_BOLD");
        ?? r1 = zContains;
        if (str.contains("_ITALIC")) {
            r1 = (zContains ? 1 : 0) | 2;
        }
        return r1 != 0 ? Typeface.create(typeface, (int) r1) : typeface;
    }

    public static Typeface getTypeface(int i, int i2) {
        Typeface typeface;
        int i3 = 1;
        if (i == 1) {
            typeface = Typeface.MONOSPACE;
        } else if (i == 2) {
            typeface = Typeface.SANS_SERIF;
        } else if (i != 3) {
            typeface = Typeface.DEFAULT;
        } else {
            typeface = Typeface.SERIF;
        }
        if (i2 != 1 && i2 != 3) {
            i3 = 0;
        }
        if (i2 == 2 || i2 == 3) {
            i3 |= 2;
        }
        return i3 != 0 ? Typeface.create(typeface, i3) : typeface;
    }

    public static String[] getFontList(String str) {
        if (!f45154a.containsKey(str)) {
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
        stringBuffer4.append("_BOLD_ITALIC");
        return new String[]{string, string2, string3, stringBuffer4.toString()};
    }
}
