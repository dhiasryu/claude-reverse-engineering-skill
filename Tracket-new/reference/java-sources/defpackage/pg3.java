package defpackage;

import android.os.Handler;
import android.text.InputFilter;
import android.text.Selection;
import android.text.Spannable;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pg3 extends nfh implements Runnable {
    public final WeakReference B;
    public final WeakReference D;

    public pg3(TextView textView, qg3 qg3Var) {
        this.B = new WeakReference(textView);
        this.D = new WeakReference(qg3Var);
    }

    @Override // defpackage.nfh
    public final void f() {
        Handler handler;
        TextView textView = (TextView) this.B.get();
        if (textView == null || (handler = textView.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        InputFilter[] filters;
        int length;
        TextView textView = (TextView) this.B.get();
        InputFilter inputFilter = (InputFilter) this.D.get();
        if (inputFilter == null || textView == null || (filters = textView.getFilters()) == null) {
            return;
        }
        for (InputFilter inputFilter2 : filters) {
            if (inputFilter2 == inputFilter) {
                if (textView.isAttachedToWindow()) {
                    CharSequence text = textView.getText();
                    ig3 ig3VarA = ig3.a();
                    if (text == null) {
                        length = 0;
                    } else {
                        ig3VarA.getClass();
                        length = text.length();
                    }
                    CharSequence charSequenceH = ig3VarA.h(0, length, 0, text);
                    if (text != charSequenceH) {
                        int selectionStart = Selection.getSelectionStart(charSequenceH);
                        int selectionEnd = Selection.getSelectionEnd(charSequenceH);
                        textView.setText(charSequenceH);
                        if (charSequenceH instanceof Spannable) {
                            Spannable spannable = (Spannable) charSequenceH;
                            if (selectionStart < 0) {
                                if (selectionEnd >= 0) {
                                    Selection.setSelection(spannable, selectionEnd);
                                    return;
                                }
                                return;
                            } else if (selectionEnd >= 0) {
                                Selection.setSelection(spannable, selectionStart, selectionEnd);
                                return;
                            } else {
                                Selection.setSelection(spannable, selectionStart);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }
}
