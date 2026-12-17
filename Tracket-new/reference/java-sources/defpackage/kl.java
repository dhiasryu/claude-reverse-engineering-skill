package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.LineHeightSpan;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kl {
    public final nl a;
    public final int b;
    public final long c;
    public final j4b d;
    public final CharSequence e;
    public final float f;
    public final boolean g;
    public final float h;
    public final List i;

    /* JADX WARN: Code duplicated, block: B:213:0x031e  */
    /* JADX WARN: Code duplicated, block: B:216:0x0359  */
    /* JADX WARN: Code duplicated, block: B:218:0x0373  */
    /* JADX WARN: Code duplicated, block: B:219:0x038c  */
    /* JADX WARN: Code duplicated, block: B:221:0x038f  */
    /* JADX WARN: Code duplicated, block: B:223:0x0393 A[LOOP:1: B:222:0x0391->B:223:0x0393, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:226:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:227:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:229:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:231:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:232:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:238:0x0410  */
    /* JADX WARN: Code duplicated, block: B:241:0x0419  */
    /* JADX WARN: Code duplicated, block: B:242:0x041b  */
    /* JADX WARN: Code duplicated, block: B:265:0x048b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0139  */
    /* JADX WARN: Code duplicated, block: B:94:0x0152  */
    /* JADX WARN: Instruction removed from duplicated block: B:221:0x038f, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:227:0x03c0, please report this as an issue */
    public kl(nl nlVar, int i, int i2, long j) {
        boolean z;
        v5a v5aVar;
        k6b k6bVar;
        char c;
        int i3;
        int i4;
        int i5;
        TextUtils.TruncateAt truncateAt;
        TextUtils.TruncateAt truncateAt2;
        int i6;
        kl klVar;
        int i7;
        int i8;
        int i9;
        Layout layout;
        mt9[] mt9VarArr;
        CharSequence charSequence;
        Spanned spanned;
        ArrayList arrayList;
        int i10;
        List list;
        int spanEnd;
        int iF;
        boolean z2;
        boolean z3;
        boolean z4;
        oj8 oj8Var;
        boolean z5;
        float fI;
        int iC;
        float fH;
        int iC2;
        int i11;
        Spanned spanned2;
        mw5 mw5Var;
        int i12;
        Paint.FontMetricsInt fontMetricsInt;
        int i13;
        yn ynVar = nlVar.J;
        CharSequence charSequence2 = nlVar.K;
        this.a = nlVar;
        this.b = i;
        this.c = j;
        if (nt1.i(j) != 0 || nt1.j(j) != 0) {
            n85.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        if (i < 1) {
            n85.a("maxLines should be greater than 0");
        }
        Spanned spanned3 = charSequence2 instanceof Spanned ? (Spanned) charSequence2 : null;
        boolean z6 = (spanned3 == null || spanned3.nextSpanTransition(-1, spanned3.length(), LineHeightSpan.class) == spanned3.length()) ? false : true;
        k6b k6bVar2 = nlVar.B;
        u57 u57Var = k6bVar2.b;
        u57 u57Var2 = k6bVar2.b;
        v5a v5aVar2 = k6bVar2.a;
        boolean z7 = ((u57Var.c & 1095216660480L) == 0 || z6) ? false : true;
        this.g = z7;
        if (i2 == 2) {
            v5aVar = v5aVar2;
            k6bVar = k6bVar2;
            if (b7b.a(v5aVar.h, n2h.d(0))) {
                z = z7;
            } else {
                z = z7;
                if (!b7b.a(v5aVar.h, n2h.e(Float.NaN, 0L)) && (i13 = u57Var2.a) != 0 && i13 != 5 && i13 != 4 && charSequence2.length() != 0) {
                    Spannable spannableString = charSequence2 instanceof Spannable ? (Spannable) charSequence2 : null;
                    spannableString = spannableString == null ? new SpannableString(charSequence2) : spannableString;
                    if (!w5g.e(spannableString, a75.class)) {
                        spannableString.setSpan(new a75(), spannableString.length() - 1, spannableString.length() - 1, 33);
                    }
                    charSequence2 = spannableString;
                }
            }
        } else {
            z = z7;
            v5aVar = v5aVar2;
            k6bVar = k6bVar2;
        }
        this.e = charSequence2;
        if (z) {
            this.f = h5g.c(u57Var2.c, ynVar.getTextSize(), nlVar.H);
        }
        int i14 = u57Var2.a;
        int i15 = i14 == 1 ? 3 : i14 == 2 ? 4 : i14 == 3 ? 2 : (i14 == 5 || i14 != 6) ? 0 : 1;
        int i16 = i14 == 4 ? 1 : 0;
        char c2 = u57Var2.h == 2 ? Build.VERSION.SDK_INT <= 32 ? (char) 2 : (char) 4 : (char) 0;
        int i17 = u57Var2.g;
        int i18 = i17 & 255;
        if (i18 == 1) {
            c = 0;
        } else if (i18 == 2) {
            c = 1;
        } else if (i18 == 3) {
            c = 2;
        } else {
            c = 0;
        }
        int i19 = (i17 >> 8) & 255;
        if (i19 == 1) {
            i3 = 0;
        } else if (i19 == 2) {
            i3 = 1;
        } else if (i19 == 3) {
            i3 = 2;
        } else if (i19 == 4) {
            i3 = 3;
        } else {
            i3 = 0;
        }
        int i20 = (i17 >> 16) & 255;
        if (i20 == 1) {
            i5 = 0;
            i4 = 2;
        } else {
            i4 = 2;
            i5 = i20 == 2 ? 1 : 0;
        }
        if (i2 == i4) {
            truncateAt = TextUtils.TruncateAt.END;
        } else {
            if (i2 == 5) {
                truncateAt2 = TextUtils.TruncateAt.MIDDLE;
            } else if (i2 == 4) {
                truncateAt2 = TextUtils.TruncateAt.START;
            } else {
                truncateAt = null;
            }
            truncateAt = truncateAt2;
        }
        j4b j4bVarA = a(i15, i16, truncateAt, i, c2, c, i3, i5, charSequence2);
        int i21 = i15;
        CharSequence charSequence3 = charSequence2;
        Layout layout2 = j4bVarA.f;
        if (Build.VERSION.SDK_INT >= 35 || ynVar.getLetterSpacing() == 0.0f || (!(i2 == 4 || i2 == 5) || layout2.getEllipsisCount(0) <= 0)) {
            i6 = 2;
            klVar = this;
            i7 = i;
            i8 = i21;
        } else {
            int ellipsisStart = layout2.getEllipsisStart(0);
            CharSequence charSequenceConcat = TextUtils.concat(charSequence3.subSequence(0, ellipsisStart), "…", charSequence3.subSequence(layout2.getEllipsisCount(0) + ellipsisStart, charSequence3.length()));
            klVar = this;
            i7 = i;
            i8 = i21;
            j4bVarA = klVar.a(i8, i16, truncateAt, i7, c2, c, i3, i5, charSequenceConcat);
            i6 = 2;
        }
        int i22 = j4bVarA.g;
        if (i2 == i6) {
            if (j4bVarA.a() <= nt1.g(j) || i7 <= 1) {
                i9 = 2;
            } else {
                int iG = nt1.g(j);
                for (int i23 = 0; i23 < i22; i23++) {
                    if (j4bVarA.d(i23) > iG) {
                        i22 = i23;
                        break;
                    }
                }
                if (i22 < 0 || i22 == klVar.b) {
                    i9 = 2;
                } else {
                    i9 = 2;
                    j4bVarA = klVar.a(i8, i16, truncateAt, i22 < 1 ? 1 : i22, c2, c, i3, i5, klVar.e);
                }
                klVar.d = j4bVarA;
            }
            layout = j4bVarA.f;
            boolean z8 = j4bVarA.d;
            if (klVar.g || Float.isNaN(klVar.f)) {
                klVar.f = j4bVarA.a();
            } else {
                float fA = klVar.f - j4bVarA.a();
                mw5 mw5Var2 = u57Var2.f;
                if (mw5Var2 != null) {
                    i12 = mw5Var2.c;
                    mw5Var = mw5Var2;
                } else {
                    mw5 mw5Var3 = mw5.d;
                    mw5Var = mw5Var3;
                    i12 = mw5Var3.c;
                }
                int i24 = mw5Var.b;
                boolean z9 = (i24 & 1) != 0;
                boolean z10 = (z8 || (i24 & 16) == 0) ? false : true;
                float fAbs = mw5Var2 != null ? mw5Var2.a : mw5.d.a;
                fAbs = fAbs == -1.0f ? j4bVarA.a() != 0 ? Math.abs((j4bVarA.g + (-1) != 0 || (fontMetricsInt = j4bVarA.l) == null) ? layout.getLineAscent(0) : fontMetricsInt.ascent) / j4bVarA.a() : 0.5f : fAbs;
                float fCeil = (float) Math.ceil(fA);
                float fCeil2 = (float) (fA <= 0.0f ? Math.ceil(fAbs * fCeil) : Math.ceil((1.0f - fAbs) * fCeil));
                if (!(z9 && z10 && i12 != i9) && ((i12 != 1 || fA > 0.0f) && (i12 == i9 || fA >= 0.0f))) {
                    float f = 0.0f;
                    if (fA >= 0.0f || i12 != i9) {
                        float f2 = z9 ? 0.0f : fCeil - fCeil2;
                        f = z10 ? f : fCeil2;
                        klVar.h = f2;
                        klVar.f = j4bVarA.a() + f2 + f;
                    } else {
                        float f3 = z9 ? fCeil - fCeil2 : 0.0f;
                        f = (z8 || (i24 & 16) != 0) ? fCeil2 : f;
                        klVar.h = f3;
                        klVar.f = j4bVarA.a() + f3 + f;
                    }
                } else {
                    klVar.f = j4bVarA.a();
                    klVar.h = 0.0f;
                }
            }
            klVar.a.J.c(v5aVar.a.c(), (((long) Float.floatToRawIntBits(klVar.h())) << 32) | (((long) Float.floatToRawIntBits(klVar.f)) & 4294967295L), k6bVar.b());
            if (layout.getText() instanceof Spanned) {
                CharSequence text = layout.getText();
                text.getClass();
                spanned2 = (Spanned) text;
                if (spanned2.nextSpanTransition(-1, spanned2.length(), mt9.class) != spanned2.length()) {
                    CharSequence text2 = layout.getText();
                    text2.getClass();
                    mt9VarArr = (mt9[]) ((Spanned) text2).getSpans(0, layout.getText().length(), mt9.class);
                } else {
                    mt9VarArr = null;
                }
            } else {
                mt9VarArr = null;
            }
            if (mt9VarArr != null) {
                for (mt9 mt9Var : mt9VarArr) {
                    mt9Var.D.setValue(new m1a((((long) Float.floatToRawIntBits(klVar.h())) << 32) | (((long) Float.floatToRawIntBits(klVar.f)) & 4294967295L)));
                }
            }
            charSequence = klVar.e;
            if (charSequence instanceof Spanned) {
                spanned = (Spanned) charSequence;
                Object[] spans = spanned.getSpans(0, charSequence.length(), tq7.class);
                arrayList = new ArrayList(spans.length);
                for (Object obj : spans) {
                    tq7 tq7Var = (tq7) obj;
                    int spanStart = spanned.getSpanStart(tq7Var);
                    spanEnd = spanned.getSpanEnd(tq7Var);
                    iF = klVar.d.f(spanStart);
                    if (iF >= klVar.b) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (klVar.d.f.getEllipsisCount(iF) > 0 || spanEnd <= klVar.d.f.getEllipsisStart(iF) + klVar.d.f.getLineStart(iF)) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (spanEnd > klVar.d.e(iF)) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (!z3 || z4 || z2) {
                        oj8Var = null;
                    } else {
                        boolean z11 = klVar.d.f.getParagraphDirection(iF) == 1;
                        boolean zIsRtlCharAt = klVar.d.f.isRtlCharAt(spanStart);
                        if (z11) {
                            if (zIsRtlCharAt) {
                                z5 = false;
                                if (zIsRtlCharAt) {
                                    fH = klVar.d.i(spanStart, false);
                                    iC2 = tq7Var.c();
                                }
                                fI = fH - iC2;
                                tq7Var.getClass();
                                float fC = klVar.c(iF) - tq7Var.b();
                                oj8Var = new oj8(fI, fC, fH, tq7Var.b() + fC);
                            } else {
                                fI = klVar.d.h(spanStart, false);
                                iC = tq7Var.c();
                            }
                            fH = iC + fI;
                            tq7Var.getClass();
                            float fC2 = klVar.c(iF) - tq7Var.b();
                            oj8Var = new oj8(fI, fC2, fH, tq7Var.b() + fC2);
                        } else {
                            z5 = false;
                        }
                        j4b j4bVar = klVar.d;
                        if (zIsRtlCharAt) {
                            fH = j4bVar.h(spanStart, z5);
                            iC2 = tq7Var.c();
                            fI = fH - iC2;
                            tq7Var.getClass();
                            float fC3 = klVar.c(iF) - tq7Var.b();
                            oj8Var = new oj8(fI, fC3, fH, tq7Var.b() + fC3);
                        } else {
                            fI = j4bVar.i(spanStart, z5);
                            iC = tq7Var.c();
                            fH = iC + fI;
                            tq7Var.getClass();
                            float fC4 = klVar.c(iF) - tq7Var.b();
                            oj8Var = new oj8(fI, fC4, fH, tq7Var.b() + fC4);
                        }
                    }
                    arrayList.add(oj8Var);
                }
                list = arrayList;
            } else {
                list = ih3.A;
            }
            klVar.i = list;
        }
        i9 = i6;
        klVar.d = j4bVarA;
        layout = j4bVarA.f;
        boolean z12 = j4bVarA.d;
        if (klVar.g) {
            klVar.f = j4bVarA.a();
        } else {
            klVar.f = j4bVarA.a();
        }
        klVar.a.J.c(v5aVar.a.c(), (((long) Float.floatToRawIntBits(klVar.h())) << 32) | (((long) Float.floatToRawIntBits(klVar.f)) & 4294967295L), k6bVar.b());
        if (layout.getText() instanceof Spanned) {
            CharSequence text3 = layout.getText();
            text3.getClass();
            spanned2 = (Spanned) text3;
            if (spanned2.nextSpanTransition(-1, spanned2.length(), mt9.class) != spanned2.length()) {
                CharSequence text4 = layout.getText();
                text4.getClass();
                mt9VarArr = (mt9[]) ((Spanned) text4).getSpans(0, layout.getText().length(), mt9.class);
            } else {
                mt9VarArr = null;
            }
        } else {
            mt9VarArr = null;
        }
        if (mt9VarArr != null) {
            while (i11 < r2) {
                mt9Var.D.setValue(new m1a((((long) Float.floatToRawIntBits(klVar.h())) << 32) | (((long) Float.floatToRawIntBits(klVar.f)) & 4294967295L)));
            }
        }
        charSequence = klVar.e;
        if (charSequence instanceof Spanned) {
            list = ih3.A;
        } else {
            spanned = (Spanned) charSequence;
            Object[] spans2 = spanned.getSpans(0, charSequence.length(), tq7.class);
            arrayList = new ArrayList(spans2.length);
            while (i10 < r4) {
                tq7 tq7Var2 = (tq7) obj;
                int spanStart2 = spanned.getSpanStart(tq7Var2);
                spanEnd = spanned.getSpanEnd(tq7Var2);
                iF = klVar.d.f(spanStart2);
                if (iF >= klVar.b) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (klVar.d.f.getEllipsisCount(iF) > 0) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (spanEnd > klVar.d.e(iF)) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z3) {
                    oj8Var = null;
                } else {
                    oj8Var = null;
                }
                arrayList.add(oj8Var);
            }
            list = arrayList;
        }
        klVar.i = list;
    }

    public final j4b a(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        zr7 zr7Var;
        float fH = h();
        nl nlVar = this.a;
        yn ynVar = nlVar.J;
        int i8 = nlVar.O;
        in5 in5Var = nlVar.L;
        k6b k6bVar = nlVar.B;
        ll llVar = ml.a;
        os7 os7Var = k6bVar.c;
        return new j4b(charSequence, fH, ynVar, i, truncateAt, i8, (os7Var == null || (zr7Var = os7Var.b) == null) ? false : zr7Var.a, i3, i5, i6, i7, i4, i2, in5Var);
    }

    public final oj8 b(int i) {
        CharSequence charSequence = this.e;
        if (i < 0 || i > charSequence.length()) {
            n85.a("offset(" + i + ") is out of bounds [0," + charSequence.length() + "]");
        }
        j4b j4bVar = this.d;
        float fH = j4bVar.h(i, false);
        int iF = j4bVar.f(i);
        return new oj8(fH, f(iF), fH, d(iF));
    }

    public final float c(int i) {
        j4b j4bVar = this.d;
        Paint.FontMetricsInt fontMetricsInt = j4bVar.l;
        return j4bVar.h + ((i != j4bVar.g + (-1) || fontMetricsInt == null) ? j4bVar.f.getLineBaseline(i) : j4bVar.g(i) - fontMetricsInt.ascent) + this.h;
    }

    public final float d(int i) {
        return this.g ? this.f : this.d.d(i);
    }

    public final float e(int i) {
        if (this.g) {
            return this.f;
        }
        j4b j4bVar = this.d;
        return j4bVar.d(i) - j4bVar.g(i);
    }

    public final float f(int i) {
        if (this.g) {
            return 0.0f;
        }
        return this.d.g(i);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x009f A[EDGE_INSN: B:35:0x009f->B:37:0x00af BREAK  A[LOOP:0: B:27:0x007f->B:30:0x0085]] */
    public final long g(oj8 oj8Var, int i, ar8 ar8Var) {
        hc9 ln4Var;
        int[] iArrG;
        RectF rectFL = zoh.l(oj8Var);
        int i2 = (i == 0 || i != 1) ? 0 : 1;
        d0 d0Var = new d0(ar8Var, (byte) 4);
        j4b j4bVar = this.d;
        Layout layout = j4bVar.f;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 34) {
            pp ppVarC = j4bVar.c();
            if (i2 == 1) {
                ln4Var = new nj9(layout.getText(), j4bVar.j(), (byte) 6);
            } else {
                CharSequence text = layout.getText();
                ln4Var = i3 >= 29 ? new ln4(text, j4bVar.a) : new mn4(text);
            }
            hc9 hc9Var = ln4Var;
            int lineForVertical = layout.getLineForVertical((int) rectFL.top);
            if (rectFL.top > j4bVar.d(lineForVertical) && (lineForVertical = lineForVertical + 1) >= j4bVar.g) {
                iArrG = null;
                break;
            }
            int i4 = lineForVertical;
            int lineForVertical2 = layout.getLineForVertical((int) rectFL.bottom);
            if (lineForVertical2 == 0 && rectFL.bottom < j4bVar.g(0)) {
                iArrG = null;
                break;
            }
            int iB = h0h.b(j4bVar, layout, ppVarC, i4, rectFL, hc9Var, d0Var, true);
            while (true) {
                int i5 = i4;
                if (iB != -1) {
                    int i6 = lineForVertical2;
                    int iB2 = h0h.b(j4bVar, layout, ppVarC, i6, rectFL, hc9Var, d0Var, false);
                    while (true) {
                        if (iB2 != -1) {
                            iArrG = new int[]{hc9Var.i(iB + 1), hc9Var.l(iB2 - 1)};
                            break;
                        }
                        if (i5 < i6) {
                            i6--;
                            iB2 = h0h.b(j4bVar, layout, ppVarC, i6, rectFL, hc9Var, d0Var, false);
                        }
                    }
                } else if (i5 < lineForVertical2) {
                    i4 = i5 + 1;
                    iB = h0h.b(j4bVar, layout, ppVarC, i4, rectFL, hc9Var, d0Var, true);
                }
                iArrG = null;
                break;
            }
        } else {
            iArrG = y3.g(j4bVar, rectFL, i2, d0Var);
        }
        return iArrG == null ? r5b.b : s1h.a(iArrG[0], iArrG[1]);
    }

    public final float h() {
        return nt1.h(this.c);
    }

    public final void i(float f, t31 t31Var) {
        t31 t31Var2;
        j4b j4bVar = this.d;
        if (!j4bVar.d && f == 0.0f) {
            j4bVar.k(sg.b(t31Var));
            return;
        }
        t31Var.save();
        if (j4bVar.d) {
            t31Var2 = t31Var;
            t31Var2.mo240clipRectN_I0leg(0.0f, 0.0f, h(), this.f, 1);
        } else {
            t31Var2 = t31Var;
        }
        if (f != 0.0f) {
            t31Var2.translate(0.0f, f);
        }
        Canvas canvas = sg.a;
        j4bVar.k(((rg) t31Var2).a);
        t31Var2.restore();
    }

    public final void j(t31 t31Var, long j, tt9 tt9Var, u1b u1bVar, DrawStyle drawStyle, int i) {
        yn ynVar = this.a.J;
        int i2 = ynVar.c;
        ynVar.d(j);
        ynVar.f(tt9Var);
        ynVar.g(u1bVar);
        ynVar.e(drawStyle);
        ynVar.b(i);
        i(this.h, t31Var);
        ynVar.b(i2);
    }

    public final void k(t31 t31Var, Brush brush, float f, tt9 tt9Var, u1b u1bVar, DrawStyle drawStyle, int i) {
        yn ynVar = this.a.J;
        int i2 = ynVar.c;
        ynVar.c(brush, (((long) Float.floatToRawIntBits(h())) << 32) | (((long) Float.floatToRawIntBits(this.f)) & 4294967295L), f);
        ynVar.f(tt9Var);
        ynVar.g(u1bVar);
        ynVar.e(drawStyle);
        ynVar.b(i);
        i(this.h, t31Var);
        ynVar.b(i2);
    }
}
