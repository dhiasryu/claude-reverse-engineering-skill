package p000;

import android.text.InputFilter;
import android.text.Selection;
import android.text.Spannable;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class ck0 extends uj0 {

    /* JADX INFO: renamed from: a */
    public final WeakReference f3215a;

    /* JADX INFO: renamed from: b */
    public final WeakReference f3216b;

    public ck0(TextView textView, dk0 dk0Var) {
        this.f3215a = new WeakReference(textView);
        this.f3216b = new WeakReference(dk0Var);
    }

    @Override // p000.uj0
    /* JADX INFO: renamed from: b */
    public final void mo1796b() throws Throwable {
        InputFilter[] filters;
        int length;
        TextView textView = (TextView) this.f3215a.get();
        InputFilter inputFilter = (InputFilter) this.f3216b.get();
        if (inputFilter == null || textView == null || (filters = textView.getFilters()) == null) {
            return;
        }
        for (InputFilter inputFilter2 : filters) {
            if (inputFilter2 == inputFilter) {
                if (textView.isAttachedToWindow()) {
                    CharSequence text = textView.getText();
                    wj0 wj0VarM33195a = wj0.m33195a();
                    if (text == null) {
                        length = 0;
                    } else {
                        wj0VarM33195a.getClass();
                        length = text.length();
                    }
                    CharSequence charSequenceM33199e = wj0VarM33195a.m33199e(text, 0, length);
                    if (text == charSequenceM33199e) {
                        return;
                    }
                    int selectionStart = Selection.getSelectionStart(charSequenceM33199e);
                    int selectionEnd = Selection.getSelectionEnd(charSequenceM33199e);
                    textView.setText(charSequenceM33199e);
                    if (charSequenceM33199e instanceof Spannable) {
                        Spannable spannable = (Spannable) charSequenceM33199e;
                        if (selectionStart >= 0 && selectionEnd >= 0) {
                            Selection.setSelection(spannable, selectionStart, selectionEnd);
                            return;
                        } else if (selectionStart >= 0) {
                            Selection.setSelection(spannable, selectionStart);
                            return;
                        } else {
                            if (selectionEnd >= 0) {
                                Selection.setSelection(spannable, selectionEnd);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            }
        }
    }
}
