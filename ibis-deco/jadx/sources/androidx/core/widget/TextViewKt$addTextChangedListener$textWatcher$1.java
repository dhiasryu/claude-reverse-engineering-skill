package androidx.core.widget;

import android.text.Editable;
import android.text.TextWatcher;
import p073d7.InterfaceC7176l;
import p073d7.InterfaceC7182r;

/* JADX INFO: loaded from: classes.dex */
public final class TextViewKt$addTextChangedListener$textWatcher$1 implements TextWatcher {
    final /* synthetic */ InterfaceC7176l $afterTextChanged;
    final /* synthetic */ InterfaceC7182r $beforeTextChanged;
    final /* synthetic */ InterfaceC7182r $onTextChanged;

    public TextViewKt$addTextChangedListener$textWatcher$1(InterfaceC7176l interfaceC7176l, InterfaceC7182r interfaceC7182r, InterfaceC7182r interfaceC7182r2) {
        this.$afterTextChanged = interfaceC7176l;
        this.$beforeTextChanged = interfaceC7182r;
        this.$onTextChanged = interfaceC7182r2;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        this.$afterTextChanged.invoke(editable);
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
        this.$beforeTextChanged.invoke(charSequence, Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11));
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
        this.$onTextChanged.invoke(charSequence, Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11));
    }
}
