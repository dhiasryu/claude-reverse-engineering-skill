package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tq7 extends ReplacementSpan {
    public Paint.FontMetricsInt A;
    public int B;
    public int D;
    public boolean E;

    public final Paint.FontMetricsInt a() {
        Paint.FontMetricsInt fontMetricsInt = this.A;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        ge5.q("fontMetrics");
        throw null;
    }

    public final int b() {
        if (!this.E) {
            n85.b("PlaceholderSpan is not laid out yet.");
        }
        return this.D;
    }

    public final int c() {
        if (!this.E) {
            n85.b("PlaceholderSpan is not laid out yet.");
        }
        return this.B;
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        this.E = true;
        paint.getTextSize();
        this.A = paint.getFontMetricsInt();
        if (a().descent <= a().ascent) {
            n85.a("Invalid fontMetrics: line height can not be negative.");
        }
        this.B = (int) Math.ceil(0.0d);
        this.D = (int) Math.ceil(0.0d);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = a().ascent;
            fontMetricsInt.descent = a().descent;
            fontMetricsInt.leading = a().leading;
            if (fontMetricsInt.ascent > (-b())) {
                fontMetricsInt.ascent = -b();
            }
            fontMetricsInt.top = Math.min(a().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(a().bottom, fontMetricsInt.descent);
        }
        return c();
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }
}
