package defpackage;

import android.text.PrecomputedText;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d3c implements Spannable {
    public boolean A = false;
    public Spannable B;

    public d3c(Spannable spannable) {
        this.B = spannable;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.B.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        return this.B.chars();
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        return this.B.codePoints();
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.B.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.B.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.B.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        return this.B.getSpans(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.B.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        return this.B.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        Spannable spannable = this.B;
        if (!this.A && (spannable instanceof PrecomputedText)) {
            this.B = new SpannableString(spannable);
        }
        this.A = true;
        this.B.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        Spannable spannable = this.B;
        if (!this.A && (spannable instanceof PrecomputedText)) {
            this.B = new SpannableString(spannable);
        }
        this.A = true;
        this.B.setSpan(obj, i, i2, i3);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return this.B.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.B.toString();
    }
}
