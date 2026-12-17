package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Trace;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j4b {
    public final TextPaint a;
    public final TextUtils.TruncateAt b;
    public final boolean c;
    public final boolean d;
    public mw e;
    public final Layout f;
    public final int g;
    public final int h;
    public final int i;
    public final float j;
    public final float k;
    public final Paint.FontMetricsInt l;
    public final int m;
    public final nw5[] n;
    public final Rect o = new Rect();
    public pp p;

    /* JADX WARN: Code duplicated, block: B:108:0x020b  */
    /* JADX WARN: Code duplicated, block: B:109:0x020d  */
    /* JADX WARN: Code duplicated, block: B:111:0x0212  */
    /* JADX WARN: Code duplicated, block: B:112:0x0214  */
    /* JADX WARN: Code duplicated, block: B:51:0x0123  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r26v1, types: [boolean] */
    public j4b(CharSequence charSequence, float f, TextPaint textPaint, int i, TextUtils.TruncateAt truncateAt, int i2, boolean z, int i3, int i4, int i5, int i6, int i7, int i8, in5 in5Var) {
        int i9;
        TextDirectionHeuristic textDirectionHeuristic;
        Layout layoutC;
        boolean z2;
        nw5[] nw5VarArr;
        int i10;
        int i11;
        int i12;
        long jA;
        int i13;
        long j;
        char c;
        int i14;
        long jA2;
        int i15;
        int i16;
        long jA3;
        ?? IsFallbackLineSpacingEnabled;
        int i17;
        Paint.FontMetricsInt fontMetricsInt;
        boolean z3;
        ?? r15;
        nw5 nw5Var;
        nw5 nw5Var2;
        int i18;
        this.a = textPaint;
        this.b = truncateAt;
        this.c = z;
        int length = charSequence.length();
        TextDirectionHeuristic textDirectionHeuristicB = n4b.b(i2);
        Layout.Alignment alignment = s0b.a;
        Layout.Alignment alignment2 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? Layout.Alignment.ALIGN_NORMAL : s0b.b : s0b.a : Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        boolean z4 = (charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(-1, length, el0.class) < length;
        Trace.beginSection("TextLayout:initLayout");
        try {
            BoringLayout.Metrics metricsA = in5Var.a();
            double d = f;
            int iCeil = (int) Math.ceil(d);
            if (metricsA == null || in5Var.c() > f || z4) {
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicB;
                layoutC = ijg.c(charSequence, textPaint, iCeil, charSequence.length(), textDirectionHeuristic, alignment2, i9, truncateAt, (int) Math.ceil(d), i8, z, i4, i5, i6, i7);
                z2 = false;
            } else {
                if (iCeil < 0) {
                    n85.a("negative width");
                    n85.a("negative ellipsized width");
                }
                layoutC = Build.VERSION.SDK_INT >= 33 ? h4.f(charSequence, textPaint, iCeil, alignment2, metricsA, z, truncateAt, iCeil) : new BoringLayout(charSequence, textPaint, iCeil, alignment2, 1.0f, 0.0f, metricsA, z, truncateAt, iCeil);
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicB;
                z2 = true;
            }
            this.f = layoutC;
            Trace.endSection();
            int iMin = Math.min(layoutC.getLineCount(), i9);
            this.g = iMin;
            int i19 = iMin - 1;
            this.d = iMin >= i9 && (layoutC.getEllipsisCount(i19) > 0 || layoutC.getLineEnd(i19) != charSequence.length());
            if (layoutC.getText() instanceof Spanned) {
                CharSequence text = layoutC.getText();
                text.getClass();
                if (w5g.e((Spanned) text, nw5.class) || layoutC.getText().length() <= 0) {
                    CharSequence text2 = layoutC.getText();
                    text2.getClass();
                    i10 = 0;
                    nw5VarArr = (nw5[]) ((Spanned) text2).getSpans(0, layoutC.getText().length(), nw5.class);
                } else {
                    nw5VarArr = null;
                    i10 = 0;
                }
            } else {
                nw5VarArr = null;
                i10 = 0;
            }
            this.n = nw5VarArr;
            if (nw5VarArr == null || (nw5Var2 = (nw5) c10.O(nw5VarArr)) == null) {
                i11 = 2;
                i12 = i10;
            } else {
                if (nw5Var2.D) {
                    i11 = 2;
                    i18 = nw5Var2.G == 2 ? 1 : i18;
                    i12 = i18;
                } else {
                    i11 = 2;
                }
                i18 = i10;
                i12 = i18;
            }
            int i20 = (nw5VarArr == null || (nw5Var = (nw5) c10.O(nw5VarArr)) == null || !nw5Var.E || nw5Var.G != i11) ? i10 : 1;
            if (i12 == 0 || i20 == 0) {
                jA = n4b.b;
                if (z) {
                    i13 = 33;
                } else {
                    if (z2) {
                        i13 = 33;
                        IsFallbackLineSpacingEnabled = Build.VERSION.SDK_INT >= 33 ? ((BoringLayout) layoutC).isFallbackLineSpacingEnabled() : i10;
                    } else {
                        i13 = 33;
                        IsFallbackLineSpacingEnabled = Build.VERSION.SDK_INT >= 33 ? ((StaticLayout) layoutC).isFallbackLineSpacingEnabled() : 1;
                    }
                    if (IsFallbackLineSpacingEnabled == 0) {
                        TextPaint paint = layoutC.getPaint();
                        CharSequence text3 = layoutC.getText();
                        c = ' ';
                        Rect rectB = uch.b(paint, text3, layoutC.getLineStart(i10), layoutC.getLineEnd(i10));
                        int lineAscent = layoutC.getLineAscent(i10);
                        j = 4294967295L;
                        int i21 = rectB.top;
                        int topPadding = i21 < lineAscent ? lineAscent - i21 : layoutC.getTopPadding();
                        i14 = 1;
                        rectB = iMin != 1 ? uch.b(paint, text3, layoutC.getLineStart(i19), layoutC.getLineEnd(i19)) : rectB;
                        int lineDescent = layoutC.getLineDescent(i19);
                        int i22 = rectB.bottom;
                        int bottomPadding = i22 > lineDescent ? i22 - lineDescent : layoutC.getBottomPadding();
                        jA2 = (topPadding == 0 && bottomPadding == 0) ? jA2 : n4b.a(topPadding, bottomPadding);
                        if (i12 != 0) {
                            i15 = i10;
                        } else {
                            i15 = (int) (jA2 >> c);
                        }
                        if (i20 != 0) {
                            i16 = i10;
                        } else {
                            i16 = (int) (jA2 & j);
                        }
                        jA3 = n4b.a(i15, i16);
                    }
                    jA2 = jA;
                    if (i12 != 0) {
                        i15 = i10;
                    } else {
                        i15 = (int) (jA2 >> c);
                    }
                    if (i20 != 0) {
                        i16 = i10;
                    } else {
                        i16 = (int) (jA2 & j);
                    }
                    jA3 = n4b.a(i15, i16);
                }
                c = ' ';
                j = 4294967295L;
                i14 = 1;
                jA2 = jA;
                if (i12 != 0) {
                    i15 = i10;
                } else {
                    i15 = (int) (jA2 >> c);
                }
                if (i20 != 0) {
                    i16 = i10;
                } else {
                    i16 = (int) (jA2 & j);
                }
                jA3 = n4b.a(i15, i16);
            } else {
                jA3 = n4b.b;
                jA = jA3;
                c = ' ';
                j = 4294967295L;
                i14 = 1;
                i13 = 33;
            }
            if (nw5VarArr != null) {
                int length2 = nw5VarArr.length;
                int iMax = i10;
                int iMax2 = iMax;
                for (int i23 = iMax2; i23 < length2; i23++) {
                    nw5 nw5Var3 = nw5VarArr[i23];
                    int i24 = nw5Var3.L;
                    iMax = i24 < 0 ? Math.max(iMax, Math.abs(i24)) : iMax;
                    int i25 = nw5Var3.M;
                    if (i25 < 0) {
                        iMax2 = Math.max(iMax, Math.abs(i25));
                    }
                }
                jA = (iMax == 0 && iMax2 == 0) ? n4b.b : n4b.a(iMax, iMax2);
            }
            this.h = Math.max((int) (jA3 >> c), (int) (jA >> c));
            this.i = Math.max((int) (jA3 & j), (int) (jA & j));
            TextPaint textPaint2 = this.a;
            nw5[] nw5VarArr2 = this.n;
            int i26 = this.g - i14;
            Layout layout = this.f;
            if (layout.getLineStart(i26) != layout.getLineEnd(i26) || nw5VarArr2 == null || nw5VarArr2.length == 0) {
                i17 = i10;
                fontMetricsInt = null;
            } else {
                SpannableString spannableString = new SpannableString("\u200b");
                nw5 nw5Var4 = (nw5) c10.N(nw5VarArr2);
                int length3 = spannableString.length();
                if (i26 == 0 || !(z3 = nw5Var4.E)) {
                    boolean z5 = nw5Var4.E;
                    z3 = z5 ? 1 : 0;
                    r15 = z5;
                } else {
                    r15 = i10;
                }
                spannableString.setSpan(new nw5(nw5Var4.A, length3, r15, z3, nw5Var4.F, nw5Var4.G), i10, spannableString.length(), i13);
                i17 = i10;
                StaticLayout staticLayoutC = ijg.c(spannableString, textPaint2, Integer.MAX_VALUE, spannableString.length(), textDirectionHeuristic, cn5.a, Integer.MAX_VALUE, null, Integer.MAX_VALUE, 0, this.c, 0, 0, 0, 0);
                fontMetricsInt = new Paint.FontMetricsInt();
                fontMetricsInt.ascent = staticLayoutC.getLineAscent(i17);
                fontMetricsInt.descent = staticLayoutC.getLineDescent(i17);
                fontMetricsInt.top = staticLayoutC.getLineTop(i17);
                fontMetricsInt.bottom = staticLayoutC.getLineBottom(i17);
            }
            this.m = fontMetricsInt != null ? fontMetricsInt.bottom - ((int) (d(i19) - g(i19))) : i17;
            this.l = fontMetricsInt;
            Layout layout2 = this.f;
            this.j = aee.b(layout2, i19, layout2.getPaint());
            Layout layout3 = this.f;
            this.k = aee.c(layout3, i19, layout3.getPaint());
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final int a() {
        boolean z = this.d;
        Layout layout = this.f;
        return (z ? layout.getLineBottom(this.g - 1) : layout.getHeight()) + this.h + this.i + this.m;
    }

    public final float b(int i) {
        if (i == this.g - 1) {
            return this.j + this.k;
        }
        return 0.0f;
    }

    public final pp c() {
        pp ppVar = this.p;
        if (ppVar != null) {
            return ppVar;
        }
        pp ppVar2 = new pp(this.f);
        this.p = ppVar2;
        return ppVar2;
    }

    public final float d(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        int i2 = this.g;
        int i3 = i2 - 1;
        Layout layout = this.f;
        if (i != i3 || (fontMetricsInt = this.l) == null) {
            return this.h + layout.getLineBottom(i) + (i == i2 + (-1) ? this.i : 0);
        }
        return layout.getLineBottom(i - 1) + fontMetricsInt.bottom;
    }

    public final int e(int i) {
        ThreadLocal threadLocal = n4b.a;
        Layout layout = this.f;
        return (layout.getEllipsisCount(i) <= 0 || this.b != TextUtils.TruncateAt.END) ? layout.getLineEnd(i) : layout.getText().length();
    }

    public final int f(int i) {
        int i2 = this.g;
        if (i2 <= 0) {
            return 0;
        }
        Layout layout = this.f;
        if (i >= layout.getText().length()) {
            return i2 - 1;
        }
        if (i <= 0) {
            return 0;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int i3 = i2 - 1;
        return lineForOffset > i3 ? i3 : lineForOffset;
    }

    public final float g(int i) {
        return this.f.getLineTop(i) + (i == 0 ? 0 : this.h);
    }

    public final float h(int i, boolean z) {
        return b(f(i)) + c().M(i, true, z);
    }

    public final float i(int i, boolean z) {
        return b(f(i)) + c().M(i, false, z);
    }

    public final mw j() {
        mw mwVar = this.e;
        if (mwVar != null) {
            return mwVar;
        }
        Layout layout = this.f;
        mw mwVar2 = new mw(layout.getText(), layout.getText().length(), this.a.getTextLocale());
        this.e = mwVar2;
        return mwVar2;
    }

    public final void k(Canvas canvas) {
        if (canvas.getClipBounds(this.o)) {
            int i = this.h;
            if (i != 0) {
                canvas.translate(0.0f, i);
            }
            ThreadLocal threadLocal = n4b.a;
            Object t0bVar = threadLocal.get();
            if (t0bVar == null) {
                t0bVar = new t0b();
                threadLocal.set(t0bVar);
            }
            t0b t0bVar2 = (t0b) t0bVar;
            t0bVar2.a = canvas;
            try {
                this.f.draw(t0bVar2);
                t0bVar2.a = null;
                if (i != 0) {
                    canvas.translate(0.0f, (-1.0f) * i);
                }
            } catch (Throwable th) {
                t0bVar2.a = null;
                throw th;
            }
        }
    }
}
