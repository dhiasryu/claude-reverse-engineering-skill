package androidx.core.widget;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.TextView;
import kotlin.jvm.internal.AbstractC8233l;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p073d7.InterfaceC7182r;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class TextViewKt {

    /* JADX INFO: renamed from: androidx.core.widget.TextViewKt$addTextChangedListener$1 */
    public static final class C04381 extends AbstractC8233l implements InterfaceC7182r<CharSequence, Integer, Integer, Integer, C9136g> {
        public static final C04381 INSTANCE = new C04381();

        public C04381() {
            super(4);
        }

        public final void invoke(CharSequence charSequence, int i9, int i10, int i11) {
        }

        @Override // p073d7.InterfaceC7182r
        public /* bridge */ /* synthetic */ C9136g invoke(CharSequence charSequence, Integer num, Integer num2, Integer num3) {
            invoke(charSequence, num.intValue(), num2.intValue(), num3.intValue());
            return C9136g.f38784a;
        }
    }

    /* JADX INFO: renamed from: androidx.core.widget.TextViewKt$addTextChangedListener$2 */
    public static final class C04392 extends AbstractC8233l implements InterfaceC7182r<CharSequence, Integer, Integer, Integer, C9136g> {
        public static final C04392 INSTANCE = new C04392();

        public C04392() {
            super(4);
        }

        public final void invoke(CharSequence charSequence, int i9, int i10, int i11) {
        }

        @Override // p073d7.InterfaceC7182r
        public /* bridge */ /* synthetic */ C9136g invoke(CharSequence charSequence, Integer num, Integer num2, Integer num3) {
            invoke(charSequence, num.intValue(), num2.intValue(), num3.intValue());
            return C9136g.f38784a;
        }
    }

    /* JADX INFO: renamed from: androidx.core.widget.TextViewKt$addTextChangedListener$3 */
    public static final class C04403 extends AbstractC8233l implements InterfaceC7176l<Editable, C9136g> {
        public static final C04403 INSTANCE = new C04403();

        public C04403() {
            super(1);
        }

        @Override // p073d7.InterfaceC7176l
        public /* bridge */ /* synthetic */ C9136g invoke(Editable editable) {
            invoke2(editable);
            return C9136g.f38784a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Editable editable) {
        }
    }

    public static /* synthetic */ TextWatcher addTextChangedListener$default(TextView addTextChangedListener, InterfaceC7182r beforeTextChanged, InterfaceC7182r onTextChanged, InterfaceC7176l afterTextChanged, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            beforeTextChanged = C04381.INSTANCE;
        }
        if ((i9 & 2) != 0) {
            onTextChanged = C04392.INSTANCE;
        }
        if ((i9 & 4) != 0) {
            afterTextChanged = C04403.INSTANCE;
        }
        C8232k.m26538f(addTextChangedListener, "$this$addTextChangedListener");
        C8232k.m26538f(beforeTextChanged, "beforeTextChanged");
        C8232k.m26538f(onTextChanged, "onTextChanged");
        C8232k.m26538f(afterTextChanged, "afterTextChanged");
        TextViewKt$addTextChangedListener$textWatcher$1 textViewKt$addTextChangedListener$textWatcher$1 = new TextViewKt$addTextChangedListener$textWatcher$1(afterTextChanged, beforeTextChanged, onTextChanged);
        addTextChangedListener.addTextChangedListener(textViewKt$addTextChangedListener$textWatcher$1);
        return textViewKt$addTextChangedListener$textWatcher$1;
    }

    public static final TextWatcher addTextChangedListener(TextView addTextChangedListener, InterfaceC7182r<? super CharSequence, ? super Integer, ? super Integer, ? super Integer, C9136g> beforeTextChanged, InterfaceC7182r<? super CharSequence, ? super Integer, ? super Integer, ? super Integer, C9136g> onTextChanged, InterfaceC7176l<? super Editable, C9136g> afterTextChanged) {
        C8232k.m26538f(addTextChangedListener, "$this$addTextChangedListener");
        C8232k.m26538f(beforeTextChanged, "beforeTextChanged");
        C8232k.m26538f(onTextChanged, "onTextChanged");
        C8232k.m26538f(afterTextChanged, "afterTextChanged");
        TextViewKt$addTextChangedListener$textWatcher$1 textViewKt$addTextChangedListener$textWatcher$1 = new TextViewKt$addTextChangedListener$textWatcher$1(afterTextChanged, beforeTextChanged, onTextChanged);
        addTextChangedListener.addTextChangedListener(textViewKt$addTextChangedListener$textWatcher$1);
        return textViewKt$addTextChangedListener$textWatcher$1;
    }

    public static final TextWatcher doAfterTextChanged(TextView doAfterTextChanged, final InterfaceC7176l<? super Editable, C9136g> action) {
        C8232k.m26538f(doAfterTextChanged, "$this$doAfterTextChanged");
        C8232k.m26538f(action, "action");
        TextWatcher textWatcher = new TextWatcher() { // from class: androidx.core.widget.TextViewKt$doAfterTextChanged$$inlined$addTextChangedListener$1
            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                action.invoke(editable);
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
            }
        };
        doAfterTextChanged.addTextChangedListener(textWatcher);
        return textWatcher;
    }

    public static final TextWatcher doBeforeTextChanged(TextView doBeforeTextChanged, final InterfaceC7182r<? super CharSequence, ? super Integer, ? super Integer, ? super Integer, C9136g> action) {
        C8232k.m26538f(doBeforeTextChanged, "$this$doBeforeTextChanged");
        C8232k.m26538f(action, "action");
        TextWatcher textWatcher = new TextWatcher() { // from class: androidx.core.widget.TextViewKt$doBeforeTextChanged$$inlined$addTextChangedListener$1
            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
                action.invoke(charSequence, Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11));
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
            }
        };
        doBeforeTextChanged.addTextChangedListener(textWatcher);
        return textWatcher;
    }

    public static final TextWatcher doOnTextChanged(TextView doOnTextChanged, final InterfaceC7182r<? super CharSequence, ? super Integer, ? super Integer, ? super Integer, C9136g> action) {
        C8232k.m26538f(doOnTextChanged, "$this$doOnTextChanged");
        C8232k.m26538f(action, "action");
        TextWatcher textWatcher = new TextWatcher() { // from class: androidx.core.widget.TextViewKt$doOnTextChanged$$inlined$addTextChangedListener$1
            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
                action.invoke(charSequence, Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11));
            }
        };
        doOnTextChanged.addTextChangedListener(textWatcher);
        return textWatcher;
    }
}
