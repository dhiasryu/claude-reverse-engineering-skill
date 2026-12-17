package defpackage;

import android.text.Editable;
import android.text.Selection;
import android.text.TextWatcher;
import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yg3 implements TextWatcher {
    public final EditText A;
    public xg3 B;
    public boolean D = true;
    public int E;
    public int F;

    public yg3(EditText editText) {
        this.A = editText;
    }

    public static void a(EditText editText, int i) {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            ig3 ig3VarA = ig3.a();
            if (editableText == null) {
                length = 0;
            } else {
                ig3VarA.getClass();
                length = editableText.length();
            }
            ig3VarA.h(0, length, 0, editableText);
            if (selectionStart < 0) {
                if (selectionEnd >= 0) {
                    Selection.setSelection(editableText, selectionEnd);
                }
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else {
                Selection.setSelection(editableText, selectionStart);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        EditText editText = this.A;
        if (!editText.isInEditMode() && this.D && ig3.d()) {
            int i = this.E;
            int i2 = this.F;
            if (i2 > 0) {
                int iC = ig3.a().c();
                if (iC != 0) {
                    if (iC == 1) {
                        ig3.a().h(i, i2 + i, 0, editable);
                        return;
                    } else if (iC != 3) {
                        return;
                    }
                }
                ig3 ig3VarA = ig3.a();
                xg3 xg3Var = this.B;
                if (xg3Var == null) {
                    xg3Var = new xg3(editText);
                    this.B = xg3Var;
                }
                ig3VarA.i(xg3Var);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.E = i;
        this.F = i3;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
