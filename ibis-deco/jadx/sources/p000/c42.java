package p000;

import android.os.Build;
import android.text.PrecomputedText;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class c42 {

    /* JADX INFO: renamed from: a */
    public final TextPaint f2845a;

    /* JADX INFO: renamed from: b */
    public final TextDirectionHeuristic f2846b;

    /* JADX INFO: renamed from: c */
    public final int f2847c;

    /* JADX INFO: renamed from: d */
    public final int f2848d;

    public c42(TextPaint textPaint, TextDirectionHeuristic textDirectionHeuristic, int i, int i2) {
        if (Build.VERSION.SDK_INT >= 29) {
            new PrecomputedText.Params.Builder(textPaint).setBreakStrategy(i).setHyphenationFrequency(i2).setTextDirection(textDirectionHeuristic).build();
        }
        this.f2845a = textPaint;
        this.f2846b = textDirectionHeuristic;
        this.f2847c = i;
        this.f2848d = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c42)) {
            return false;
        }
        c42 c42Var = (c42) obj;
        TextPaint textPaint = c42Var.f2845a;
        if (this.f2847c != c42Var.f2847c || this.f2848d != c42Var.f2848d) {
            return false;
        }
        TextPaint textPaint2 = this.f2845a;
        if (textPaint2.getTextSize() != textPaint.getTextSize() || textPaint2.getTextScaleX() != textPaint.getTextScaleX() || textPaint2.getTextSkewX() != textPaint.getTextSkewX() || textPaint2.getLetterSpacing() != textPaint.getLetterSpacing() || !TextUtils.equals(textPaint2.getFontFeatureSettings(), textPaint.getFontFeatureSettings()) || textPaint2.getFlags() != textPaint.getFlags() || !textPaint2.getTextLocales().equals(textPaint.getTextLocales())) {
            return false;
        }
        if (textPaint2.getTypeface() == null) {
            if (textPaint.getTypeface() != null) {
                return false;
            }
        } else if (!textPaint2.getTypeface().equals(textPaint.getTypeface())) {
            return false;
        }
        return this.f2846b == c42Var.f2846b;
    }

    public final int hashCode() {
        TextPaint textPaint = this.f2845a;
        return Objects.hash(Float.valueOf(textPaint.getTextSize()), Float.valueOf(textPaint.getTextScaleX()), Float.valueOf(textPaint.getTextSkewX()), Float.valueOf(textPaint.getLetterSpacing()), Integer.valueOf(textPaint.getFlags()), textPaint.getTextLocales(), textPaint.getTypeface(), Boolean.valueOf(textPaint.isElegantTextHeight()), this.f2846b, Integer.valueOf(this.f2847c), Integer.valueOf(this.f2848d));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        StringBuilder sb2 = new StringBuilder("textSize=");
        TextPaint textPaint = this.f2845a;
        sb2.append(textPaint.getTextSize());
        sb.append(sb2.toString());
        sb.append(", textScaleX=" + textPaint.getTextScaleX());
        sb.append(", textSkewX=" + textPaint.getTextSkewX());
        sb.append(", letterSpacing=" + textPaint.getLetterSpacing());
        sb.append(", elegantTextHeight=" + textPaint.isElegantTextHeight());
        sb.append(", textLocale=" + textPaint.getTextLocales());
        sb.append(", typeface=" + textPaint.getTypeface());
        if (Build.VERSION.SDK_INT >= 26) {
            sb.append(", variationSettings=" + textPaint.getFontVariationSettings());
        }
        sb.append(", textDir=" + this.f2846b);
        sb.append(", breakStrategy=" + this.f2847c);
        sb.append(", hyphenationFrequency=" + this.f2848d);
        sb.append("}");
        return sb.toString();
    }

    public c42(PrecomputedText.Params params) {
        this.f2845a = params.getTextPaint();
        this.f2846b = params.getTextDirection();
        this.f2847c = params.getBreakStrategy();
        this.f2848d = params.getHyphenationFrequency();
    }
}
