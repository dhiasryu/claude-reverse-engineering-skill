package p000;

import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;

/* JADX INFO: loaded from: classes.dex */
public final class m63 implements Spannable {

    /* JADX INFO: renamed from: b */
    public Spannable f47100b;

    /* JADX INFO: renamed from: a */
    public boolean f47099a = false;

    public m63(Spannable spannable) {
        this.f47100b = spannable;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.f47100b.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        return this.f47100b.chars();
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        return this.f47100b.codePoints();
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.f47100b.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.f47100b.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.f47100b.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        return this.f47100b.getSpans(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f47100b.length();
    }

    /* JADX INFO: renamed from: a */
    public final void m29913a() {
        Spannable spannable = this.f47100b;
        if (!this.f47099a) {
            if ((Build.VERSION.SDK_INT < 28 ? new gy1(14) : new l63(14)).mo26801n(spannable)) {
                this.f47100b = new SpannableString(spannable);
            }
        }
        this.f47099a = true;
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        return this.f47100b.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        m29913a();
        this.f47100b.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        m29913a();
        this.f47100b.setSpan(obj, i, i2, i3);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return this.f47100b.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f47100b.toString();
    }
}
