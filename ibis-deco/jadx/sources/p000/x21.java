package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Build;
import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class x21 extends qx2 {

    /* JADX INFO: renamed from: z */
    public Spanned f56122z;

    /* JADX WARN: Code duplicated, block: B:47:0x012c  */
    @Override // p000.qx2
    /* JADX INFO: renamed from: c */
    public final RectF mo147c(List list) {
        float f;
        RectF rectF;
        float fWidth;
        float f2;
        DynamicLayout dynamicLayout;
        DynamicLayout dynamicLayout2;
        CharSequence charSequenceSubSequence;
        float f3;
        int i;
        float f4;
        float f5;
        char c;
        CharSequence charSequence;
        RectF rectF2;
        Layout.Alignment alignment;
        DynamicLayout dynamicLayout3;
        int i2;
        if (list == null) {
            return new RectF();
        }
        String str = this.f51232b;
        int i3 = 2;
        if (str == null || str.length() <= 0) {
            f = 2.0f;
            rectF = new RectF();
        } else {
            TextPaint textPaintM31625f = m31625f();
            float f6 = this.f51248r;
            float f7 = this.f51234d;
            float f8 = f6 * f7;
            float f9 = this.f51249s * f7;
            if (this.f51241k > 0.0f) {
                m31622a(textPaintM31625f);
            } else {
                m31623b(textPaintM31625f);
            }
            this.f51253w = this.f51234d / textPaintM31625f.measureText(" ", 0, 1);
            Paint.FontMetrics fontMetrics = textPaintM31625f.getFontMetrics();
            float f10 = (-fontMetrics.top) + fontMetrics.bottom;
            if (this.f56122z == null) {
                this.f56122z = m31624e(this.f51232b);
            }
            float fMax = Math.max(0.0f, Math.min(this.f51250t, this.f51251u) - (this.f51242l * 2.0f));
            int i4 = Build.VERSION.SDK_INT;
            f = 2.0f;
            if (i4 >= 28) {
                DynamicLayout.Builder includePad = DynamicLayout.Builder.obtain(this.f56122z, textPaintM31625f, (int) fMax).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(0.0f, 1.0f).setIncludePad(false);
                if (i4 >= 35) {
                    includePad.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
                }
                dynamicLayout = includePad.build();
                f2 = f10;
            } else {
                f2 = f10;
                dynamicLayout = new DynamicLayout(this.f56122z, textPaintM31625f, (int) fMax, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            }
            int lineCount = dynamicLayout.getLineCount();
            float f11 = (-f8) / 2.0f;
            RectF rectF3 = new RectF();
            Layout.Alignment alignmentValueOf = Layout.Alignment.valueOf("ALIGN_LEFT");
            float fMax2 = 0.0f;
            int i5 = 0;
            while (i5 < lineCount && !(fMax2 >= this.f51251u)) {
                int lineStart = dynamicLayout.getLineStart(i5);
                int lineEnd = dynamicLayout.getLineEnd(i5);
                if (lineStart < lineEnd) {
                    int i6 = lineEnd - lineStart;
                    if (i6 >= i3) {
                        dynamicLayout2 = dynamicLayout;
                        if (this.f56122z.charAt(lineEnd - 1) == '\n' && this.f56122z.charAt(lineEnd - 2) == '\r') {
                            i2 = lineEnd - 2;
                        }
                        charSequenceSubSequence = this.f56122z.subSequence(lineStart, i2);
                    } else {
                        dynamicLayout2 = dynamicLayout;
                    }
                    if (i6 >= 1) {
                        int i7 = lineEnd - 1;
                        if (this.f56122z.charAt(i7) == '\r' || this.f56122z.charAt(i7) == '\n') {
                            i2 = lineEnd - 1;
                        } else {
                            i2 = lineEnd;
                        }
                    } else {
                        i2 = lineEnd;
                    }
                    charSequenceSubSequence = this.f56122z.subSequence(lineStart, i2);
                } else {
                    dynamicLayout2 = dynamicLayout;
                    charSequenceSubSequence = "";
                }
                RectF rectF4 = new RectF();
                if (charSequenceSubSequence.length() > 0) {
                    int i8 = Build.VERSION.SDK_INT;
                    if (i8 >= 28) {
                        float f12 = f11;
                        DynamicLayout.Builder includePad2 = DynamicLayout.Builder.obtain(charSequenceSubSequence, textPaintM31625f, Integer.MAX_VALUE).setAlignment(alignmentValueOf).setLineSpacing(0.0f, 1.0f).setIncludePad(false);
                        if (i8 >= 35) {
                            includePad2.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
                        }
                        dynamicLayout3 = includePad2.build();
                        f4 = fMax2;
                        f3 = f12;
                        c = 0;
                        charSequence = charSequenceSubSequence;
                        rectF2 = rectF3;
                        alignment = alignmentValueOf;
                        i = i5;
                    } else {
                        RectF rectF5 = rectF3;
                        alignment = alignmentValueOf;
                        f3 = f11;
                        charSequence = charSequenceSubSequence;
                        i = i5;
                        f4 = fMax2;
                        rectF2 = rectF5;
                        c = 0;
                        dynamicLayout3 = new DynamicLayout(charSequence, textPaintM31625f, Integer.MAX_VALUE, alignment, 1.0f, 0.0f, false);
                    }
                    rectF4.set(dynamicLayout3.getLineLeft(0), dynamicLayout3.getLineTop(0), dynamicLayout3.getLineRight(0), dynamicLayout3.getLineBottom(0));
                    f5 = f2;
                } else {
                    lineCount = lineCount;
                    f3 = f11;
                    i = i5;
                    f4 = fMax2;
                    f5 = f2;
                    c = 0;
                    charSequence = charSequenceSubSequence;
                    rectF2 = rectF3;
                    alignment = alignmentValueOf;
                    rectF4.set(0.0f, 0.0f, f8, f5);
                }
                px2 px2Var = new px2();
                px2Var.f50358a = new SpannableString(charSequence);
                RectF rectF6 = px2Var.f50360c;
                rectF6.set(f3, f4, rectF4.width() + f3, rectF4.height() + f4);
                float f13 = f8 / 2.0f;
                float f14 = rectF6.left + f13;
                float f15 = rectF6.top;
                float f16 = (rectF6.right + f13) - f8;
                float f17 = rectF6.bottom;
                RectF rectF7 = px2Var.f50362e;
                rectF7.set(f14, f15, f16, f17);
                px2Var.f50363f = false;
                px2Var.f50364g = false;
                list.add(px2Var);
                qx2.m31621j(rectF2, rectF7);
                fMax2 = Math.max(rectF7.height(), f5) + f9 + f4;
                i5 = i + 1;
                f11 = f3;
                f2 = f5;
                alignmentValueOf = alignment;
                lineCount = lineCount;
                dynamicLayout = dynamicLayout2;
                i3 = 2;
                rectF3 = rectF2;
            }
            rectF = rectF3;
        }
        float fMax3 = Math.max(0.0f, Math.min(this.f51250t, this.f51251u) - (this.f51242l * f));
        boolean z = this.f51236f;
        float f18 = rectF.left;
        if (z) {
            rectF.right = Math.min(rectF.width(), fMax3) + f18;
        } else {
            rectF.right = f18 + fMax3;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            px2 px2Var2 = (px2) it.next();
            int i9 = this.f51235e;
            if (i9 == 1) {
                fWidth = (rectF.width() - px2Var2.f50362e.width()) / f;
            } else {
                fWidth = i9 == 2 ? rectF.width() - px2Var2.f50362e.width() : 0.0f;
            }
            px2Var2.f50360c.offset(fWidth, 0.0f);
            px2Var2.f50362e.offset(fWidth, 0.0f);
        }
        return rectF;
    }

    @Override // p000.qx2
    /* JADX INFO: renamed from: d */
    public final void mo148d(List list, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, Canvas canvas, TextPaint textPaint) {
        int size;
        DynamicLayout dynamicLayout;
        if (list == null || (size = list.size()) == 0) {
            return;
        }
        Layout.Alignment alignmentValueOf = Layout.Alignment.valueOf("ALIGN_LEFT");
        for (int i = 0; i < size; i++) {
            px2 px2Var = (px2) list.get(i);
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 28) {
                DynamicLayout.Builder includePad = DynamicLayout.Builder.obtain(px2Var.f50358a, textPaint, Integer.MAX_VALUE).setAlignment(alignmentValueOf).setLineSpacing(0.0f, 1.0f).setIncludePad(false);
                if (i2 >= 35) {
                    includePad.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
                }
                dynamicLayout = includePad.build();
            } else {
                dynamicLayout = new DynamicLayout(px2Var.f50358a, textPaint, Integer.MAX_VALUE, alignmentValueOf, 1.0f, 0.0f, false);
            }
            arrayList.add(dynamicLayout);
            RectF rectF = px2Var.f50360c;
            arrayList2.add(new PointF(rectF.left, rectF.top));
            arrayList3.add(Float.valueOf(0.0f));
            arrayList4.add(new PointF());
            arrayList5.add(Boolean.FALSE);
        }
    }

    @Override // p000.qx2
    /* JADX INFO: renamed from: h */
    public final void mo31627h(float f) {
        if (this.f51248r == f) {
            return;
        }
        super.mo31627h(f);
    }

    @Override // p000.qx2
    /* JADX INFO: renamed from: i */
    public final void mo31628i(String str) {
        String str2 = this.f51232b;
        if (str2 == null && str == null) {
            return;
        }
        if (str2 == null || str == null || !str2.equals(str)) {
            super.mo31628i(str);
            this.f56122z = m31624e(str);
        }
    }
}
