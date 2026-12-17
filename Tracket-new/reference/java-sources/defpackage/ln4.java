package defpackage;

import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ln4 extends e1c {
    public final CharSequence t0;
    public final TextPaint u0;

    public ln4(CharSequence charSequence, TextPaint textPaint) {
        this.t0 = charSequence;
        this.u0 = textPaint;
    }

    @Override // defpackage.e1c
    public final int b(int i) {
        CharSequence charSequence = this.t0;
        return this.u0.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
    }

    @Override // defpackage.e1c
    public final int c(int i) {
        CharSequence charSequence = this.t0;
        return this.u0.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
    }
}
