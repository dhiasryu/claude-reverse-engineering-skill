package p000;

import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes3.dex */
public final class dl0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ el0 f36902a;

    public dl0(el0 el0Var) {
        this.f36902a = el0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m25403a(TextInputLayout textInputLayout) {
        el0 el0Var = this.f36902a;
        cl0 cl0Var = el0Var.f38268t;
        if (el0Var.f38265q == textInputLayout.getEditText()) {
            return;
        }
        EditText editText = el0Var.f38265q;
        if (editText != null) {
            editText.removeTextChangedListener(cl0Var);
            if (el0Var.f38265q.getOnFocusChangeListener() == el0Var.m25836b().mo26215e()) {
                el0Var.f38265q.setOnFocusChangeListener(null);
            }
        }
        EditText editText2 = textInputLayout.getEditText();
        el0Var.f38265q = editText2;
        if (editText2 != null) {
            editText2.addTextChangedListener(cl0Var);
        }
        el0Var.m25836b().mo26222l(el0Var.f38265q);
        el0Var.m25843i(el0Var.m25836b());
    }
}
