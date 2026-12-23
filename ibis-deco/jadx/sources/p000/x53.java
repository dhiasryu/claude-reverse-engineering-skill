package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.ReplacementSpan;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class x53 extends ReplacementSpan {

    /* JADX INFO: renamed from: b */
    public final w53 f56234b;

    /* JADX INFO: renamed from: e */
    public TextPaint f56237e;

    /* JADX INFO: renamed from: a */
    public final Paint.FontMetricsInt f56233a = new Paint.FontMetricsInt();

    /* JADX INFO: renamed from: c */
    public short f56235c = -1;

    /* JADX INFO: renamed from: d */
    public float f56236d = 1.0f;

    public x53(w53 w53Var) {
        gs2.m26723j(w53Var, "rasterizer cannot be null");
        this.f56234b = w53Var;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0042  */
    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        TextPaint textPaint = null;
        if (charSequence instanceof Spanned) {
            CharacterStyle[] characterStyleArr = (CharacterStyle[]) ((Spanned) charSequence).getSpans(i, i2, CharacterStyle.class);
            if (characterStyleArr.length != 0) {
                if (characterStyleArr.length != 1 || characterStyleArr[0] != this) {
                    TextPaint textPaint2 = this.f56237e;
                    if (textPaint2 == null) {
                        textPaint2 = new TextPaint();
                        this.f56237e = textPaint2;
                    }
                    textPaint = textPaint2;
                    textPaint.set(paint);
                    for (CharacterStyle characterStyle : characterStyleArr) {
                        characterStyle.updateDrawState(textPaint);
                    }
                } else if (paint instanceof TextPaint) {
                    textPaint = (TextPaint) paint;
                }
            } else if (paint instanceof TextPaint) {
                textPaint = (TextPaint) paint;
            }
        } else if (paint instanceof TextPaint) {
            textPaint = (TextPaint) paint;
        }
        TextPaint textPaint3 = textPaint;
        if (textPaint3 != null && textPaint3.bgColor != 0) {
            float f2 = f + this.f56235c;
            int color = textPaint3.getColor();
            Paint.Style style = textPaint3.getStyle();
            textPaint3.setColor(textPaint3.bgColor);
            textPaint3.setStyle(Paint.Style.FILL);
            canvas.drawRect(f, i3, f2, i5, textPaint3);
            textPaint3.setStyle(style);
            textPaint3.setColor(color);
        }
        wj0.m33195a().getClass();
        float f3 = i4;
        Paint paint2 = textPaint3;
        if (textPaint3 == null) {
            paint2 = paint;
        }
        w53 w53Var = this.f56234b;
        dk2 dk2Var = w53Var.f55381b;
        Typeface typeface = (Typeface) dk2Var.f36893e;
        Typeface typeface2 = paint2.getTypeface();
        paint2.setTypeface(typeface);
        canvas.drawText((char[]) dk2Var.f36891c, w53Var.f55380a * 2, 2, f, f3, paint2);
        paint2.setTypeface(typeface2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.f56233a;
        paint.getFontMetricsInt(fontMetricsInt2);
        float fAbs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        w53 w53Var = this.f56234b;
        du1 du1VarM33135b = w53Var.m33135b();
        int iM33463a = du1VarM33135b.m33463a(14);
        this.f56236d = fAbs / (iM33463a != 0 ? ((ByteBuffer) du1VarM33135b.f56557d).getShort(iM33463a + du1VarM33135b.f56554a) : (short) 0);
        du1 du1VarM33135b2 = w53Var.m33135b();
        int iM33463a2 = du1VarM33135b2.m33463a(14);
        if (iM33463a2 != 0) {
            ((ByteBuffer) du1VarM33135b2.f56557d).getShort(iM33463a2 + du1VarM33135b2.f56554a);
        }
        du1 du1VarM33135b3 = w53Var.m33135b();
        int iM33463a3 = du1VarM33135b3.m33463a(12);
        short s = (short) ((iM33463a3 != 0 ? ((ByteBuffer) du1VarM33135b3.f56557d).getShort(iM33463a3 + du1VarM33135b3.f56554a) : (short) 0) * this.f56236d);
        this.f56235c = s;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s;
    }
}
