package p000;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;

/* JADX INFO: loaded from: classes.dex */
public final class kk0 implements TextWatcher {

    /* JADX INFO: renamed from: a */
    public final EditText f45819a;

    /* JADX INFO: renamed from: b */
    public jk0 f45820b;

    /* JADX INFO: renamed from: c */
    public boolean f45821c = true;

    public kk0(EditText editText) {
        this.f45819a = editText;
    }

    /* JADX INFO: renamed from: a */
    public static void m29434a(EditText editText, int i) throws Throwable {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            wj0 wj0VarM33195a = wj0.m33195a();
            if (editableText == null) {
                length = 0;
            } else {
                wj0VarM33195a.getClass();
                length = editableText.length();
            }
            wj0VarM33195a.m33199e(editableText, 0, length);
            if (selectionStart >= 0 && selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else if (selectionStart >= 0) {
                Selection.setSelection(editableText, selectionStart);
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionEnd);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) throws Throwable {
        EditText editText = this.f45819a;
        if (editText.isInEditMode() || !this.f45821c || wj0.f55705k == null || i2 > i3 || !(charSequence instanceof Spannable)) {
            return;
        }
        int iM33196b = wj0.m33195a().m33196b();
        if (iM33196b != 0) {
            if (iM33196b == 1) {
                wj0.m33195a().m33199e((Spannable) charSequence, i, i3 + i);
                return;
            } else if (iM33196b != 3) {
                return;
            }
        }
        wj0 wj0VarM33195a = wj0.m33195a();
        if (this.f45820b == null) {
            this.f45820b = new jk0(editText);
        }
        wj0VarM33195a.m33200f(this.f45820b);
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
