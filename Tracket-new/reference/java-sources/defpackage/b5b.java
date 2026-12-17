package defpackage;

import java.util.Arrays;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.paragraph.FontCollection;
import org.jetbrains.skia.paragraph.LineMetrics;
import org.jetbrains.skia.paragraph.Paragraph;
import org.jetbrains.skia.paragraph.ParagraphStyle;
import org.jetbrains.skia.paragraph.TextStyle;
import org.jetbrains.skia.paragraph.TypefaceFontProvider;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b5b {
    public final Paragraph a;
    public final Paragraph b;
    public final Paragraph c;
    public final Paragraph d;
    public final TypefaceFontProvider e;
    public final FontCollection f;
    public final ParagraphStyle g;
    public final TextStyle h;
    public final TextStyle i;
    public final TextStyle j;
    public final TextStyle k;
    public final Paint l;
    public final Paint m;
    public final Paint n;
    public final Paint o;
    public final float p;
    public final float q;
    public final LineMetrics[] r;
    public final float s;
    public final float t;

    public b5b(Paragraph paragraph, Paragraph paragraph2, Paragraph paragraph3, Paragraph paragraph4, TypefaceFontProvider typefaceFontProvider, FontCollection fontCollection, ParagraphStyle paragraphStyle, TextStyle textStyle, TextStyle textStyle2, TextStyle textStyle3, TextStyle textStyle4, Paint paint, Paint paint2, Paint paint3, Paint paint4, float f, float f2, LineMetrics[] lineMetricsArr, float f3, float f4) {
        lineMetricsArr.getClass();
        this.a = paragraph;
        this.b = paragraph2;
        this.c = paragraph3;
        this.d = paragraph4;
        this.e = typefaceFontProvider;
        this.f = fontCollection;
        this.g = paragraphStyle;
        this.h = textStyle;
        this.i = textStyle2;
        this.j = textStyle3;
        this.k = textStyle4;
        this.l = paint;
        this.m = paint2;
        this.n = paint3;
        this.o = paint4;
        this.p = f;
        this.q = f2;
        this.r = lineMetricsArr;
        this.s = f3;
        this.t = f4;
    }

    public final void a() {
        Paragraph paragraph = this.b;
        if (paragraph != null) {
            paragraph.close();
        }
        Paragraph paragraph2 = this.c;
        if (paragraph2 != null) {
            paragraph2.close();
        }
        Paragraph paragraph3 = this.d;
        if (paragraph3 != null) {
            paragraph3.close();
        }
        this.a.close();
        TextStyle textStyle = this.i;
        if (textStyle != null) {
            textStyle.close();
        }
        TextStyle textStyle2 = this.j;
        if (textStyle2 != null) {
            textStyle2.close();
        }
        TextStyle textStyle3 = this.k;
        if (textStyle3 != null) {
            textStyle3.close();
        }
        Paint paint = this.m;
        if (paint != null) {
            paint.close();
        }
        Paint paint2 = this.n;
        if (paint2 != null) {
            paint2.close();
        }
        Paint paint3 = this.o;
        if (paint3 != null) {
            paint3.close();
        }
        this.h.close();
        this.l.close();
        this.g.close();
        this.f.close();
        this.e.close();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b5b)) {
            return false;
        }
        b5b b5bVar = (b5b) obj;
        return this.a.equals(b5bVar.a) && ge5.i(this.b, b5bVar.b) && ge5.i(this.c, b5bVar.c) && ge5.i(this.d, b5bVar.d) && this.e.equals(b5bVar.e) && this.f.equals(b5bVar.f) && this.g.equals(b5bVar.g) && this.h.equals(b5bVar.h) && ge5.i(this.i, b5bVar.i) && ge5.i(this.j, b5bVar.j) && ge5.i(this.k, b5bVar.k) && this.l.equals(b5bVar.l) && ge5.i(this.m, b5bVar.m) && ge5.i(this.n, b5bVar.n) && ge5.i(this.o, b5bVar.o) && Float.compare(this.p, b5bVar.p) == 0 && Float.compare(this.q, b5bVar.q) == 0 && ge5.i(this.r, b5bVar.r) && Float.compare(this.s, b5bVar.s) == 0 && Float.compare(this.t, b5bVar.t) == 0;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Paragraph paragraph = this.b;
        int iHashCode2 = (iHashCode + (paragraph == null ? 0 : paragraph.hashCode())) * 31;
        Paragraph paragraph2 = this.c;
        int iHashCode3 = (iHashCode2 + (paragraph2 == null ? 0 : paragraph2.hashCode())) * 31;
        Paragraph paragraph3 = this.d;
        int iHashCode4 = (this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((iHashCode3 + (paragraph3 == null ? 0 : paragraph3.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31;
        TextStyle textStyle = this.i;
        int iHashCode5 = (iHashCode4 + (textStyle == null ? 0 : textStyle.hashCode())) * 31;
        TextStyle textStyle2 = this.j;
        int iHashCode6 = (iHashCode5 + (textStyle2 == null ? 0 : textStyle2.hashCode())) * 31;
        TextStyle textStyle3 = this.k;
        int iHashCode7 = (this.l.hashCode() + ((iHashCode6 + (textStyle3 == null ? 0 : textStyle3.hashCode())) * 31)) * 31;
        Paint paint = this.m;
        int iHashCode8 = (iHashCode7 + (paint == null ? 0 : paint.hashCode())) * 31;
        Paint paint2 = this.n;
        int iHashCode9 = (iHashCode8 + (paint2 == null ? 0 : paint2.hashCode())) * 31;
        Paint paint3 = this.o;
        return Float.hashCode(this.t) + ok2.a((Arrays.hashCode(this.r) + ok2.a(ok2.a((iHashCode9 + (paint3 != null ? paint3.hashCode() : 0)) * 31, this.p, 31), this.q, 31)) * 31, this.s, 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.r);
        StringBuilder sb = new StringBuilder("ParagraphLayoutResult(paragraph=");
        sb.append(this.a);
        sb.append(", shadowFillParagraph=");
        sb.append(this.b);
        sb.append(", shadowStrokeParagraph=");
        sb.append(this.c);
        sb.append(", strokeParagraph=");
        sb.append(this.d);
        sb.append(", provider=");
        sb.append(this.e);
        sb.append(", collection=");
        sb.append(this.f);
        sb.append(", paragraphStyle=");
        sb.append(this.g);
        sb.append(", fillStyle=");
        sb.append(this.h);
        sb.append(", shadowFillStyle=");
        sb.append(this.i);
        sb.append(", shadowStrokeStyle=");
        sb.append(this.j);
        sb.append(", strokeStyle=");
        sb.append(this.k);
        sb.append(", fillForeground=");
        sb.append(this.l);
        sb.append(", shadowFillForeground=");
        sb.append(this.m);
        sb.append(", shadowStrokeForeground=");
        sb.append(this.n);
        sb.append(", strokeForeground=");
        sb.append(this.o);
        sb.append(", paragraphWidth=");
        sb.append(this.p);
        sb.append(", paragraphHeight=");
        sb.append(this.q);
        sb.append(", lineMetrics=");
        sb.append(string);
        sb.append(", textSize=");
        return lq0.o(sb, this.s, ", strokeWidthPx=", this.t, ")");
    }
}
