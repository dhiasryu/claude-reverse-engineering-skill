package p000;

import android.text.Editable;
import android.text.TextWatcher;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes3.dex */
public final class lx2 implements TextWatcher {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ TextInputLayout f46860a;

    public lx2(TextInputLayout textInputLayout) {
        this.f46860a = textInputLayout;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        TextInputLayout textInputLayout = this.f46860a;
        textInputLayout.m19864s(!textInputLayout.f29097x0, false);
        if (textInputLayout.f29070k) {
            textInputLayout.m19858m(editable);
        }
        if (textInputLayout.f29086s) {
            textInputLayout.m19865t(editable);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
