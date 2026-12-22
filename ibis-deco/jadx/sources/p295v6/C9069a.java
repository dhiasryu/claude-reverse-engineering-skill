package p295v6;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Build;
import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextPaint;
import java.util.List;
import p286u6.C9036f;

/* JADX INFO: renamed from: v6.a */
/* JADX INFO: loaded from: classes2.dex */
public class C9069a extends AbstractC9073e {

    /* JADX INFO: renamed from: z */
    private Spanned f38478z;

    public C9069a() {
        super("HorizontalTextLayout");
        this.f38478z = null;
    }

    /* JADX INFO: renamed from: L */
    private RectF m30801L(List<AbstractC9073e.a> list) {
        if (list == null) {
            return new RectF();
        }
        String str = this.f38501c;
        if (str == null || str.length() <= 0) {
            return new RectF();
        }
        List<String> listM30836J = m30836J(this.f38501c);
        int size = listM30836J.size();
        if (size <= 0) {
            return new RectF();
        }
        TextPaint textPaintM30844i = m30844i();
        float f9 = this.f38517s * this.f38503e;
        if (m30849n()) {
            m30839b(textPaintM30844i);
        } else {
            m30840c(textPaintM30844i);
        }
        m30841d(textPaintM30844i);
        Paint.FontMetrics fontMetrics = textPaintM30844i.getFontMetrics();
        float f10 = (-fontMetrics.top) + fontMetrics.bottom;
        float f11 = 0.0f;
        float fMax = Math.max(0.0f, Math.min(this.f38518t, this.f38519u) - (this.f38510l * 2.0f));
        RectF rectF = new RectF();
        boolean z8 = false;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i9 = 0;
        float fMax2 = 0.0f;
        while (i9 < size && !(fMax2 >= this.f38519u)) {
            String strSubstring = listM30836J.get(i9);
            if (strSubstring.length() != 0) {
                boolean z9 = true;
                if (strSubstring.endsWith("\r\n")) {
                    strSubstring = strSubstring.substring(z8 ? 1 : 0, strSubstring.length() - 2);
                } else if (strSubstring.endsWith("\n") || strSubstring.endsWith("\n")) {
                    strSubstring = strSubstring.substring(z8 ? 1 : 0, strSubstring.length() - 1);
                } else {
                    z9 = false;
                }
                if (strSubstring.length() == 0 && spannableStringBuilder.length() == 0 && z9) {
                    AbstractC9073e.a aVar = new AbstractC9073e.a(this);
                    aVar.f38524a = new SpannableString("");
                    aVar.f38526c.set(f11, fMax2, f11, fMax2 + f10);
                    aVar.f38528e.set(aVar.f38526c);
                    aVar.f38529f = z8;
                    aVar.f38530g = z8;
                    list.add(aVar);
                    m30837K(rectF, aVar.f38528e);
                    fMax2 += f10 + f9;
                } else {
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
                    if (spannableStringBuilder2.length() > 0) {
                        m30838a(spannableStringBuilder2);
                    }
                    Spanned spannedM30843h = m30843h(strSubstring);
                    spannableStringBuilder2.append((CharSequence) spannedM30843h);
                    AbstractC9073e.a aVarM30803N = m30803N(spannableStringBuilder2, textPaintM30844i, fMax2);
                    if (aVarM30803N.f38528e.width() > fMax) {
                        if (spannableStringBuilder.length() > 0) {
                            AbstractC9073e.a aVarM30803N2 = m30803N(spannableStringBuilder, textPaintM30844i, fMax2);
                            list.add(aVarM30803N2);
                            m30837K(rectF, aVarM30803N2.f38528e);
                            fMax2 += Math.max(aVarM30803N2.f38528e.height(), f10) + f9;
                            spannableStringBuilder = new SpannableStringBuilder();
                        } else {
                            fMax2 = m30804O(spannedM30843h, textPaintM30844i, list, rectF, f10, f9, fMax, fMax2);
                            i9++;
                            rectF = rectF;
                            spannableStringBuilder = spannableStringBuilder;
                        }
                        z8 = false;
                        f11 = 0.0f;
                    } else {
                        float f12 = fMax2;
                        int i10 = i9;
                        RectF rectF2 = rectF;
                        if (!z9 && i10 != size - 1) {
                            spannableStringBuilder = spannableStringBuilder2;
                            fMax2 = f12;
                        } else if (spannableStringBuilder2.length() > 0) {
                            list.add(aVarM30803N);
                            m30837K(rectF2, aVarM30803N.f38528e);
                            fMax2 = f12 + Math.max(aVarM30803N.f38528e.height(), f10) + f9;
                            spannableStringBuilder = new SpannableStringBuilder();
                        } else {
                            fMax2 = f12 + f10 + f9;
                            spannableStringBuilder = spannableStringBuilder2;
                        }
                        i9 = i10 + 1;
                        rectF = rectF2;
                    }
                    listM30836J = listM30836J;
                    textPaintM30844i = textPaintM30844i;
                    z8 = false;
                    f11 = 0.0f;
                }
            }
            i9++;
        }
        return rectF;
    }

    /* JADX INFO: renamed from: M */
    private RectF m30802M(List<AbstractC9073e.a> list) {
        DynamicLayout dynamicLayout;
        CharSequence charSequenceSubSequence;
        boolean z8;
        if (list == null) {
            return new RectF();
        }
        String str = this.f38501c;
        if (str == null || str.length() <= 0) {
            return new RectF();
        }
        TextPaint textPaintM30844i = m30844i();
        float f9 = this.f38516r;
        float f10 = this.f38503e;
        float f11 = f9 * f10;
        float f12 = this.f38517s * f10;
        if (m30849n()) {
            m30839b(textPaintM30844i);
        } else {
            m30840c(textPaintM30844i);
        }
        m30841d(textPaintM30844i);
        Paint.FontMetrics fontMetrics = textPaintM30844i.getFontMetrics();
        float f13 = (-fontMetrics.top) + fontMetrics.bottom;
        if (this.f38478z == null) {
            this.f38478z = m30843h(this.f38501c);
        }
        DynamicLayout dynamicLayout2 = dynamicLayout;
        DynamicLayout dynamicLayout3 = new DynamicLayout(this.f38478z, textPaintM30844i, (int) Math.max(0.0f, Math.min(this.f38518t, this.f38519u) - (this.f38510l * 2.0f)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        int lineCount = dynamicLayout2.getLineCount();
        float f14 = (-f11) / 2.0f;
        RectF rectF = new RectF();
        Layout.Alignment alignmentValueOf = Layout.Alignment.valueOf("ALIGN_LEFT");
        float fMax = 0.0f;
        for (int i9 = 0; i9 < lineCount && !(fMax >= this.f38519u); i9++) {
            DynamicLayout dynamicLayout4 = dynamicLayout2;
            int lineStart = dynamicLayout4.getLineStart(i9);
            int lineEnd = dynamicLayout4.getLineEnd(i9);
            if (lineStart < lineEnd) {
                int i10 = lineEnd - lineStart;
                if (i10 >= 2) {
                    dynamicLayout = dynamicLayout4;
                    if (this.f38478z.charAt(lineEnd - 1) == '\n' && this.f38478z.charAt(lineEnd - 2) == '\r') {
                        lineEnd -= 2;
                    }
                    charSequenceSubSequence = this.f38478z.subSequence(lineStart, lineEnd);
                } else {
                    dynamicLayout = dynamicLayout4;
                }
                if (i10 >= 1) {
                    int i11 = lineEnd - 1;
                    if (this.f38478z.charAt(i11) == '\r' || this.f38478z.charAt(i11) == '\n') {
                        lineEnd--;
                    }
                }
                charSequenceSubSequence = this.f38478z.subSequence(lineStart, lineEnd);
            } else {
                dynamicLayout = dynamicLayout4;
                charSequenceSubSequence = "";
            }
            CharSequence charSequence = charSequenceSubSequence;
            RectF rectF2 = new RectF();
            if (charSequence.length() > 0) {
                DynamicLayout dynamicLayout5 = new DynamicLayout(charSequence, textPaintM30844i, Integer.MAX_VALUE, alignmentValueOf, 1.0f, 0.0f, false);
                z8 = false;
                rectF2.set(dynamicLayout5.getLineLeft(0), dynamicLayout5.getLineTop(0), dynamicLayout5.getLineRight(0), dynamicLayout5.getLineBottom(0));
            } else {
                z8 = false;
                rectF2.set(0.0f, 0.0f, f11, f13);
            }
            AbstractC9073e.a aVar = new AbstractC9073e.a(this);
            aVar.f38524a = new SpannableString(charSequence);
            RectF rectF3 = aVar.f38526c;
            float f15 = f14;
            float fWidth = f15 + rectF2.width();
            float fHeight = rectF2.height();
            float f16 = fMax;
            rectF3.set(f15, f16, fWidth, fHeight + f16);
            RectF rectF4 = aVar.f38528e;
            RectF rectF5 = aVar.f38526c;
            float f17 = f11 / 2.0f;
            rectF4.set(rectF5.left + f17, rectF5.top, (rectF5.right + f17) - f11, rectF5.bottom);
            aVar.f38529f = z8;
            aVar.f38530g = z8;
            list.add(aVar);
            RectF rectF6 = rectF;
            m30837K(rectF6, aVar.f38528e);
            fMax = f16 + Math.max(aVar.f38528e.height(), f13) + f12;
            f14 = f15;
            lineCount = lineCount;
            dynamicLayout2 = dynamicLayout;
            rectF = rectF6;
        }
        return rectF;
    }

    /* JADX INFO: renamed from: N */
    private AbstractC9073e.a m30803N(Spanned spanned, TextPaint textPaint, float f9) {
        DynamicLayout dynamicLayout = new DynamicLayout(spanned, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
        AbstractC9073e.a aVar = new AbstractC9073e.a(this);
        aVar.f38524a = spanned;
        aVar.f38526c.set(dynamicLayout.getLineLeft(0), dynamicLayout.getLineTop(0), dynamicLayout.getLineRight(0), dynamicLayout.getLineBottom(0));
        aVar.f38526c.offset(0.0f, f9);
        aVar.f38528e.set(aVar.f38526c);
        aVar.f38529f = false;
        aVar.f38530g = false;
        return aVar;
    }

    /* JADX INFO: renamed from: O */
    private float m30804O(Spanned spanned, TextPaint textPaint, List<AbstractC9073e.a> list, RectF rectF, float f9, float f10, float f11, float f12) {
        if (spanned == null || spanned.length() <= 0 || textPaint == null || list == null || rectF == null) {
            return f12;
        }
        DynamicLayout dynamicLayout = new DynamicLayout(spanned, textPaint, (int) f11, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
        int lineCount = dynamicLayout.getLineCount();
        float fMax = f12;
        for (int i9 = 0; i9 < lineCount && !(fMax >= this.f38519u); i9++) {
            int lineStart = dynamicLayout.getLineStart(i9);
            int lineEnd = dynamicLayout.getLineEnd(i9);
            if (lineEnd - lineStart > 0 && this.f38516r != 0.0f && spanned.charAt(lineStart) == 160) {
                lineStart++;
            }
            if (lineEnd - lineStart > 0 && this.f38516r != 0.0f && spanned.charAt(lineEnd - 1) == 160) {
                lineEnd--;
            }
            AbstractC9073e.a aVarM30803N = m30803N(lineStart < lineEnd ? (Spanned) spanned.subSequence(lineStart, lineEnd) : new SpannedString(""), textPaint, fMax);
            list.add(aVarM30803N);
            m30837K(rectF, aVarM30803N.f38528e);
            fMax += Math.max(aVarM30803N.f38528e.height(), f9) + f10;
        }
        return fMax;
    }

    @Override // p295v6.AbstractC9073e
    /* JADX INFO: renamed from: E */
    public void mo30805E(String str) {
        String str2 = this.f38501c;
        if (str2 == null && str == null) {
            return;
        }
        if (str2 == null || str == null || !str2.equals(str)) {
            super.mo30805E(str);
            this.f38478z = m30843h(str);
        }
    }

    @Override // p295v6.AbstractC9073e
    /* JADX INFO: renamed from: f */
    protected RectF mo30806f(List<AbstractC9073e.a> list) {
        if (list == null) {
            return new RectF();
        }
        RectF rectFM30802M = (Build.VERSION.SDK_INT >= 21 || this.f38516r == 0.0f) ? m30802M(list) : m30801L(list);
        float fMax = Math.max(0.0f, Math.min(this.f38518t, this.f38519u) - (this.f38510l * 2.0f));
        if (this.f38505g) {
            rectFM30802M.right = rectFM30802M.left + Math.min(rectFM30802M.width(), fMax);
        } else {
            rectFM30802M.right = rectFM30802M.left + fMax;
        }
        for (AbstractC9073e.a aVar : list) {
            int i9 = this.f38504f;
            float fWidth = i9 == 1 ? (rectFM30802M.width() - aVar.f38528e.width()) / 2.0f : i9 == 2 ? rectFM30802M.width() - aVar.f38528e.width() : 0.0f;
            aVar.f38526c.offset(fWidth, 0.0f);
            aVar.f38528e.offset(fWidth, 0.0f);
        }
        return rectFM30802M;
    }

    @Override // p295v6.AbstractC9073e
    /* JADX INFO: renamed from: g */
    protected void mo30807g(List<AbstractC9073e.a> list, List<DynamicLayout> list2, List<PointF> list3, List<Float> list4, List<PointF> list5, Canvas canvas, TextPaint textPaint) {
        List<AbstractC9073e.a> list6 = list;
        if (list6 == null || list2 == null || list3 == null || list4 == null || list5 == null || canvas == null || textPaint == null) {
            C9036f.m30679f("HorizontalTextLayout", "createDynamicLayouts: Parameter(s) is/are invalid.");
            return;
        }
        int size = list.size();
        if (size == 0) {
            return;
        }
        Layout.Alignment alignmentValueOf = Layout.Alignment.valueOf("ALIGN_LEFT");
        int i9 = 0;
        while (i9 < size) {
            AbstractC9073e.a aVar = list6.get(i9);
            list2.add(new DynamicLayout(aVar.f38524a, textPaint, Integer.MAX_VALUE, alignmentValueOf, 1.0f, 0.0f, false));
            RectF rectF = aVar.f38526c;
            list3.add(new PointF(rectF.left, rectF.top));
            list4.add(Float.valueOf(0.0f));
            list5.add(new PointF());
            i9++;
            list6 = list;
        }
    }

    @Override // p295v6.AbstractC9073e
    /* JADX INFO: renamed from: u */
    public void mo30808u(float f9) {
        if (this.f38516r == f9) {
            return;
        }
        super.mo30808u(f9);
        if (Build.VERSION.SDK_INT < 21) {
            this.f38478z = m30843h(this.f38501c);
        }
    }
}
