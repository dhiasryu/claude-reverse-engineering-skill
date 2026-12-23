package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.DynamicLayout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.ScaleXSpan;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class qx2 {

    /* JADX INFO: renamed from: v */
    public final Method f51252v;

    /* JADX INFO: renamed from: w */
    public float f51253w;

    /* JADX INFO: renamed from: x */
    public ArrayList f51254x;

    /* JADX INFO: renamed from: y */
    public RectF f51255y;

    /* JADX INFO: renamed from: a */
    public int f51231a = 1;

    /* JADX INFO: renamed from: b */
    public String f51232b = null;

    /* JADX INFO: renamed from: c */
    public Typeface f51233c = null;

    /* JADX INFO: renamed from: d */
    public float f51234d = 0.0f;

    /* JADX INFO: renamed from: e */
    public int f51235e = 0;

    /* JADX INFO: renamed from: f */
    public boolean f51236f = true;

    /* JADX INFO: renamed from: g */
    public boolean f51237g = true;

    /* JADX INFO: renamed from: h */
    public int f51238h = -16777216;

    /* JADX INFO: renamed from: i */
    public int f51239i = 0;

    /* JADX INFO: renamed from: j */
    public int f51240j = 0;

    /* JADX INFO: renamed from: k */
    public float f51241k = 0.0f;

    /* JADX INFO: renamed from: l */
    public float f51242l = 0.0f;

    /* JADX INFO: renamed from: m */
    public float f51243m = 0.0f;

    /* JADX INFO: renamed from: n */
    public int f51244n = 0;

    /* JADX INFO: renamed from: o */
    public float f51245o = 0.0f;

    /* JADX INFO: renamed from: p */
    public float f51246p = 0.0f;

    /* JADX INFO: renamed from: q */
    public float f51247q = 0.0f;

    /* JADX INFO: renamed from: r */
    public float f51248r = 0.0f;

    /* JADX INFO: renamed from: s */
    public float f51249s = 0.0f;

    /* JADX INFO: renamed from: t */
    public int f51250t = 0;

    /* JADX INFO: renamed from: u */
    public int f51251u = 0;

    public qx2(String str) {
        try {
            this.f51252v = Paint.class.getMethod("setLetterSpacing", Float.TYPE);
        } catch (NoSuchMethodException unused) {
            this.f51252v = null;
        }
        this.f51253w = 1.0f;
        this.f51254x = null;
        this.f51255y = null;
    }

    /* JADX INFO: renamed from: j */
    public static void m31621j(RectF rectF, RectF rectF2) {
        if (rectF == null || rectF2 == null) {
            return;
        }
        if (rectF2.width() > 0.0f && rectF2.height() > 0.0f && rectF.width() > 0.0f && rectF.height() > 0.0f) {
            rectF.union(rectF2);
        } else {
            rectF.union(rectF2.left, rectF2.top);
            rectF.union(rectF2.right, rectF2.bottom);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m31622a(TextPaint textPaint) {
        textPaint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
        textPaint.setStrokeJoin(Paint.Join.ROUND);
        textPaint.setStrokeCap(Paint.Cap.ROUND);
        textPaint.setStrokeWidth(this.f51241k);
        int i = this.f51240j;
        textPaint.setARGB((i >> 24) & 255, (i >> 16) & 255, (i >> 8) & 255, i & 255);
    }

    /* JADX INFO: renamed from: b */
    public final void m31623b(TextPaint textPaint) {
        int i = this.f51238h;
        textPaint.setARGB((i >> 24) & 255, (i >> 16) & 255, (i >> 8) & 255, i & 255);
        textPaint.setStyle(Paint.Style.FILL);
        textPaint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
    }

    /* JADX INFO: renamed from: e */
    public final Spanned m31624e(String str) {
        if (str == null || str.length() <= 0) {
            return new SpannableString("");
        }
        if (this.f51252v != null) {
            return new SpannableString(str);
        }
        if (this.f51248r == 0.0f) {
            return new SpannableString(str);
        }
        int length = str.length();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            spannableStringBuilder.append(cCharAt);
            int i2 = i + 1;
            if (i2 >= length) {
                break;
            }
            char cCharAt2 = str.charAt(i2);
            if (cCharAt != '\r' && cCharAt != '\n' && cCharAt2 != '\r' && cCharAt2 != '\n' && cCharAt != 8205 && cCharAt2 != 8205 && !Character.isSurrogatePair(cCharAt, cCharAt2)) {
                int i3 = i + 2;
                char cCharAt3 = i3 < length ? str.charAt(i3) : (char) 0;
                int codePoint = 65535 & cCharAt2;
                if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                    codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                }
                int type = Character.getType(cCharAt);
                int type2 = Character.getType(codePoint);
                if (type != 8 && type != 6 && type != 7 && type2 != 8 && type2 != 6 && type2 != 7 && !AbstractC4548hv.m27131h(codePoint) && !AbstractC4548hv.m27128e(codePoint)) {
                    spannableStringBuilder.append((char) 160);
                    spannableStringBuilder.setSpan(new ScaleXSpan(this.f51253w * this.f51248r), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                }
            }
            i = i2;
        }
        return spannableStringBuilder;
    }

    /* JADX INFO: renamed from: f */
    public final TextPaint m31625f() {
        TextPaint textPaint = new TextPaint();
        textPaint.setTypeface(this.f51233c);
        textPaint.setTextSize(this.f51234d);
        textPaint.setHinting(1);
        textPaint.setAntiAlias(true);
        textPaint.setLinearText(true);
        textPaint.setSubpixelText(true);
        textPaint.setElegantTextHeight(false);
        Method method = this.f51252v;
        if (method != null) {
            try {
                method.invoke(textPaint, Float.valueOf(this.f51248r));
            } catch (Exception unused) {
            }
        }
        return textPaint;
    }

    /* JADX INFO: renamed from: g */
    public final void m31626g(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, Canvas canvas, TextPaint textPaint) {
        int size;
        CharSequence text;
        if (arrayList.size() == arrayList2.size() && arrayList.size() == arrayList3.size() && arrayList.size() == arrayList4.size() && arrayList.size() == arrayList5.size() && (size = arrayList.size()) != 0) {
            for (int i = 0; i < size; i++) {
                canvas.save();
                DynamicLayout dynamicLayout = (DynamicLayout) arrayList.get(i);
                PointF pointF = (PointF) arrayList2.get(i);
                Float f = (Float) arrayList3.get(i);
                PointF pointF2 = (PointF) arrayList4.get(i);
                Boolean bool = (Boolean) arrayList5.get(i);
                if (f.floatValue() != 0.0f) {
                    canvas.rotate(f.floatValue(), pointF2.x, pointF2.y);
                }
                canvas.translate(pointF.x, pointF.y);
                if (bool.booleanValue() && this.f51237g && (text = dynamicLayout.getText()) != null && text.length() > 0 && dynamicLayout.getLineCount() > 0) {
                    Path path = new Path();
                    float lineBaseline = dynamicLayout.getLineBaseline(0);
                    String string = text.toString();
                    textPaint.getTextPath(string, 0, string.length(), 0.0f, lineBaseline, path);
                    RectF rectF = new RectF();
                    path.computeBounds(rectF, true);
                    if (!rectF.isEmpty()) {
                        canvas.scale(1.0f, -1.0f, rectF.centerX(), rectF.centerY());
                    }
                }
                dynamicLayout.draw(canvas);
                canvas.restore();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract RectF mo147c(List list);

    /* JADX INFO: renamed from: d */
    public abstract void mo148d(List list, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, Canvas canvas, TextPaint textPaint);

    /* JADX INFO: renamed from: h */
    public void mo31627h(float f) {
        if (this.f51248r == f) {
            return;
        }
        this.f51248r = f;
        this.f51254x = null;
        this.f51255y = null;
    }

    /* JADX INFO: renamed from: i */
    public void mo31628i(String str) {
        String str2 = this.f51232b;
        if (str2 == null && str == null) {
            return;
        }
        if (str2 == null || str == null || !str2.equals(str)) {
            this.f51232b = str;
            this.f51254x = null;
            this.f51255y = null;
        }
    }
}
