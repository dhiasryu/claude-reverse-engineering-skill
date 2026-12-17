package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.text.TextPaint;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.dto.GoogleFont;
import com.tracket.editor.dto.Visual$Text;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hqa {
    public final TextPaint a;
    public final TextPaint b;
    public final Paint c;
    public final Paint d;
    public final Path e;
    public final Path f;
    public GoogleFont g;
    public String h;
    public Boolean i;
    public final RectF j;
    public float k;
    public final RectF l;
    public int m;

    public hqa() {
        TextPaint textPaint = new TextPaint();
        textPaint.setAntiAlias(true);
        Paint.Style style = Paint.Style.FILL;
        textPaint.setStyle(style);
        this.a = textPaint;
        TextPaint textPaint2 = new TextPaint();
        textPaint2.setAntiAlias(true);
        textPaint2.setStyle(Paint.Style.STROKE);
        Paint.Cap cap = Paint.Cap.ROUND;
        textPaint2.setStrokeCap(cap);
        Paint.Join join = Paint.Join.ROUND;
        textPaint2.setStrokeJoin(join);
        this.b = textPaint2;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        Color.Companion.getClass();
        paint.setColor(ColorKt.m34toArgb8_81llA(ColorKt.Color(0)));
        paint.setStyle(style);
        this.c = paint;
        Paint paint2 = new Paint();
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setStrokeJoin(join);
        this.d = paint2;
        this.e = new Path();
        this.f = new Path();
        this.j = new RectF();
        this.l = new RectF();
        this.m = 1;
    }

    /* JADX WARN: Not found block with instruction: 0x0213: MOVE (r6v6 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) A[DONT_GENERATE, REMOVE] (LINE:532) */
    public final void a(Canvas canvas, String str, Visual$Text.Style style, float f) {
        float fCenterX;
        TextPaint textPaint;
        String str2;
        float f2;
        TextPaint textPaint2;
        int iSave;
        int i;
        float fCenterX2;
        TextPaint textPaint3;
        String str3;
        TextPaint textPaint4;
        Visual$Text.Style.Shadow shadow;
        float f3;
        float f4;
        Path path;
        float fCenterX3;
        float fCenterX4;
        hqa hqaVar = this;
        Canvas canvas2 = canvas;
        str.getClass();
        style.getClass();
        Visual$Text.Style.Layout layout = style.e;
        float f5 = f * layout.b;
        Visual$Text.Style.Layout.Alignment alignment = layout.a;
        Visual$Text.Style.Background background = style.d;
        Visual$Text.Style.Background.Shape shape = background.e;
        float f6 = background.d;
        float f7 = background.c;
        Visual$Text.Style.Background.Shape shape2 = Visual$Text.Style.Background.Shape.NONE;
        TextPaint textPaint5 = hqaVar.a;
        RectF rectF = hqaVar.j;
        if (shape != shape2) {
            int i2 = background.a;
            Paint paint = hqaVar.d;
            paint.setColor(i2);
            float f8 = background.b * f;
            if (hqaVar.k != f8) {
                paint.setPathEffect(new CornerPathEffect(f8));
                hqaVar.k = f8;
            }
            int iOrdinal = background.e.ordinal();
            Path path2 = hqaVar.e;
            if (iOrdinal == 0) {
                path = path2;
            } else if (iOrdinal == 1) {
                float f9 = f * f7;
                float f10 = f6 * f;
                path2.reset();
                path2.addRect(rectF.left - f9, rectF.top - f10, rectF.right + f9, rectF.bottom + f10, Path.Direction.CW);
                path = path2;
            } else {
                if (iOrdinal != 2) {
                    pw1.a();
                    return;
                }
                float f11 = f * f7;
                float f12 = f6 * f;
                path2.reset();
                float f13 = rectF.top;
                Path path3 = new Path();
                int iL = kpa.L(str, '\n', 0, 6);
                int i3 = 0;
                int i4 = 0;
                while (iL != -1) {
                    float fMeasureText = textPaint5.measureText(str, i3, iL);
                    int iOrdinal2 = alignment.ordinal();
                    if (iOrdinal2 == 0) {
                        fCenterX4 = rectF.left;
                    } else if (iOrdinal2 == 1) {
                        fCenterX4 = rectF.centerX() - (fMeasureText / 2.0f);
                    } else {
                        if (iOrdinal2 != 2) {
                            pw1.a();
                            return;
                        }
                        fCenterX4 = rectF.right - fMeasureText;
                    }
                    float fontSpacing = ((textPaint5.getFontSpacing() + f5) * i4) + f13;
                    path3.reset();
                    path3.addRect(fCenterX4 - f11, fontSpacing - f12, fCenterX4 + fMeasureText + f11, textPaint5.getFontSpacing() + fontSpacing + f12, Path.Direction.CW);
                    path2.op(path3, Path.Op.UNION);
                    i3 = iL + 1;
                    i4++;
                    iL = kpa.L(str, '\n', i3, 4);
                }
                float fMeasureText2 = textPaint5.measureText(str, i3, str.length());
                int iOrdinal3 = alignment.ordinal();
                if (iOrdinal3 == 0) {
                    fCenterX3 = rectF.left;
                } else {
                    if (iOrdinal3 != 1) {
                        if (iOrdinal3 == 2) {
                            fCenterX3 = rectF.right - fMeasureText2;
                        }
                        pw1.a();
                        return;
                    }
                    fCenterX3 = rectF.centerX() - (fMeasureText2 / 2.0f);
                }
                float fontSpacing2 = ((textPaint5.getFontSpacing() + f5) * i4) + f13;
                path3.reset();
                path3.addRect(fCenterX3 - f11, fontSpacing2 - f12, fCenterX3 + fMeasureText2 + f11, textPaint5.getFontSpacing() + fontSpacing2 + f12, Path.Direction.CW);
                path2.op(path3, Path.Op.UNION);
                path = path2;
            }
            canvas2.drawPath(path, paint);
        }
        boolean zContains = style.b().b.contains(Visual$Text.Style.Basic.Format.UNDERLINE);
        boolean zContains2 = style.b().b.contains(Visual$Text.Style.Basic.Format.STRIKETHROUGH);
        textPaint5.setTextSize(f);
        textPaint5.setColor(style.b().a);
        textPaint5.setLetterSpacing(layout.c * 0.3f);
        Visual$Text.Style.Stroke stroke = style.b;
        boolean z = stroke.b > 0.0f;
        TextPaint textPaint6 = hqaVar.b;
        if (z) {
            textPaint6.setTextSize(f);
            textPaint6.setStrokeWidth(textPaint5.getTextSize() * 0.6f * stroke.b);
            textPaint6.setColor(stroke.a);
            textPaint6.setLetterSpacing(textPaint5.getLetterSpacing());
        }
        Paint.FontMetrics fontMetrics = textPaint5.getFontMetrics();
        float f14 = rectF.top - fontMetrics.ascent;
        Visual$Text.Style.Shadow shadow2 = style.c;
        int i5 = 0;
        int iL2 = kpa.L(str, '\n', 0, 6);
        int i6 = 0;
        while (true) {
            Path path4 = hqaVar.f;
            Paint.FontMetrics fontMetrics2 = fontMetrics;
            Paint paint2 = hqaVar.c;
            if (iL2 == -1) {
                TextPaint textPaint7 = textPaint6;
                float f15 = f5;
                Visual$Text.Style.Layout.Alignment alignment2 = alignment;
                Visual$Text.Style.Shadow shadow3 = shadow2;
                TextPaint textPaint8 = textPaint5;
                int i7 = i6;
                String strSubstring = str.substring(i5, str.length());
                if (strSubstring.length() != 0) {
                    float fMeasureText3 = textPaint8.measureText(strSubstring);
                    int iOrdinal4 = alignment2.ordinal();
                    if (iOrdinal4 == 0) {
                        fCenterX = rectF.left;
                    } else if (iOrdinal4 == 1) {
                        fCenterX = rectF.centerX() - (fMeasureText3 / 2.0f);
                    } else if (iOrdinal4 != 2) {
                        break;
                    } else {
                        fCenterX = rectF.right - fMeasureText3;
                    }
                    float fontSpacing3 = ((textPaint8.getFontSpacing() + f15) * i7) + f14;
                    int i8 = shadow3.a;
                    if ((i8 >>> 24) != 0) {
                        float fMin = Math.min((textPaint8.getTextSize() * 0.2f * shadow3.b) + 0.001f, 25.0f);
                        float textSize = textPaint8.getTextSize() * 0.2f * shadow3.c;
                        float textSize2 = textPaint8.getTextSize() * 0.2f * shadow3.d;
                        path4.reset();
                        textPaint8.getTextPath(strSubstring, 0, strSubstring.length(), 0.0f, 0.0f, path4);
                        textPaint = textPaint8;
                        str2 = strSubstring;
                        paint2.setShadowLayer(fMin, textSize, textSize2, i8);
                        iSave = canvas2.save();
                        canvas2.translate(textSize + fCenterX, textSize2 + fontSpacing3);
                        Paint.Style style2 = Paint.Style.FILL;
                        paint2.setStyle(style2);
                        canvas2.drawPath(path4, paint2);
                        if (z) {
                            paint2.setStyle(Paint.Style.STROKE);
                            paint2.setStrokeCap(Paint.Cap.ROUND);
                            paint2.setStrokeJoin(Paint.Join.ROUND);
                            paint2.setStrokeWidth(textPaint7.getStrokeWidth());
                            canvas2.drawPath(path4, paint2);
                        }
                        canvas2.restoreToCount(iSave);
                        paint2.setStyle(style2);
                    } else {
                        textPaint = textPaint8;
                        str2 = strSubstring;
                    }
                    if (z) {
                        textPaint7.setStyle(Paint.Style.FILL_AND_STROKE);
                        canvas2.drawText(str2, fCenterX, fontSpacing3, textPaint7);
                    }
                    canvas2.drawText(str2, fCenterX, fontSpacing3, textPaint);
                    if (zContains) {
                        float textSize3 = (textPaint.getTextSize() * 0.15f) + fontSpacing3;
                        f2 = fCenterX;
                        textPaint2 = textPaint;
                        canvas2.drawRoundRect(f2, textSize3 - (textPaint.getTextSize() * 0.025f), fCenterX + fMeasureText3, (textPaint.getTextSize() * 0.025f) + textSize3, textPaint.getTextSize() * 0.1f, textPaint.getTextSize() * 0.1f, textPaint2);
                    } else {
                        f2 = fCenterX;
                        textPaint2 = textPaint;
                    }
                    if (zContains2) {
                        float f16 = ((fontMetrics2.ascent + fontMetrics2.descent) / 2.0f) + fontSpacing3;
                        canvas.drawRoundRect(f2, f16 - (textPaint2.getTextSize() * 0.04f), f2 + fMeasureText3, (textPaint2.getTextSize() * 0.04f) + f16, textPaint2.getTextSize() * 0.1f, textPaint2.getTextSize() * 0.1f, textPaint2);
                        return;
                    }
                    return;
                }
                return;
            }
            String strSubstring2 = str.substring(i5, iL2);
            if (strSubstring2.length() == 0) {
                i = iL2;
                f5 = f5;
                alignment = alignment;
                textPaint4 = textPaint5;
                fontMetrics2 = fontMetrics2;
                shadow = shadow2;
                textPaint6 = textPaint6;
            } else {
                float fMeasureText4 = textPaint5.measureText(strSubstring2);
                int iOrdinal5 = alignment.ordinal();
                i = iL2;
                if (iOrdinal5 == 0) {
                    fCenterX2 = rectF.left;
                } else if (iOrdinal5 == 1) {
                    fCenterX2 = rectF.centerX() - (fMeasureText4 / 2.0f);
                } else if (iOrdinal5 != 2) {
                    break;
                } else {
                    fCenterX2 = rectF.right - fMeasureText4;
                }
                float fontSpacing4 = ((textPaint5.getFontSpacing() + f5) * i6) + f14;
                int i9 = shadow2.a;
                if ((i9 >>> 24) != 0) {
                    float fMin2 = Math.min((textPaint5.getTextSize() * 0.2f * shadow2.b) + 0.001f, 25.0f);
                    float textSize4 = shadow2.c * textPaint5.getTextSize() * 0.2f;
                    float textSize5 = shadow2.d * textPaint5.getTextSize() * 0.2f;
                    path4.reset();
                    TextPaint textPaint9 = textPaint5;
                    textPaint9.getTextPath(strSubstring2, 0, strSubstring2.length(), 0.0f, 0.0f, path4);
                    textPaint3 = textPaint9;
                    str3 = strSubstring2;
                    paint2.setShadowLayer(fMin2, textSize4, textSize5, i9);
                    iSave = canvas2.save();
                    try {
                        canvas2.translate(textSize4 + fCenterX2, textSize5 + fontSpacing4);
                        Paint.Style style3 = Paint.Style.FILL;
                        paint2.setStyle(style3);
                        canvas2.drawPath(path4, paint2);
                        if (z) {
                            paint2.setStyle(Paint.Style.STROKE);
                            paint2.setStrokeCap(Paint.Cap.ROUND);
                            paint2.setStrokeJoin(Paint.Join.ROUND);
                            paint2.setStrokeWidth(textPaint6.getStrokeWidth());
                            canvas2.drawPath(path4, paint2);
                        }
                        canvas2.restoreToCount(iSave);
                        paint2.setStyle(style3);
                    } catch (Throwable th) {
                        canvas2.restoreToCount(iSave);
                        throw th;
                    }
                } else {
                    textPaint3 = textPaint5;
                    str3 = strSubstring2;
                }
                if (z) {
                    textPaint6.setStyle(Paint.Style.FILL_AND_STROKE);
                    canvas2.drawText(str3, fCenterX2, fontSpacing4, textPaint6);
                }
                canvas2.drawText(str3, fCenterX2, fontSpacing4, textPaint3);
                if (zContains) {
                    float textSize6 = (textPaint3.getTextSize() * 0.15f) + fontSpacing4;
                    float textSize7 = (textPaint3.getTextSize() * 0.025f) + textSize6;
                    float textSize8 = textPaint3.getTextSize() * 0.1f;
                    float textSize9 = textPaint3.getTextSize() * 0.1f;
                    f4 = fontSpacing4;
                    shadow = shadow2;
                    textPaint4 = textPaint3;
                    f3 = fCenterX2;
                    canvas2.drawRoundRect(f3, textSize6 - (textPaint3.getTextSize() * 0.025f), fCenterX2 + fMeasureText4, textSize7, textSize8, textSize9, textPaint4);
                } else {
                    textPaint4 = textPaint3;
                    shadow = shadow2;
                    f3 = fCenterX2;
                    f4 = fontSpacing4;
                }
                if (zContains2) {
                    float f17 = ((fontMetrics2.ascent + fontMetrics2.descent) / 2.0f) + f4;
                    canvas2 = canvas;
                    canvas2.drawRoundRect(f3, f17 - (textPaint4.getTextSize() * 0.04f), f3 + fMeasureText4, (textPaint4.getTextSize() * 0.04f) + f17, textPaint4.getTextSize() * 0.1f, textPaint4.getTextSize() * 0.1f, textPaint4);
                } else {
                    canvas2 = canvas;
                }
            }
            i5 = i + 1;
            iL2 = kpa.L(str, '\n', i5, 4);
            i6++;
            fontMetrics = fontMetrics2;
            textPaint5 = textPaint4;
            shadow2 = shadow;
            textPaint6 = textPaint6;
            alignment = alignment;
            f5 = f5;
            hqaVar = this;
        }
        pw1.a();
    }

    public final void b(String str, Visual$Text.Style style, float f) {
        str.getClass();
        style.getClass();
        Visual$Text.Style.Layout layout = style.e;
        float f2 = layout.b * f;
        TextPaint textPaint = this.a;
        textPaint.setTextSize(f);
        textPaint.setColor(style.b().a);
        textPaint.setLetterSpacing(layout.c * 0.3f);
        Visual$Text.Style.Background background = style.d;
        float textSize = textPaint.getTextSize();
        background.getClass();
        textPaint.setTextSize(textSize);
        int length = str.length();
        int i = 0;
        int i2 = 1;
        for (int i3 = 0; i3 < length; i3++) {
            if (str.charAt(i3) == '\n') {
                i2++;
            }
        }
        this.m = i2;
        float fontSpacing = ((this.m - 1) * f2) + (textPaint.getFontSpacing() * i2);
        int iL = kpa.L(str, '\n', 0, 6);
        float fMax = 0.0f;
        while (iL != -1) {
            fMax = Math.max(fMax, textPaint.measureText(str, i, iL));
            i = iL + 1;
            iL = kpa.L(str, '\n', i, 4);
        }
        float fMax2 = Math.max(fMax, textPaint.measureText(str, i, str.length()));
        RectF rectF = this.l;
        rectF.set(0.0f, 0.0f, fMax2, fontSpacing);
        if (background.e != Visual$Text.Style.Background.Shape.NONE) {
            rectF.inset(-(textSize * background.c), 0.0f);
        }
        this.j.set(0.0f - (rectF.width() / 2.0f), 0.0f - (rectF.height() / 2.0f), (rectF.width() / 2.0f) + 0.0f, (rectF.height() / 2.0f) + 0.0f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public final Object c(GoogleFont googleFont, String str, boolean z, gx1 gx1Var) {
        fqa fqaVar;
        GoogleFont googleFont2 = googleFont;
        String str2 = str;
        boolean z2 = z;
        if (gx1Var instanceof fqa) {
            fqaVar = (fqa) gx1Var;
            int i = fqaVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                fqaVar.G = i - Integer.MIN_VALUE;
            } else {
                fqaVar = new fqa(this, gx1Var);
            }
        } else {
            fqaVar = new fqa(this, gx1Var);
        }
        Object objT = fqaVar.E;
        int i2 = fqaVar.G;
        TextPaint textPaint = this.b;
        TextPaint textPaint2 = this.a;
        y2c y2cVar = y2c.a;
        if (i2 == 0) {
            p35.m(objT);
            if (googleFont2 == this.g && ge5.i(str2, this.h) && Boolean.valueOf(z2).equals(this.i)) {
                return y2cVar;
            }
            if (googleFont2 != null) {
                bm1 bm1VarA = ntg.a();
                m54 m54Var = new m54(mz1.g("name=".concat(googleFont2.A), st9.l(z2 ? 1 : 0, "&italic="), st9.n("&weight=", str2)));
                gqa gqaVar = new gqa(bm1VarA);
                Application applicationE = x86.e();
                Handler handler = (Handler) oj0.b.getValue();
                r6e r6eVar = new r6e(gqaVar, new np8(Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler()), (byte) 6);
                np8 np8Var = new np8(handler);
                Context applicationContext = applicationE.getApplicationContext();
                ArrayList arrayList = new ArrayList(1);
                Object obj = new Object[]{m54Var}[0];
                Objects.requireNonNull(obj);
                arrayList.add(obj);
                s54.c(applicationContext, Collections.unmodifiableList(arrayList), 0, np8Var, r6eVar);
                fqaVar.A = googleFont2;
                fqaVar.B = str2;
                fqaVar.D = z2;
                fqaVar.G = 1;
                objT = bm1VarA.t(fqaVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objT == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                Typeface typefaceCreate = Typeface.create(Typeface.DEFAULT, Integer.parseInt(str2), z2);
                typefaceCreate.getClass();
                textPaint2.setTypeface(typefaceCreate);
                textPaint.setTypeface(typefaceCreate);
            }
            this.g = googleFont2;
            this.h = str2;
            this.i = Boolean.valueOf(z2);
            return y2cVar;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        boolean z3 = fqaVar.D;
        str2 = fqaVar.B;
        GoogleFont googleFont3 = fqaVar.A;
        p35.m(objT);
        z2 = z3;
        googleFont2 = googleFont3;
        Typeface typeface = (Typeface) objT;
        textPaint2.setTypeface(typeface);
        textPaint.setTypeface(typeface);
        this.g = googleFont2;
        this.h = str2;
        this.i = Boolean.valueOf(z2);
        return y2cVar;
    }
}
