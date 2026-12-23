package p000;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class dk0 implements InputFilter {

    /* JADX INFO: renamed from: a */
    public final TextView f36880a;

    /* JADX INFO: renamed from: b */
    public ck0 f36881b;

    public dk0(TextView textView) {
        this.f36880a = textView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0017, code lost:
    
        if (r1 != 3) goto L27;
     */
    @Override // android.text.InputFilter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        TextView textView = this.f36880a;
        if (!textView.isInEditMode()) {
            int iM33196b = wj0.m33195a().m33196b();
            if (iM33196b != 0) {
                if (iM33196b == 1) {
                    if ((i4 != 0 || i3 != 0 || spanned.length() != 0 || charSequence != textView.getText()) && charSequence != null) {
                        if (i != 0 || i2 != charSequence.length()) {
                            charSequence = charSequence.subSequence(i, i2);
                        }
                        return wj0.m33195a().m33199e(charSequence, 0, charSequence.length());
                    }
                }
            }
            wj0 wj0VarM33195a = wj0.m33195a();
            if (this.f36881b == null) {
                this.f36881b = new ck0(textView, this);
            }
            wj0VarM33195a.m33200f(this.f36881b);
            return charSequence;
        }
        return charSequence;
    }
}
